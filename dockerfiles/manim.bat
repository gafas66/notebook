:: BUILD local latex version
docker build -t manimLatex .

docker run ^
-p 8888:8888 ^
--rm ^
-v %CD%:"/manim/nb" ^
-w /manim/nb ^
manimLatex jupyter lab --ip=0.0.0.0
