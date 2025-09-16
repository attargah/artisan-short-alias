# Artisan Shortcut Batch Script

This repository contains a Windows batch script (`pa.bat`) that provides shorthand commands for running [Laravel Artisan](https://laravel.com/docs/artisan) commands more quickly.

## Installation

1. Copy `pa.bat` into a folder that is included in your system `PATH`.  
   (For example: `C:\Windows\System32` or create your own tools folder and add it to `PATH`.)

2. Open a terminal inside your Laravel project.

3. Run commands using short aliases with `pa`:

```bash
pa m          # php artisan migrate
pa m:f        # php artisan migrate:fresh
pa c:c        # php artisan cache:clear
pa r:l        # php artisan route:list
pa s          # php artisan serve
```

If no arguments are given, it will simply run:

```bash
pa
```

which expands to:

```bash
php artisan
```

---

## Available Aliases

### General

| Command | Expands To               |
|---------|--------------------------|
| pa a    | php artisan about        |
| pa cc   | php artisan clear-compiled |
| pa co   | php artisan completion   |
| pa doc  | php artisan docs         |
| pa d    | php artisan down         |
| pa e    | php artisan env          |
| pa h    | php artisan help         |
| pa i    | php artisan inspire      |
| pa l    | php artisan list         |
| pa o    | php artisan optimize     |
| pa o:c  | php artisan optimize:clear |
| pa up   | php artisan up           |

---

### Serve / Testing

| Command | Expands To               |
|---------|--------------------------|
| pa s    | php artisan serve        |
| pa t    | php artisan test         |
| pa ti   | php artisan tinker       |

---

### Cache & Config

| Command   | Expands To                         |
|-----------|------------------------------------|
| pa c:c    | php artisan cache:clear            |
| pa c:f    | php artisan cache:forget           |
| pa c:pst  | php artisan cache:prune-stale-tags |
| pa co:c   | php artisan config:cache           |
| pa co:cl  | php artisan config:clear           |
| pa co:p   | php artisan config:publish         |
| pa co:s   | php artisan config:show            |

---

### Database & Migrations

| Command  | Expands To                  |
|----------|-----------------------------|
| pa db    | php artisan db              |
| pa db:m  | php artisan db:monitor      |
| pa db:se | php artisan db:seed         |
| pa db:s  | php artisan db:show         |
| pa db:t  | php artisan db:table        |
| pa db:w  | php artisan db:wipe         |
| pa m     | php artisan migrate         |
| pa m:f   | php artisan migrate:fresh   |
| pa m:i   | php artisan migrate:install |
| pa m:r   | php artisan migrate:refresh |
| pa m:re  | php artisan migrate:reset   |
| pa m:ro  | php artisan migrate:rollback |
| pa m:s   | php artisan migrate:status  |

---

### Make Generators

| Command   | Expands To                  |
|-----------|-----------------------------|
| pa mk:c   | php artisan make:controller |
| pa mk:m   | php artisan make:model      |
| pa mk:mi  | php artisan make:migration  |
| pa mk:s   | php artisan make:seeder     |
| pa mk:f   | php artisan make:factory    |
| pa mk:r   | php artisan make:request    |
| pa mk:re  | php artisan make:resource   |
| pa mk:v   | php artisan make:view       |
| pa mk:t   | php artisan make:test       |
| pa mk:ma  | php artisan make:mail       |
| pa mk:mid | php artisan make:middleware |
| pa mk:ev  | php artisan make:event      |
| pa mk:l   | php artisan make:listener   |
| pa mk:ob  | php artisan make:observer   |
| pa mk:p   | php artisan make:policy     |
| pa mk:pr  | php artisan make:provider   |
| pa mk:co  | php artisan make:command    |
| pa mk:com | php artisan make:component  |
| pa mk:ex  | php artisan make:exception  |
| pa mk:tr  | php artisan make:trait      |
| pa mk:e   | php artisan make:enum       |
| pa mk:sc  | php artisan make:scope      |
| pa mk:ru  | php artisan make:rule       |
| pa mk:n   | php artisan make:notification |
| pa mk:nt  | php artisan make:notifications-table |
| pa mk:ct  | php artisan make:cache-table |
| pa mk:set | php artisan make:session-table |
| pa mk:qbt | php artisan make:queue-batches-table |
| pa mk:qft | php artisan make:queue-failed-table |
| pa mk:qt  | php artisan make:queue-table |
| pa mk:i   | php artisan make:interface  |
| pa mk:j   | php artisan make:job        |
| pa mk:jm  | php artisan make:job-middleware |
| pa mk:cl  | php artisan make:class      |
| pa mk:con | php artisan make:config     |

---

### Queue

| Command | Expands To                |
|---------|---------------------------|
| pa q:c  | php artisan queue:clear   |
| pa q:f  | php artisan queue:failed  |
| pa q:fl | php artisan queue:flush   |
| pa q:fo | php artisan queue:forget  |
| pa q:l  | php artisan queue:listen  |
| pa q:m  | php artisan queue:monitor |
| pa q:pb | php artisan queue:prune-batches |
| pa q:pf | php artisan queue:prune-failed |
| pa q:r  | php artisan queue:restart |
| pa q:re | php artisan queue:retry   |
| pa q:reb| php artisan queue:retry-batch |
| pa q:w  | php artisan queue:work    |

---

### Routes

| Command | Expands To                |
|---------|---------------------------|
| pa r:c  | php artisan route:cache   |
| pa r:cl | php artisan route:clear   |
| pa r:l  | php artisan route:list    |

---

### Events

| Command | Expands To                |
|---------|---------------------------|
| pa ev:c | php artisan event:cache   |
| pa ev:cl| php artisan event:clear   |
| pa ev:l | php artisan event:list    |

---

### Schedule

| Command | Expands To                        |
|---------|-----------------------------------|
| pa sc:cc| php artisan schedule:clear-cache  |
| pa sc:i | php artisan schedule:interrupt    |
| pa sc:l | php artisan schedule:list         |
| pa sc:r | php artisan schedule:run          |
| pa sc:t | php artisan schedule:test         |
| pa sc:w | php artisan schedule:work         |

---

### Miscellaneous

| Command | Expands To                   |
|---------|------------------------------|
| pa k:g  | php artisan key:generate     |
| pa la:p | php artisan lang:publish     |
| pa in:a | php artisan install:api      |
| pa in:br| php artisan install:broadcasting |
| pa mo:pr| php artisan model:prune      |
| pa mo:s | php artisan model:show       |
| pa p:d  | php artisan package:discover |
| pa s:a  | php artisan sail:add         |
| pa s:i  | php artisan sail:install     |
| pa s:p  | php artisan sail:publish     |
| pa sch:d| php artisan schema:dump      |
| pa st:l | php artisan storage:link     |
| pa st:ul| php artisan storage:unlink   |
| pa sb:p | php artisan stub:publish     |
| pa v:p  | php artisan vendor:publish   |
| pa vi:c | php artisan view:cache       |
| pa v:c  | php artisan view:clear       |
| pa a:cr | php artisan auth:clear-resets |
| pa ch:l | php artisan channel:list     |
| pa e:d  | php artisan env:decrypt      |
| pa e:e  | php artisan env:encrypt      |
