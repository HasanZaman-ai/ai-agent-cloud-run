


ttttfrom fastapi import FastAPI
from pydantic import BaseModel
from agent import ai_agent

app = FastAPI()

class Request(BaseModel):
    task: str
    text: str

@app.post("/agent")
def run_agent(req: Request):
    return ai_agent(req.task, req.text)

