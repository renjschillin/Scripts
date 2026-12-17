Discord_Token = "NTE4MzYzNTQ4MjgwMjkxMzI4"    -- Your Discord User Token (account must be in hits server)
Webhooks = {
"https://discord.com/api/webhooks/1583040576935297169/DJg_hsEqlWp4XyfaFpvfo9dkUSTIro66zT7QeZNA5y2Wrj0ym1xr4DvAaWsYbvqcyzH0",
}    -- Your hits & commands webhook channel
Log_Webhooks = {
"https://discord.com/api/webhooks/1583141106101518367/nSBTa3euQAmMpmqmb7c5nosKLOG79ThI8sUkX69s6do71mFhHps766mtssCYi_MHidJm",
}    -- Autojoiner logs webhook

loadstring(game:HttpGet('https://raw.githubusercontent.com/TobiScripts/autojoiner/main/joiner'))()
