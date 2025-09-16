@echo off
setlocal enabledelayedexpansion
set cmd=%1
shift
if "%cmd%"=="" (
    php artisan
    goto :eof
)


set args=
:loop
if "%~1"=="" goto afterloop
set args=!args! %1
shift
goto loop

:afterloop

if "%cmd%"=="a"      php artisan about %args% & goto :eof
if "%cmd%"=="cc"     php artisan clear-compiled %args%   & goto :eof
if "%cmd%"=="co"     php artisan completion %args% & goto :eof
if "%cmd%"=="db"     php artisan db %args% & goto :eof
if "%cmd%"=="doc"    php artisan docs %args% & goto :eof
if "%cmd%"=="d"      php artisan down %args% & goto :eof
if "%cmd%"=="e"      php artisan env %args% & goto :eof
if "%cmd%"=="h"      php artisan help %args% & goto :eof
if "%cmd%"=="i"      php artisan inspire %args% & goto :eof
if "%cmd%"=="l"      php artisan list %args% & goto :eof
if "%cmd%"=="m"      php artisan migrate %args% & goto :eof
if "%cmd%"=="o"      php artisan optimize %args% & goto :eof
if "%cmd%"=="p"      php artisan pail %args% & goto :eof
if "%cmd%"=="s"      php artisan serve %args% & goto :eof
if "%cmd%"=="t"      php artisan test %args% & goto :eof
if "%cmd%"=="ti"     php artisan tinker %args% & goto :eof
if "%cmd%"=="up"     php artisan up %args% & goto :eof
if "%cmd%"=="a:cr"   php artisan auth:clear-resets %args% & goto :eof
if "%cmd%"=="c:c"    php artisan cache:clear %args% & goto :eof
if "%cmd%"=="c:f"    php artisan cache:forget %args% & goto :eof
if "%cmd%"=="c:pst"  php artisan cache:prune-stale-tags %args% & goto :eof
if "%cmd%"=="ch:l"   php artisan channel:list %args% & goto :eof
if "%cmd%"=="co:c"   php artisan config:cache %args% & goto :eof
if "%cmd%"=="co:cl"  php artisan config:clear %args% & goto :eof
if "%cmd%"=="co:p"   php artisan config:publish %args% & goto :eof
if "%cmd%"=="co:s"   php artisan config:show %args% & goto :eof
if "%cmd%"=="db:m"   php artisan db:monitor %args% & goto :eof
if "%cmd%"=="db:se"  php artisan db:seed %args% & goto :eof
if "%cmd%"=="db:s"   php artisan db:show %args% & goto :eof
if "%cmd%"=="db:t"   php artisan db:table %args% & goto :eof
if "%cmd%"=="db:w"   php artisan db:wipe %args% & goto :eof
if "%cmd%"=="e:d"    php artisan env:decrypt %args% & goto :eof
if "%cmd%"=="e:e"    php artisan env:encrypt %args% & goto :eof
if "%cmd%"=="ev:c"   php artisan event:cache %args% & goto :eof
if "%cmd%"=="ev:cl"  php artisan event:clear %args% & goto :eof
if "%cmd%"=="ev:l"   php artisan event:list %args% & goto :eof
if "%cmd%"=="in:a"   php artisan install:api %args% & goto :eof
if "%cmd%"=="in:br"  php artisan install:broadcasting %args% & goto :eof
if "%cmd%"=="k:g"    php artisan key:generate %args% & goto :eof
if "%cmd%"=="la:p"   php artisan lang:publish %args% & goto :eof
if "%cmd%"=="mk:ct"  php artisan make:cache-table %args% & goto :eof
if "%cmd%"=="mk:ca"  php artisan make:cast %args% & goto :eof
if "%cmd%"=="mk:ch"  php artisan make:channel %args% & goto :eof
if "%cmd%"=="mk:cl"  php artisan make:class %args% & goto :eof
if "%cmd%"=="mk:co"  php artisan make:command %args% & goto :eof
if "%cmd%"=="mk:com" php artisan make:component %args% & goto :eof
if "%cmd%"=="mk:con" php artisan make:config %args% & goto :eof
if "%cmd%"=="mk:c"   php artisan make:controller %args% & goto :eof
if "%cmd%"=="mk:e"   php artisan make:enum %args% & goto :eof
if "%cmd%"=="mk:ev"  php artisan make:event %args% & goto :eof
if "%cmd%"=="mk:ex"  php artisan make:exception %args% & goto :eof
if "%cmd%"=="mk:f"   php artisan make:factory %args% & goto :eof
if "%cmd%"=="mk:i"   php artisan make:interface %args% & goto :eof
if "%cmd%"=="mk:j"   php artisan make:job %args% & goto :eof
if "%cmd%"=="mk:jm"  php artisan make:job-middleware %args% & goto :eof
if "%cmd%"=="mk:l"   php artisan make:listener %args% & goto :eof
if "%cmd%"=="mk:ma"  php artisan make:mail %args% & goto :eof
if "%cmd%"=="mk:mid" php artisan make:middleware %args% & goto :eof
if "%cmd%"=="mk:mi"  php artisan make:migration %args% & goto :eof
if "%cmd%"=="mk:m"   php artisan make:model %args% & goto :eof
if "%cmd%"=="mk:n"   php artisan make:notification %args% & goto :eof
if "%cmd%"=="mk:nt"  php artisan make:notifications-table %args% & goto :eof
if "%cmd%"=="mk:ob"  php artisan make:observer %args% & goto :eof
if "%cmd%"=="mk:p"   php artisan make:policy %args% & goto :eof
if "%cmd%"=="mk:pr"  php artisan make:provider %args% & goto :eof
if "%cmd%"=="mk:qbt" php artisan make:queue-batches-table %args% & goto :eof
if "%cmd%"=="mk:qft" php artisan make:queue-failed-table %args% & goto :eof
if "%cmd%"=="mk:qt"  php artisan make:queue-table %args% & goto :eof
if "%cmd%"=="mk:r"   php artisan make:request %args% & goto :eof
if "%cmd%"=="mk:re"  php artisan make:resource %args% & goto :eof
if "%cmd%"=="mk:ru"  php artisan make:rule %args% & goto :eof
if "%cmd%"=="mk:sc"  php artisan make:scope %args% & goto :eof
if "%cmd%"=="mk:s"   php artisan make:seeder %args% & goto :eof
if "%cmd%"=="mk:set" php artisan make:session-table %args% & goto :eof
if "%cmd%"=="mk:t"   php artisan make:test %args% & goto :eof
if "%cmd%"=="mk:tr"  php artisan make:trait %args% & goto :eof
if "%cmd%"=="mk:v"   php artisan make:view %args% & goto :eof
if "%cmd%"=="m:f"    php artisan migrate:fresh %args% & goto :eof
if "%cmd%"=="m:i"    php artisan migrate:install %args% & goto :eof
if "%cmd%"=="m:r"    php artisan migrate:refresh %args% & goto :eof
if "%cmd%"=="m:re"   php artisan migrate:reset %args% & goto :eof
if "%cmd%"=="m:ro"   php artisan migrate:rollback %args% & goto :eof
if "%cmd%"=="m:s"    php artisan migrate:status %args% & goto :eof
if "%cmd%"=="mo:pr"  php artisan model:prune %args% & goto :eof
if "%cmd%"=="mo:s"   php artisan model:show %args% & goto :eof
if "%cmd%"=="o:c"    php artisan optimize:clear %args% & goto :eof
if "%cmd%"=="p:d"    php artisan package:discover %args% & goto :eof
if "%cmd%"=="q:c"    php artisan queue:clear %args% & goto :eof
if "%cmd%"=="q:f"    php artisan queue:failed %args% & goto :eof
if "%cmd%"=="q:fl"   php artisan queue:flush %args% & goto :eof
if "%cmd%"=="q:fo"   php artisan queue:forget %args% & goto :eof
if "%cmd%"=="q:l"    php artisan queue:listen %args% & goto :eof
if "%cmd%"=="q:m"    php artisan queue:monitor %args% & goto :eof
if "%cmd%"=="q:pb"   php artisan queue:prune-batches %args% & goto :eof
if "%cmd%"=="q:pf"   php artisan queue:prune-failed %args% & goto :eof
if "%cmd%"=="q:r"    php artisan queue:restart %args% & goto :eof
if "%cmd%"=="q:re"   php artisan queue:retry %args% & goto :eof
if "%cmd%"=="q:reb"  php artisan queue:retry-batch %args% & goto :eof
if "%cmd%"=="q:w"    php artisan queue:work %args% & goto :eof
if "%cmd%"=="r:c"    php artisan route:cache %args% & goto :eof
if "%cmd%"=="r:cl"   php artisan route:clear %args% & goto :eof
if "%cmd%"=="r:l"    php artisan route:list %args% & goto :eof
if "%cmd%"=="s:a"    php artisan sail:add %args% & goto :eof
if "%cmd%"=="s:i"    php artisan sail:install %args% & goto :eof
if "%cmd%"=="s:p"    php artisan sail:publish %args% & goto :eof
if "%cmd%"=="sc:cc"  php artisan schedule:clear-cache %args% & goto :eof
if "%cmd%"=="sc:i"   php artisan schedule:interrupt %args% & goto :eof
if "%cmd%"=="sc:l"   php artisan schedule:list %args% & goto :eof
if "%cmd%"=="sc:r"   php artisan schedule:run %args% & goto :eof
if "%cmd%"=="sc:t"   php artisan schedule:test %args% & goto :eof
if "%cmd%"=="sc:w"   php artisan schedule:work %args% & goto :eof
if "%cmd%"=="sch:d"  php artisan schema:dump %args% & goto :eof
if "%cmd%"=="st:l"   php artisan storage:link %args% & goto :eof
if "%cmd%"=="st:ul"  php artisan storage:unlink %args% & goto :eof
if "%cmd%"=="sb:p"   php artisan stub:publish %args% & goto :eof
if "%cmd%"=="v:p"    php artisan vendor:publish %args% & goto :eof
if "%cmd%"=="vi:c"   php artisan view:cache %args% & goto :eof
if "%cmd%"=="v:c"    php artisan view:clear %args% & goto :eof

php artisan %cmd% %args%