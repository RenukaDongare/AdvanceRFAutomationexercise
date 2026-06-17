import os
from dotenv import load_dotenv

load_dotenv()

env = os.getenv("ENV", "DEV")


EMAIL = os.getenv("EMAIL")
PASSWORD = os.getenv("PASSWORD")


if env == "QA":
    from QA.data import *
    from QA.urls import *
    print("QA environment loaded")

elif env == "DEV":
    from DEV.data import *
    from DEV.urls import *
    print("DEV environment loaded")

else:
    raise Exception("Invalid ENV")
