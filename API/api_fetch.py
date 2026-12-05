
import requests
import json

url = "https://jsonplaceholder.typicode.com/users"

print("Connecting to API...")

response = requests.get(url)

if response.status_code == 200:
    data = response.json()

    with open("users.json", "w") as file:
        json.dump(data, file, indent=4)

    print("API data fetched successfully!")
    print("Total users:", len(data))
    print("Data saved in users.json")

else:
    print("API request failed!")
    print("Status code:", response.status_code)

