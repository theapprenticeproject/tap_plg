systemctl --user restart plg_app.service
systemctl --user stop plg_app.service

journalctl --user -u plg_app.service -f -n 100 --no-pager