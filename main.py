"""Write the Wisp Open golf card to /output/entry.png."""
import os
import shutil

os.makedirs("/output", exist_ok=True)
shutil.copyfile("entry.png", "/output/entry.png")
