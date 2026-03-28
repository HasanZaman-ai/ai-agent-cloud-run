mkdir ai-agent
cd ai-agent
200~nano agent.py~
nano agent.py
gcloud config set project YOUR_PROJECT_ID
gcloud builds submit --tag gcr.io/YOUR_PROJECT_ID/ai-agent
nano Dockerfile
gcloud config set project YOUR_PROJECT_ID
gcloud builds submit --tag gcr.io/YOUR_PROJECT_ID/ai-agent
gcloud run deploy ai-agent --image gcr.io/YOUR_PROJECT_ID/ai-agent --platform managed --region us-central1 --allow-unauthenticated
gcloud config set project ai-agent-project-491602
gcloud builds submit --tag gcr.io/ai-agent-project-491602/ai-agent
gcloud builds submit --tag gcr.io/YOUR_PROJECT_ID/ai-agent
gcloud run deploy ai-agent --image gcr.io/YOUR_PROJECT_ID/ai-agent --platform managed --region us-central1 --allow-unauthenticated
gcloud auth revoke --all
gcloud auth login
gcloud config set project ai-agent-project-491602
gcloud auth application-default login
gcloud auth list
gcloud builds submit --tag gcr.io/ai-agent-project-491602/ai-agent
gcloud builds log ab5f6bcc-5d5e-42e2-9a41-91bef2bdb566
nano requirements.txt
gcloud builds submit --no-cache --tag gcr.io/ai-agent-project-491602/ai-agent
gcloud builds submit --tag gcr.io/ai-agent-project-491602/ai-agent
ls
gcloud builds submit --tag gcr.io/ai-agent-project-491602/ai-agent
gcloud run deploy ai-agent --image gcr.io/YOUR_PROJECT_ID/ai-agent --platform managed --region us-central1 --allow-unauthenticated
gcloud container images list
gcloud run deploy ai-agent --image gcr.io/ai-agent-project-491602/ai-agent --platform managed --region us-central1 --allow-unauthenticated
gcloud run deploy ai-agent --image gcr.io/ai-agent-project-491602/ai-agent --platform managed --region us-central1 --allow-unauthenticated
nano requirements.txt
gcloud run deploy ai-agent --image gcr.io/ai-agent-project-491602/ai-agent --platform managed --region us-central1 --allow-unauthenticated
gcloud builds submit --tag gcr.io/ai-agent-project-491602/ai-agent
nano requirements.txt
gcloud builds submit --tag gcr.io/ai-agent-project-491602/ai-agent
nano requirements.txt
cat requirements.txt
gcloud builds submit --tag gcr.io/ai-agent-project-491602/ai-agent
gcloud run deploy ai-agent --image gcr.io/ai-agent-project-491602/ai-agent --platform managed --region us-central1 --allow-unauthenticated
gcloud run services logs read ai-agent --region us-central1
gcloud builds submit --tag gcr.io/ai-agent-project-491602/ai-agent
gcloud run deploy ai-agent --image gcr.io/ai-agent-project-491602/ai-agent --platform managed --region us-central1 --allow-unauthenticated
gcloud run services logs read ai-agent --region us-central1
ls
mv main.py.txt main.py
nano main.py
ls
gcloud builds submit --tag gcr.io/ai-agent-project-491602/ai-agent
gcloud run deploy ai-agent --image gcr.io/ai-agent-project-491602/ai-agent --platform managed --region us-central1 --allow-unauthenticated
curl -X POST https://ai-agent-34201250634.us-central1.run.app/agent -H "Content-Type: application/json" -d '{"task":"summarize","text":"AI is transforming industries by enabling automation and better decision making."}'
nano main.py
gcloud builds submit --tag gcr.io/ai-agent-project-491602/ai-agent
gcloud run deploy ai-agent --image gcr.io/ai-agent-project-491602/ai-agent --platform managed --region us-central1 --allow-unauthenticated
curl -X POST https://ai-agent-34201250634.us-central1.run.app/agent -H "Content-Type: application/json" -d '{"task":"summarize","text":"AI is transforming industries..."}'
git init
git add .
git commit -m "Initial commit - AI agent deployment"
git config --global user.name "Rupam Roy"
git config --global user.email "your-email@gmail.com"
git commit -m "Initial commit - AI agent deployment"
git push -u origin main
git branch
git branch -M main
git push -u origin main
git remote add origin https://github.com/HasanZaman-ai/ai-agent-cloud-run.git
git remote -v
git push -u origin main
HasanZaman-ai
git push -u origin main
git rm -r --cached .cache
git rm -r --cached .gemini
nano .gitignore
git add .
git commit -m "Removed cache files and cleaned repo"
git push -u origin main --force
rm -rf .git
git init
nano .gitignore
