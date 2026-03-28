from fastapi import FastAPI
from pydantic import BaseModel
import google.generativeai as genai

app = FastAPI()

genai.configure(api_key="AIzaSyDaLjnezL75-KcgBdRb76It44KT6PSRxSE")
model = genai.GenerativeModel("gemini-1.5-flash")

class Request(BaseModel):
    task: str
    text: str

@app.get("/")
def home():
    return {"message": "AI Agent is running"}

@app.post("/agent")
def run_agent(req: Request):
    try:
        model = get_model()

        if req.task == "summarize":
            prompt = f"Summarize in 3 points:\n{req.text}"
        elif req.task == "classify":
            prompt = f"Classify sentiment (Positive/Negative/Neutral):\n{req.text}"
        else:
            return {"error": "Invalid task"}

        response = model.generate_content(prompt)

        return {
            "task": req.task,
            "output": response.text.strip()
        }

    except Exception as e:
        return {
            "error": str(e)
        }