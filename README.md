# 🐾 Animal Images Classifier

A sophisticated web application that leverages Deep Learning to identify various animal species from uploaded images. Built with a robust **Flask** backend and a modern **React** frontend, this project demonstrates a full-stack implementation of an image classification pipeline.

---

## 🚀 Features

- **Real-time Prediction**: Instantly identify animals using a pre-trained VGG16 model.
- **Detailed Confidence Analysis**: View confidence scores for all supported animal classes.
- **Modern UI/UX**: Clean, responsive, and intuitive interface built with React and Bootstrap.
- **Drag & Drop Upload**: Easy-to-use image upload functionality with instant preview.
- **High Performance**: Optimized image preprocessing and efficient model inference.

---

## 🛠️ Technology Stack

### Backend
- **Framework**: Flask
- **Deep Learning**: TensorFlow / Keras
- **Numerical Computing**: NumPy
- **Preprocessing**: Pillow

### Frontend
- **Framework**: React.js (Vite)
- **Styling**: Bootstrap 5, FontAwesome, Custom CSS
- **API Client**: Axios

---

## 📂 Project Structure

```text
Animal_Images_Classifier/
├── animal_predictor/       # React Frontend (Vite)
│   ├── src/               # React components and assets
│   └── package.json       # Frontend dependencies
├── model/                 # Model storage
│   └── model.h5           # Pre-trained VGG16 model (Place here)
├── notebook/              # Training & Research
│   └── Animal_Image_Classification_VGG16.ipynb
├── app.py                 # Flask API Backend
└── requirements.txt       # Backend dependencies
```

---

## ⚙️ Setup & Installation

### 1. Backend Setup
Navigate to the root directory and install Python dependencies:
```bash
pip install -r requirements.txt
```
*Note: Ensure you have `model.h5` in the `model/` directory. If missing, you can download it from [this link](https://drive.google.com/file/d/1Ef1wZ7PEz-vzq-AGMf38eB96oOTvYo1l/view?usp=sharing) or generate it by running the provided Jupyter notebook.*

### 2. Frontend Setup
Navigate to the `animal_predictor` directory and install Node dependencies:
```bash
cd animal_predictor
npm install
```

---

## 🏃 Running the Application

For a full experience, you need to run both the backend and the frontend services.

### Start Backend (Flask)
From the root directory:
```bash
python app.py
```
The API will be available at `http://localhost:5000`.

### Start Frontend (React)
From the `animal_predictor` directory:
```bash
npm run dev
```
The application will be accessible at `http://localhost:5173`.

---

## 🦒 Supported Animal Classes

The classifier is trained to recognize the following 10 species:
- 🐶 Dog
- 🐴 Horse
- 🐘 Elephant
- 🦋 Butterfly
- 🐔 Hen
- 🐱 Cat
- 🐄 Cow
- 🐑 Sheep
- 🕷️ Spider
- 🐿️ Squirrel

---

## 🧪 Model Information
The core of this application is a **VGG16** architecture, fine-tuned on the `Animals-10` dataset. The model uses a softmax output layer to provide probability distributions across the 10 classes. Preprocessing includes rescaling pixel values and resizing images to $224 \times 224$ pixels.

## 👥 Meet the Team

This project was developed with ❤️ by:
- **Mahmoud Ramadan Elyazedy**
- **Mahmoud Elqalini**
- **Habiba Abdelmalik**
- **Farah Elshenawy**
- **Shahd Elwaan**
- **Rana Fathy**
- **Nourhan Fayed**



---
*Created as part of a University Project for Animal Image Classification.*"# Zoopredict-Animal-ImageClassifier-" 
