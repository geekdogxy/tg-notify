module.exports = {
  apps: [
    {
      name: 'tg-notify',
      script: 'uv',
      args: 'run server.py',
      cwd: __dirname,
      instances: 1,
      autorestart: true,
      watch: false,
      max_memory_restart: '1G',
      env: {
        NODE_ENV: 'production',
      },
    },
  ],
};
