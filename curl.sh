curl --location 'http://43.163.206.190:8000/notify' \
--header 'Content-Type: application/json' \
--header 'X-API-Key: xy' \
--data '{
    "title": "价格告警",
    "message": "hello word",
    "channel": "price",
    "priority": "critical"
}'

# Twilio Recovery code: GSVSRJPJJU49F9NWN8LQFXER