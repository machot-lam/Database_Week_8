# MYSQL DATABASE BACKUP ASSIGNMENT

## Question 1: Creating a Complete Database Backup

**SQL Command:**

```bash
mysqldump -u root -p sales > sales_backup.sql
```

**Explanation:**

- `mysqldump`: Creates a backup of a MySQL database.
- `-u root`: Uses the root username.
- `-p`: Prompts for the database password.
- `sales`: Specifies the database to back up.
- `>`: Redirects the backup output into a file.
- `sales_backup.sql`: The name of the backup file.

**Why Regular Database Backups Are Important:**

1. They protect data from accidental deletion or loss.
2. They help restore information after system failures.
3. They protect important business records.
4. They make database recovery easier.

## Question 2: Backing Up All Databases

**SQL Command:**

```bash
mysqldump -u root -p --all-databases > all_databases_backup.sql
```

**Explanation:**

- `mysqldump`: Creates database backups.
- `-u root`: Uses the root username.
- `-p`: Prompts for the database password.
- `--all-databases`: Exports all databases on the MySQL server.
- `>`: Saves the backup output into a file.
- `all_databases_backup.sql`: The name of the backup file.

**Why Backing Up All Databases Is Important Before Migration:**

1. It ensures that no database is left behind.
2. It helps prevent data loss during migration.
3. It makes restoring databases on the new server easier.
4. It preserves important business information and database structures.

## Conclusion

Database backups are important because they protect information and make recovery easier. Before making major database changes or migrating to another server, it is good practice to create and verify a complete backup.

**Note:** Run these commands in the system terminal or command prompt, not inside the MySQL SQL editor.
