<h1 align="center">✋ SilentSpeak</h1>

<p align="center">
  <b>Real-Time Hand Sign Language Detection System using AI & Computer Vision</b>
</p>

<p align="center">
  SilentSpeak converts hand gestures into readable alphabets and words using Deep Learning, OpenCV, and TensorFlow.
</p>

---

<p align="center">
  <img src="https://img.shields.io/badge/Python-3.10+-blue?style=for-the-badge&logo=python"/>
  <img src="https://img.shields.io/badge/TensorFlow-DeepLearning-orange?style=for-the-badge&logo=tensorflow"/>
  <img src="https://img.shields.io/badge/OpenCV-ComputerVision-green?style=for-the-badge&logo=opencv"/>
  <img src="https://img.shields.io/badge/SQLite-Database-lightgrey?style=for-the-badge&logo=sqlite"/>
  <img src="https://img.shields.io/badge/Status-Active-success?style=for-the-badge"/>
</p>

---

# 📌 Overview

SilentSpeak is an AI-powered **Hand Sign Language Detection System** that recognizes hand gestures in real-time through a webcam and converts them into readable alphabets and words.

The project combines:

- 🧠 Deep Learning
- 🎥 Computer Vision
- ✋ Hand Gesture Recognition
- 💾 SQLite Database
- 🖥️ Interactive GUI
- 🤖 Real-Time Prediction

This system aims to bridge communication gaps using Artificial Intelligence and Sign Language Recognition.

---

# 🚀 Features

## ✅ Core Features

- Real-time hand sign detection
- American Sign Language (ASL) alphabet recognition
- Webcam-based live prediction
- Deep Learning powered recognition
- RGB + Grayscale model support
- Confidence score visualization
- Prediction smoothing for stability
- MediaPipe hand tracking integration

---

## 🖥️ GUI Features

- Modern dark-themed interface
- Live detection window
- Current detected alphabet display
- Word creation system
- Save detected words
- Saved word history panel
- Clear history functionality
- Real-time status updates

---

## 💾 Database Features

- SQLite database integration
- Stores:
  - Detected letters
  - Confidence values
  - Saved words
  - Timestamps

---

# 🛠️ Tech Stack

| Technology | Purpose |
|---|---|
| Python | Core Programming |
| TensorFlow / Keras | Deep Learning |
| OpenCV | Computer Vision |
| MobileNetV2 | Transfer Learning |
| SQLite | Database Management |
| Tkinter | GUI Development |
| MediaPipe | Hand Tracking |
| NumPy | Numerical Operations |
| Pandas | Data Processing |

---

# 🧠 System Architecture

```text
 Webcam Input
       │
       ▼
 Hand Detection (MediaPipe/OpenCV)
       │
       ▼
 Image Preprocessing
       │
       ▼
 Deep Learning Model
       │
       ▼
 Alphabet Prediction
       │
       ▼
 Word Formation
       │
       ▼
 Database Storage + GUI Output
```

---

# 📂 Project Structure

```bash
SilentSpeak/
│
├── main.py
├── gui.py
├── detector.py
├── database.py
│
├── train_model.py
├── train_rgb.py
├── evaluate_model.py
├── evaluate_rgb.py
│
├── handsign.db
│
├── dataset/
│   ├── sign_mnist_train.csv
│   └── sign_mnist_test.csv
│
├── model/
│   ├── sign_model.h5
│   └── sign_model_rgb.keras
│
├── screenshots/
│
└── README.md
```

---

# ⚙️ How It Works

## 1️⃣ Hand Detection

- Webcam captures live frames
- MediaPipe detects hand landmarks
- Hand region is extracted from frame

---

## 2️⃣ Image Processing

The detected hand image is:

- Resized
- Normalized
- Thresholded
- Converted into model-ready format

---

## 3️⃣ Deep Learning Prediction

The processed image is passed into a trained CNN/MobileNetV2 model.

The model predicts:

- Hand sign alphabet
- Confidence score

---

## 4️⃣ Word Generation

Detected alphabets can be added together to create words inside the GUI.

---

## 5️⃣ Database Storage

Saved words and predictions are stored in SQLite database.

---

# 🧠 AI Models Used

# 🔹 CNN Grayscale Model

Custom Convolutional Neural Network trained on Sign MNIST dataset.

### Layers Used

- Conv2D
- MaxPooling2D
- BatchNormalization
- Dropout
- Dense Layers

---

# 🔹 MobileNetV2 RGB Model

Transfer Learning based model using pretrained ImageNet weights.

### Advantages

- Faster prediction
- Better accuracy
- Improved real-time performance
- RGB image support

---

# 📊 Dataset

## Dataset Used
### Sign MNIST Dataset

Dataset contains:

- 24 ASL alphabet classes
- Thousands of training samples
- 28×28 grayscale images

---

# 🖥️ GUI Preview

## Main Interface Includes

- 🎥 Camera Controls
- ✋ Live Alphabet Detection
- 📝 Current Word Display
- 💾 Save Word Option
- 📋 Saved Word History
- 📈 Confidence Meter

---

# 📸 Screenshots

## 🔹 Main GUI
```text
(Add screenshot here)
```

## 🔹 Detection Window
```text
(Add screenshot here)
```

## 🔹 Saved Word History
```text
(Add screenshot here)
```

---

# ▶️ Installation

# 1️⃣ Clone Repository

```bash
git clone https://github.com/yourusername/SilentSpeak.git
cd SilentSpeak
```

---

# 2️⃣ Install Dependencies

```bash
pip install tensorflow opencv-python mediapipe numpy pandas pillow
```

Or:

```bash
pip install -r requirements.txt
```

---

# 3️⃣ Run Project

```bash
python main.py
```

---

# 🧪 Training Models

## Train CNN Model

```bash
python train_model.py
```

---

## Train RGB MobileNetV2 Model

```bash
python train_rgb.py
```

---

# 📈 Evaluate Models

## Evaluate CNN Model

```bash
python evaluate_model.py
```

---

## Evaluate RGB Model

```bash
python evaluate_rgb.py
```

---

# 💾 Database System

## Tables Used

### 🔹 detections

Stores:
- Detected alphabet
- Confidence score
- Timestamp

---

### 🔹 words

Stores:
- Saved words
- Timestamp

---

# 📚 Learning Outcomes

This project demonstrates:

- Deep Learning implementation
- Real-time Computer Vision
- Hand Tracking Systems
- Transfer Learning
- GUI Development
- Database Integration
- AI-powered Accessibility Systems

---

# 🔥 Future Improvements

- 🌍 Full sentence recognition
- 🔊 Text-to-Speech conversion
- 📱 Mobile application version
- ☁️ Cloud deployment
- 🤖 Transformer-based gesture recognition
- 🌐 Multi-language sign support
- 🧤 Dynamic hand gesture detection
- 🎙️ Voice assistant integration

Because humans see one successful project and immediately think:  
“What if we added seven more neural networks?” 😭

---

# 📋 Requirements

## Software Requirements

- Python 3.10+
- Webcam
- TensorFlow
- OpenCV

---

# 📦 Required Libraries

```txt
tensorflow
opencv-python
mediapipe
numpy
pandas
pillow
sqlite3
tkinter
```

---

# 🌟 Advantages

- Real-time detection
- User-friendly GUI
- Lightweight system
- Offline functionality
- Easy to use
- Educational & accessibility focused

---

# ⚠️ Limitations

- Limited to trained alphabets
- Sensitive to lighting conditions
- Requires stable hand positioning
- Dynamic gestures not fully supported

---

# 🤝 Contributing

Contributions are welcome.

## Steps

1. Fork the repository
2. Create a new branch
3. Commit changes
4. Push branch
5. Open Pull Request

---

# 👨‍💻 Author

## Vansh Rathore

🎓 B.Tech CSE (AIML)  
🏫 SRM Institute of Science and Technology

---

# 📧 Contact

- GitHub: https://github.com/vanshrathore11jan-oss
- LinkedIn: https://linkedin.com/in/your-linkedin-profile

---

# 📜 License

This project is developed for educational and research purposes.

---

# 🌟 Acknowledgements

Special thanks to:

- TensorFlow
- OpenCV
- MediaPipe
- Keras
- Sign MNIST Dataset

---

# ⭐ Support

If you found this project useful:

⭐ Star this repository  
🍴 Fork the project  
📢 Share with others

---

# 🧠 Conclusion

SilentSpeak demonstrates how Artificial Intelligence and Computer Vision can be used to create accessible communication systems for sign language users.

The project combines Machine Learning, Real-Time Detection, GUI Systems, and Database Management into one complete AI-powered application.

---

<p align="center">
  Made with ❤️ using Python, TensorFlow & OpenCV
</p>
