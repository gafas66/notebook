docker run ^
-p 8888:8888 ^
--rm ^
-v "notebooks":"/home/jovyan/nb" ^
-w "/home/jovyan/nb" ^
quay.io/jupyter/base-notebook
