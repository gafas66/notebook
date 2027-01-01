docker run ^
-p 8888:8888 ^
-v "home":"/home/jovyan/nb" ^
-w "/home/jovyan/nb" ^
quay.io/jupyter/base-notebook
