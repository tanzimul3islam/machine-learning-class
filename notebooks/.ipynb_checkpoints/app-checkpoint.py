import streamlit as st
import seaborn as sns
import pandas as pd

st.title("My Streamlit App in JupyterLab")
df = sns.load_dataset("iris")
st.write(df.head())

