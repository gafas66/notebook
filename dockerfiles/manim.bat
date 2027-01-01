:: BUILD local latex version
docker build -t manimtex dockerfiles --target manimtex

:: Run above image
docker run ^
-p 8888:8888 ^
--rm ^
-v %CD%:"/manim/nb" ^
-w /manim/nb ^
manimtex jupyter lab --ip=0.0.0.0
