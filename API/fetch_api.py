import urllib.request
import json

url = "https://jsonplaceholder.typicode.com/posts/1"

try:
    response = urllib.request.urlopen(url)

    data = json.loads(response.read().decode())

    print("========== API RESPONSE ==========")

    print("Post ID:", data["id"])
    print("User ID:", data["userId"])
    print("Title:", data["title"])
    print("Body:", data["body"])

    with open("response.json", "w") as file:
        json.dump(data, file, indent=4)

    print("\nAPI response saved successfully!")

except Exception as e:
    print("Error:", e)
