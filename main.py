"""Write the Wisp Open golf card to /output/entry.png.

The grader starts the program with working directory /, not the repo
folder (/bot), so entry.png is resolved relative to this file's own
location rather than the current working directory.
"""
import os
import shutil

HERE = os.path.dirname(os.path.abspath(__file__))
os.makedirs("/output", exist_ok=True)
shutil.copyfile(os.path.join(HERE, "entry.png"), "/output/entry.png")
os.chmod("/output/entry.png", 0o644)
