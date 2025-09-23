@echo off
REM === Ejecutar desde la raíz del proyecto (donde está package.json) ===

REM Carpetas raíz
mkdir scripts 2>nul
mkdir docs 2>nul
mkdir tests 2>nul
mkdir tests\unit 2>nul
mkdir tests\integration 2>nul
mkdir src 2>nul

REM Subcarpetas src
mkdir src\config 2>nul
mkdir src\loaders 2>nul
mkdir src\routes 2>nul
mkdir src\controllers 2>nul
mkdir src\services 2>nul
mkdir src\repositories 2>nul
mkdir src\models 2>nul
mkdir src\middlewares 2>nul
mkdir src\utils 2>nul
mkdir src\integrations 2>nul
mkdir src\integrations\nasa 2>nul
mkdir src\storage 2>nul
mkdir src\jobs 2>nul

REM Archivos raíz (vacíos o con placeholders mínimos)
type nul > .gitignore
type nul > .env
echo PORT=5000> .env.example
echo MONGO_URI=mongodb://localhost:27017/nasa_maps>> .env.example
echo JWT_SECRET=change_me>> .env.example
echo CORS_ORIGINS=http://localhost:3000>> .env.example

type nul > README.md
type nul > Dockerfile
type nul > docker-compose.yml
type nul > server.js

REM Scripts y docs
type nul > scripts\seed.js
type nul > docs\openapi.yaml

REM Archivos src
type nul > src\app.js

type nul > src\config\db.js
type nul > src\config\cors.js
type nul > src\config\logger.js

type nul > src\loaders\express.loader.js
type nul > src\loaders\database.loader.js
type nul > src\loaders\cache.loader.js

type nul > src\routes\index.js
type nul > src\routes\auth.routes.js
type nul > src\routes\user.routes.js
type nul > src\routes\marker.routes.js
type nul > src\routes\tile.routes.js

type nul > src\controllers\auth.controller.js
type nul > src\controllers\user.controller.js
type nul > src\controllers\marker.controller.js
type nul > src\controllers\tile.controller.js

type nul > src\services\auth.service.js
type nul > src\services\user.service.js
type nul > src\services\marker.service.js
type nul > src\services\tile.service.js

type nul > src\repositories\user.repository.js
type nul > src\repositories\marker.repository.js
type nul > src\repositories\tile.repository.js

type nul > src\models\User.js
type nul > src\models\Marker.js
type nul > src\models\Tile.js

type nul > src\middlewares\auth.middleware.js
type nul > src\middlewares\error.middleware.js
type nul > src\middlewares\validate.middleware.js

type nul > src\utils\jwt.util.js
type nul > src\utils\crypto.util.js
type nul > src\utils\response.util.js

type nul > src\integrations\nasa\nasa.client.js
type nul > src\integrations\nasa\nasa.mapper.js

type nul > src\storage\index.js
type nul > src\storage\local.adapter.js
type nul > src\storage\s3.adapter.js

type nul > src\jobs\tile-precache.job.js

echo .
echo ✅ Estructura creada. Abre el proyecto y comienza a completar los archivos.
