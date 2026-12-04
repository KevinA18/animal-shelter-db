# animal-shelter-db
ITEC 111 capstone, I used copilot smart mode to help come up with a scenario and formatting in nano.

Copilot smart mode was used to help me figure out what to list as columns.

I realized something was wrong with my conceptual_erd halfway through my logical_erd. I'm leaving it as is, just mentioning it here before I finish my logical_erd and upload that.

Milestone 1 was uploaded on September 22, 2026.

Milestone 2 was uploaded on November 25, 20226.

Milestones 3-5 were uploaded on November 26, 2026.

Milestones 6 and 7 were uploaded on November 27, 2026.

Milestone 8 was added on December 4, 2026.

## Security Setup

Security script has to be run on its own. Before running the security script, replace:

```text
<SET_PASSWORD_HERE>
```

with a secure password in:

```text
sql/08_security.sql
```

Then execute:

```bash
sudo mysql < sql/08_security.sql
```

to create the database users and permissions.
