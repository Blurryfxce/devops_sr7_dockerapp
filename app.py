from flask import Flask, jsonify, request

app = Flask(__name__)

items = []


@app.route("/")
def home():
    return "<h1>😺😸😹😻😼😽🙀😿😾🐱‍👤</h1>"


@app.route("/add/<value>")
def add_item(value):
    items.append(value)
    return f"Added: {value}"


@app.route("/items")
def get_items():
    return {"items": items}


if __name__ == "__main__":
    app.run(host="0.0.0.0", port=5000)
