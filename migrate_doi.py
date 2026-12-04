
from pathlib import Path
from io import StringIO
from ruamel.yaml import YAML
from datetime import datetime
import shutil
import re
import argparse

parser = argparse.ArgumentParser()
parser.add_argument("--apply", action="store_true")
args = parser.parse_args()

ROOT = Path("content/publications")

BACKUP = Path.home() / (
    "publications_doi_backup_"
    + datetime.now().strftime("%Y%m%d_%H%M%S")
)

yaml = YAML()
yaml.preserve_quotes = True
yaml.indent(mapping=2, sequence=4, offset=2)

modified = 0

for file in sorted(ROOT.rglob("index.md")):

    text = file.read_text(encoding="utf-8")

    match = re.match(
        r"\A---[ \t]*\r?\n(.*?)^---[ \t]*(?:\r?\n|$)",
        text,
        flags=re.DOTALL | re.MULTILINE
    )

    if not match:
        continue

    data = yaml.load(match.group(1))

    if not isinstance(data, dict) or "doi" not in data:
        continue

    doi = data["doi"]

    hugoblox = data.setdefault("hugoblox", {})
    ids = hugoblox.setdefault("ids", {})

    if "doi" in ids and ids["doi"] != doi:
        print(f"CONFLICT: {file}")
        continue

    ids["doi"] = doi
    del data["doi"]

    print(f"Migrating: {file}")
    print(f"  DOI: {doi}")

    if args.apply:

        backup_file = BACKUP / file
        backup_file.parent.mkdir(
            parents=True, exist_ok=True
        )

        shutil.copy2(file, backup_file)

        buffer = StringIO()
        yaml.dump(data, buffer)

        new_text = (
            "---\n"
            + buffer.getvalue()
            + "---\n"
            + text[match.end():]
        )

        file.write_text(new_text, encoding="utf-8")

    modified += 1

print(f"\nPublications detected: {modified}")

if args.apply:
    print(f"Backup directory: {BACKUP}")
else:
    print("Dry run: no files modified.")
    print("Use --apply to migrate the DOI fields.")

