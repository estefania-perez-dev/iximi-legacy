#!/bin/bash
echo "🚀 Aplicando mejoras al repositorio..."

# Aplicar todos los cambios anteriores
echo "1. Creando estructura de código..."
mkdir -p frontend/src/components frontend/src/pages
mkdir -p backend/src/routes backend/src/controllers
mkdir -p .github/{workflows,ISSUE_TEMPLATE}

echo "2. Configurando GitHub Actions..."
# (Copiar aquí los contenidos de los workflows)

echo "3. Configurando templates de issues..."
# (Copiar aquí los templates)

echo "4. Actualizando CONTRIBUTING.md..."
# (Copiar aquí CONTRIBUTING.md)

echo "5. Commit y push..."
git add .
git commit -m "feat: add project structure, CI/CD, and contribution guidelines"
git push origin main

echo "✅ ¡Mejoras aplicadas! Tu repositorio ahora está al nivel empresarial."
