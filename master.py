import requests
x = requests.get('https://www.google.com')
print("Status Code:", x.status_code)
