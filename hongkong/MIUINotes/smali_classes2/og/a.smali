.class public final Log/a;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/SurfaceTexture;

.field public b:I

.field public c:I

.field public volatile d:Z

.field public e:Ljavax/microedition/khronos/egl/EGL10;

.field public f:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public g:Ljavax/microedition/khronos/egl/EGLContext;

.field public h:Ljavax/microedition/khronos/egl/EGLSurface;

.field public i:Log/b;


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    const-string v0, "AudioVisualizerThread"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Log/a;->a:Landroid/graphics/SurfaceTexture;

    iput p2, p0, Log/a;->b:I

    iput p3, p0, Log/a;->c:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Log/a;->d:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    iget-object v0, p0, Log/a;->e:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v0, :cond_0

    iget-object v1, p0, Log/a;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v2, p0, Log/a;->h:Ljavax/microedition/khronos/egl/EGLSurface;

    iget-object v3, p0, Log/a;->g:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v1, v2, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v1, 0x302

    const/16 v2, 0x303

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget v1, p0, Log/a;->b:I

    iget v2, p0, Log/a;->c:I

    const/4 v3, 0x0

    invoke-static {v3, v3, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v1, p0, Log/a;->i:Log/b;

    if-eqz v1, :cond_1

    iget v2, p0, Log/a;->b:I

    iget v4, p0, Log/a;->c:I

    iget v5, v1, Log/b;->a:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v5, v1, Log/b;->b:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v6, v1, Log/b;->b:I

    iget-object v11, v1, Log/b;->h:Ljava/nio/FloatBuffer;

    const/16 v8, 0x1406

    const/4 v9, 0x0

    const/4 v7, 0x2

    const/16 v10, 0x8

    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v5, v1, Log/b;->d:I

    int-to-float v2, v2

    int-to-float v4, v4

    invoke-static {v5, v2, v4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const/high16 v5, 0x43c40000    # 392.0f

    div-float v5, v2, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    div-float/2addr v4, v6

    iget v6, v1, Log/b;->e:I

    invoke-static {v6, v2, v4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const/high16 v2, 0x43090000    # 137.0f

    mul-float/2addr v5, v2

    iget v2, v1, Log/b;->f:I

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v2, v1, Log/b;->g:I

    const-wide/16 v4, 0x0

    long-to-float v4, v4

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v2, v1, Log/b;->c:I

    const/4 v4, 0x1

    iget-object v5, v1, Log/b;->i:[F

    invoke-static {v2, v4, v5, v3}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    const/4 v2, 0x5

    const/4 v4, 0x4

    invoke-static {v2, v3, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v1, v1, Log/b;->b:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    :cond_1
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    iget-object v0, p0, Log/a;->e:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v0, :cond_2

    iget-object v1, p0, Log/a;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object p0, p0, Log/a;->h:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v0, v1, p0}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 13

    const/16 v0, 0x3038

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type javax.microedition.khronos.egl.EGL10"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljavax/microedition/khronos/egl/EGL10;

    iput-object v3, p0, Log/a;->e:Ljavax/microedition/khronos/egl/EGL10;

    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v3

    iput-object v3, p0, Log/a;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v5, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v3, :cond_1

    :cond_0
    :goto_0
    move v0, v1

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    new-array v6, v3, [I

    iget-object v7, p0, Log/a;->e:Ljavax/microedition/khronos/egl/EGL10;

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    iget-object v8, p0, Log/a;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v7, v8, v6}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    const/16 v6, 0xf

    new-array v9, v6, [I

    fill-array-data v9, :array_0

    const/4 v6, 0x1

    new-array v10, v6, [Ljavax/microedition/khronos/egl/EGLConfig;

    new-array v12, v6, [I

    iget-object v8, p0, Log/a;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    const/4 v11, 0x1

    invoke-interface/range {v7 .. v12}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_0

    :cond_4
    aget-object v6, v10, v1

    if-nez v6, :cond_5

    goto :goto_0

    :cond_5
    const/16 v8, 0x3098

    filled-new-array {v8, v3, v0}, [I

    move-result-object v0

    iget-object v3, p0, Log/a;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v7, v3, v6, v5, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v0

    iput-object v0, p0, Log/a;->g:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Log/a;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v3, p0, Log/a;->a:Landroid/graphics/SurfaceTexture;

    const/4 v8, 0x0

    invoke-interface {v7, v0, v6, v3, v8}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, Log/a;->h:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Log/a;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v3, p0, Log/a;->h:Ljavax/microedition/khronos/egl/EGLSurface;

    iget-object v6, p0, Log/a;->g:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v7, v0, v3, v3, v6}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_8

    goto/16 :goto_3

    :cond_8
    new-instance v0, Log/b;

    invoke-direct {v0}, Log/b;-><init>()V

    iput-object v0, p0, Log/a;->i:Log/b;

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    const/16 v3, 0x20

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v3, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iput-object v3, v0, Log/b;->h:Ljava/nio/FloatBuffer;

    const v2, 0x8b31

    const-string v3, "attribute vec4 vPosition;\nvoid main() {\n    gl_Position = vPosition;\n}"

    invoke-static {v2, v3}, Log/b;->a(ILjava/lang/String;)I

    move-result v2

    const v3, 0x8b30

    const-string v6, "precision highp float;\nuniform vec4 vColor;\nuniform vec2 uResolution;\nuniform vec2 uCenter;\nuniform float uRadius;\nuniform float uTime;\n\nconst float PI = 3.14159265359;\nconst float TWO_PI = 6.28318530718;\n\nmat2 Rot(float a) {\n    float s = sin(a);\n    float c = cos(a);\n    return mat2(c, -s, s, c);\n}\n\nvec2 hash(vec2 p) {\n    p = vec2(dot(p, vec2(2127.1, 81.17)), dot(p, vec2(1269.5, 283.37)));\n    return fract(sin(p) * 43758.5453);\n}\n\nfloat noise(in vec2 p) {\n    vec2 i = floor(p);\n    vec2 f = fract(p);\n    vec2 u = f * f * (3.0 - 2.0 * f);\n    float n = mix(\n        mix(dot(-1.0 + 2.0 * hash(i + vec2(0.0, 0.0)), f - vec2(0.0, 0.0)), \n            dot(-1.0 + 2.0 * hash(i + vec2(1.0, 0.0)), f - vec2(1.0, 0.0)), u.x),\n        mix(dot(-1.0 + 2.0 * hash(i + vec2(0.0, 1.0)), f - vec2(0.0, 1.0)), \n            dot(-1.0 + 2.0 * hash(i + vec2(1.0, 1.0)), f - vec2(1.0, 1.0)), u.x),\n        u.y\n    );\n    return 0.5 + 0.5 * n;\n}\n\nvec3 gradient(in vec2 uv) {\n    vec3 color1 = vec3(1.0, 0.612, 0.333);\n    vec3 color2 = vec3(1.0, 0.467, 0.333);\n    vec3 color3 = vec3(0.996, 0.506, 0.518);\n    vec3 color4 = vec3(0.922, 0.506, 0.780);\n    vec3 color5 = vec3(0.776, 0.525, 0.929);\n    vec3 color6 = vec3(0.624, 0.522, 0.992);\n    vec3 color7 = vec3(0.431, 0.545, 1.0);\n    vec3 color8 = vec3(0.314, 0.588, 1.0);\n    vec3 color9 = vec3(0.314, 0.918, 1.0);\n    \n    vec2 tuv = uv;\n    tuv -= 0.5;\n    \n    float ratio = uResolution.x / uResolution.y;\n    tuv.y *= 1.0 / ratio;\n    tuv.y *= ratio;\n    \n    float baseAngle = 292.67;\n    float currentAngle = baseAngle;\n    float angle = radians(currentAngle - 90.0);\n    vec2 gradientDir = vec2(cos(angle), sin(angle));\n    float gradientPos = dot(tuv, gradientDir) + 0.5;\n    \n    vec3 finalColor;\n    if (gradientPos < 0.125) {\n        finalColor = mix(color1, color2, gradientPos / 0.125);\n    } else if (gradientPos < 0.25) {\n        finalColor = mix(color2, color3, (gradientPos - 0.125) / 0.125);\n    } else if (gradientPos < 0.375) {\n        finalColor = mix(color3, color4, (gradientPos - 0.25) / 0.125);\n    } else if (gradientPos < 0.5) {\n        finalColor = mix(color4, color5, (gradientPos - 0.375) / 0.125);\n    } else if (gradientPos < 0.625) {\n        finalColor = mix(color5, color6, (gradientPos - 0.5) / 0.125);\n    } else if (gradientPos < 0.75) {\n        finalColor = mix(color6, color7, (gradientPos - 0.625) / 0.125);\n    } else if (gradientPos < 0.875) {\n        finalColor = mix(color7, color8, (gradientPos - 0.75) / 0.125);\n    } else {\n        finalColor = mix(color8, color9, (gradientPos - 0.875) / 0.125);\n    }\n    \n    finalColor = pow(finalColor, vec3(0.9));\n    finalColor = mix(vec3(dot(finalColor, vec3(0.299, 0.587, 0.114))), finalColor, 1.2);\n    \n    return finalColor;\n}\n\nvoid main() {\n    vec2 pos = gl_FragCoord.xy - uCenter;\n    float dist = distance(gl_FragCoord.xy, uCenter);\n    vec2 uv = gl_FragCoord.xy / uResolution.xy;\n\n    vec3 baseColor = gradient(uv);\n\n    float timeAngle = mod(-(uTime / 5000.0) * TWO_PI + PI / 2.0, TWO_PI);\n    vec2 p1Direction = vec2(cos(timeAngle), sin(timeAngle));\n    vec2 pointDir = normalize(pos);\n    float projection = dot(pointDir, p1Direction);\n    float blurFactor = (projection + 1.0) / 2.0;\n\n    float minBlur = 0.0;\n    float maxBlur = 120.0;\n    float blurWidth = max(0.0, maxBlur - (maxBlur - minBlur) * blurFactor);\n\n    float inCircle = 1.0 - smoothstep(uRadius - blurWidth, uRadius + blurWidth, dist);\n\n    gl_FragColor = vec4(baseColor, inCircle);\n}"

    invoke-static {v3, v6}, Log/b;->a(ILjava/lang/String;)I

    move-result v3

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v6

    invoke-static {v6, v2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v6}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    iput v6, v0, Log/b;->a:I

    const-string/jumbo v2, "vPosition"

    invoke-static {v6, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Log/b;->b:I

    iget v2, v0, Log/b;->a:I

    const-string/jumbo v3, "vColor"

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Log/b;->c:I

    iget v2, v0, Log/b;->a:I

    const-string/jumbo v3, "uResolution"

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Log/b;->d:I

    iget v2, v0, Log/b;->a:I

    const-string/jumbo v3, "uCenter"

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Log/b;->e:I

    iget v2, v0, Log/b;->a:I

    const-string/jumbo v3, "uRadius"

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Log/b;->f:I

    iget v2, v0, Log/b;->a:I

    const-string/jumbo v3, "uTime"

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Log/b;->g:I

    :goto_2
    iget-boolean v0, p0, Log/a;->d:Z

    if-eqz v0, :cond_9

    :try_start_0
    invoke-virtual {p0}, Log/a;->a()V

    const-wide/16 v2, 0x10

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_9
    iget-object v0, p0, Log/a;->i:Log/b;

    if-eqz v0, :cond_a

    iget v2, v0, Log/b;->a:I

    if-eqz v2, :cond_a

    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v1, v0, Log/b;->a:I

    :cond_a
    iget-object v0, p0, Log/a;->e:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v0, :cond_b

    iget-object v1, p0, Log/a;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v0, v1, v4, v4, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    iget-object v1, p0, Log/a;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v2, p0, Log/a;->h:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    iget-object v1, p0, Log/a;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v2, p0, Log/a;->g:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    iget-object p0, p0, Log/a;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v0, p0}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    :cond_b
    :goto_3
    return-void

    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3025
        0x0
        0x3026
        0x0
        0x3040
        0x4
        0x3038
    .end array-data

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method
