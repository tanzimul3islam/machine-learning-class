# Use the official Jupyter base image
FROM jupyter/base-notebook:latest

# Set working directory
WORKDIR /home/jovyan/work

# Install additional Python packages if you want
# RUN pip install numpy pandas matplotlib

# Expose the Jupyter port
EXPOSE 8888 8501

# Start Jupyter Notebook
CMD ["start-notebook.sh", "--NotebookApp.token=''", "--NotebookApp.password=''"]
