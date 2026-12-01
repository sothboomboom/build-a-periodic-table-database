# Periodic Table Database

A PostgreSQL relational database containing information about chemical elements.

## Database Tables

- elements: Stores atomic numbers, symbols, and names.
- properties: Stores atomic masses, melting points, boiling points, and type IDs.
- types: Stores the three element classifications.

## Usage

Run the script with an atomic number, symbol, or element name:

```bash
./element.sh 1
./element.sh H
./element.sh Hydrogen
```

## Requirements

- PostgreSQL
- Bash
- Git
