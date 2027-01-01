docker run ^
-p 8888:8888 ^
--rm ^
-v "notebooks":"/manim/nb" ^
-w /manim/nb ^
manimcommunity/manim jupyter lab --ip=0.0.0.0
