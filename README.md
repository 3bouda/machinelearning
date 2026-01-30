# Deep Learning Project: CIFAR-10 Classification

This project follows a complete end-to-end deep learning workflow using TensorFlow/Keras.

## Setup Instructions for a New Device

To run this project on a different machine, follow these steps:

### 1. Simple Setup (Windows)
Double-click on the `setup.bat` file. This will automatically:
- Create a virtual environment (`.venv`).
- Install all necessary libraries (TensorFlow, NumPy, Matplotlib, etc.).
- Register the Jupyter kernel.

### 2. Manual Setup (Any OS)
If you are not on Windows or prefer manual commands:
```bash
# Create environment
python -m venv .venv

# Activate (Windows)
.venv\Scripts\activate
# Activate (Linux/Mac)
source .venv/bin/activate

# Install dependencies
pip install -r requirements.txt

# Register kernel
python -m ipykernel install --user --name=dl_project --display-name "Python (DL Project)"
```

## How to Run
- **Windows**: Double-click `start_project.bat`.
- **Manual**: Run `jupyter notebook project_dl.ipynb` after activating the environment.

## Project Structure
- `project_dl.ipynb`: The main notebook containing the code and explanations.
- `requirements.txt`: List of Python dependencies.
- `setup.bat` / `start_project.bat`: Automation scripts.
- `cifar10_classifier_model.h5`: Saved model (generated after training).
