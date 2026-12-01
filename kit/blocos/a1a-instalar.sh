[ -d ~/projetos/formacao-webmcp-navegador-v72 ] || git clone -q https://github.com/linnoff88-dev/arckhe-formacao-webmcp-navegador-v72 ~/projetos/formacao-webmcp-navegador-v72
cd ~/projetos/arckhe-formacao-webmcp-navegador-v72/kit
npm ci --no-audit --no-fund && npx playwright install chromium; echo "saída: $?"
