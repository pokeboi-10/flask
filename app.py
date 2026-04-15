# Import flask framework'
from flask import *


# below we create a web server based appliction

app = Flask(__name__)

# Below we create the home route.
# Routing: This is mapping/connecting different functions by the help of a decorator.
@app.route("/api/home")
def home():
    return jsonify({"message":"Home Route Accessed"})

# Below is a products route
@app.route("/api/products")
def products():
    return jsonify({"message":"Welcome to the products route"})


# Below is a route for addition
@app.route("/api/calc",methods=["POST"])
def calculator():
    if request.method == "POST":
        number1 = request.form["number1"]
        number2 = request.form["number2"]
        sum = int(number1) + int(number2)
        return jsonify({"The answer is":sum})






# Below we run the application
app.run(debug=True)