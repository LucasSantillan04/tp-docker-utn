from flask import Flask

app = Flask(__name__)

@app.route('/')
def hello():
    return "¡Hola! Esta app corre dentro de un contenedor Docker porfin!!."

if __name__ == '__main__':
    app.run(host='0.0.0.0', port=5000)
