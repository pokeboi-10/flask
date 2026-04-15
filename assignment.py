# Create a route that is able to calculate the simple interest given that principle is 20000, rate is 7% and time is 8 years

from flask import *
app = Flask(__name__)

@app.route("/api/simpleint", methods = ["POST"])

def simple_interest():
    if request.method == "POST":
        p = request.form["principle"]
        r = request.form["rate"]
        t = request.form["years"]
        simple_interest = int(p)*int(r)*int(t)/100
    
    return jsonify({"Simple Interest is":simple_interest})

app.run(debug=True)