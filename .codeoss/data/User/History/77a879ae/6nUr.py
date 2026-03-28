import google.generativeai as genai

genai.configure(api_key="AIzaSyDaLjnezL75-KcgBdRb76It44KT6PSRxSE")

model = genai.GenerativeModel("gemini-1.5-flash")

def ai_agent(task, text):
    if not text or len(text.strip()) == 0:
        return {"error": "Empty input"}

    if task == "summarize":
        prompt = f"Summarize this in 3 points:\n{text}"
    elif task == "classify":
        prompt = f"Classify sentiment (Positive/Negative/Neutral):\n{text}"
    else:
        return {"error": "Invalid task"}

    response = model.generate_content(prompt)

    return {
        "task": task,
        "output": response.text.strip()
    }
