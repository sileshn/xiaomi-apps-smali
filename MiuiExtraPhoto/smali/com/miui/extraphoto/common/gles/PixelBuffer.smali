.class public Lcom/miui/extraphoto/common/gles/PixelBuffer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field mBitmap:Landroid/graphics/Bitmap;

.field mEGL:Ljavax/microedition/khronos/egl/EGL10;

.field mEGLConfig:Ljavax/microedition/khronos/egl/EGLConfig;

.field mEGLConfigs:[Ljavax/microedition/khronos/egl/EGLConfig;

.field mEGLContext:Ljavax/microedition/khronos/egl/EGLContext;

.field mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

.field mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

.field mGL:Ljavax/microedition/khronos/opengles/GL10;

.field mHeight:I

.field private mOriginColorSpace:Landroid/graphics/ColorSpace;

.field mRenderer:Landroid/opengl/GLSurfaceView$Renderer;

.field mThreadOwner:Ljava/lang/String;

.field mWidth:I


# direct methods
.method public constructor <init>(II)V
    .locals 5

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput p1, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mWidth:I

    .line 67
    iput p2, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mHeight:I

    const/4 v0, 0x2

    .line 69
    new-array v1, v0, [I

    const/16 v2, 0x3057

    const/16 v3, 0x3056

    const/16 v4, 0x3038

    .line 70
    filled-new-array {v2, p1, v3, p2, v4}, [I

    move-result-object p1

    .line 77
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object p2

    check-cast p2, Ljavax/microedition/khronos/egl/EGL10;

    iput-object p2, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mEGL:Ljavax/microedition/khronos/egl/EGL10;

    .line 78
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {p2, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 79
    iget-object v2, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mEGL:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v2, p2, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 80
    invoke-direct {p0}, Lcom/miui/extraphoto/common/gles/PixelBuffer;->chooseConfig()Ljavax/microedition/khronos/egl/EGLConfig;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mEGLConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    const/16 v1, 0x3098

    .line 86
    filled-new-array {v1, v0, v4}, [I

    move-result-object v0

    .line 90
    iget-object v1, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mEGL:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v2, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v1, v2, p2, v3, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mEGLContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 92
    iget-object p2, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mEGL:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v0, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v1, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mEGLConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {p2, v0, v1, p1}, Ljavax/microedition/khronos/egl/EGL10;->eglCreatePbufferSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 93
    iget-object p2, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mEGL:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v0, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v1, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mEGLContext:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {p2, v0, p1, p1, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 95
    iget-object p1, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mEGLContext:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-virtual {p1}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    move-result-object p1

    check-cast p1, Ljavax/microedition/khronos/opengles/GL10;

    iput-object p1, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mGL:Ljavax/microedition/khronos/opengles/GL10;

    .line 98
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mThreadOwner:Ljava/lang/String;

    return-void
.end method

.method private chooseConfig()Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 8

    const/4 v0, 0x0

    const/16 v1, 0xf

    .line 148
    new-array v4, v1, [I

    fill-array-data v4, :array_0

    const/4 v1, 0x1

    .line 161
    new-array v7, v1, [I

    .line 162
    iget-object v2, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mEGL:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v2 .. v7}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 163
    aget v6, v7, v0

    .line 164
    new-array v5, v6, [Ljavax/microedition/khronos/egl/EGLConfig;

    iput-object v5, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mEGLConfigs:[Ljavax/microedition/khronos/egl/EGLConfig;

    .line 165
    iget-object v2, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mEGL:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface/range {v2 .. v7}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 171
    iget-object p0, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mEGLConfigs:[Ljavax/microedition/khronos/egl/EGLConfig;

    aget-object p0, p0, v0

    return-object p0

    :array_0
    .array-data 4
        0x3025
        0x0
        0x3026
        0x0
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3040
        0x4
        0x3038
    .end array-data
.end method

.method private convertToBitmap()V
    .locals 5

    .line 201
    iget v0, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mWidth:I

    iget v1, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mHeight:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mOriginColorSpace:Landroid/graphics/ColorSpace;

    invoke-static {v0, v1, v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mBitmap:Landroid/graphics/Bitmap;

    .line 202
    iget v1, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mWidth:I

    iget p0, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mHeight:I

    invoke-static {v1, p0, v0}, Lcom/miui/extraphoto/common/utils/CommonJNI;->glConvertToBitmap(IILandroid/graphics/Bitmap;)I

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 4

    .line 137
    iget-object v0, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mRenderer:Landroid/opengl/GLSurfaceView$Renderer;

    iget-object v1, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mGL:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, v1}, Landroid/opengl/GLSurfaceView$Renderer;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 138
    iget-object v0, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mRenderer:Landroid/opengl/GLSurfaceView$Renderer;

    iget-object v1, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mGL:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, v1}, Landroid/opengl/GLSurfaceView$Renderer;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 139
    iget-object v0, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mEGL:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v1, v2, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 142
    iget-object v0, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mEGL:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v2, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mEGLSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 143
    iget-object v0, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mEGL:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v2, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mEGLContext:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 144
    iget-object v0, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mEGL:Ljavax/microedition/khronos/egl/EGL10;

    iget-object p0, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mEGLDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v0, p0}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    return-void
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 4

    .line 117
    iget-object v0, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mRenderer:Landroid/opengl/GLSurfaceView$Renderer;

    const/4 v1, 0x0

    const-string v2, "PixelBuffer"

    if-nez v0, :cond_0

    .line 118
    const-string p0, "getBitmap: Renderer was not set."

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 123
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mThreadOwner:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 124
    const-string p0, "getBitmap: This thread does not own the OpenGL context."

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 130
    :cond_1
    iget-object v0, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mRenderer:Landroid/opengl/GLSurfaceView$Renderer;

    iget-object v1, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mGL:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, v1}, Landroid/opengl/GLSurfaceView$Renderer;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 131
    iget-object v0, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mRenderer:Landroid/opengl/GLSurfaceView$Renderer;

    iget-object v1, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mGL:Ljavax/microedition/khronos/opengles/GL10;

    invoke-interface {v0, v1}, Landroid/opengl/GLSurfaceView$Renderer;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 132
    invoke-direct {p0}, Lcom/miui/extraphoto/common/gles/PixelBuffer;->convertToBitmap()V

    .line 133
    iget-object p0, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public setOriginColorSpace(Landroid/graphics/ColorSpace;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mOriginColorSpace:Landroid/graphics/ColorSpace;

    return-void
.end method

.method public setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V
    .locals 2

    .line 102
    iput-object p1, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mRenderer:Landroid/opengl/GLSurfaceView$Renderer;

    .line 105
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mThreadOwner:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 106
    const-string p0, "PixelBuffer"

    const-string p1, "setRenderer: This thread does not own the OpenGL context."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 111
    :cond_0
    iget-object p1, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mRenderer:Landroid/opengl/GLSurfaceView$Renderer;

    iget-object v0, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mGL:Ljavax/microedition/khronos/opengles/GL10;

    iget-object v1, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mEGLConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {p1, v0, v1}, Landroid/opengl/GLSurfaceView$Renderer;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    .line 112
    iget-object p1, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mRenderer:Landroid/opengl/GLSurfaceView$Renderer;

    iget-object v0, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mGL:Ljavax/microedition/khronos/opengles/GL10;

    iget v1, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mWidth:I

    iget p0, p0, Lcom/miui/extraphoto/common/gles/PixelBuffer;->mHeight:I

    invoke-interface {p1, v0, v1, p0}, Landroid/opengl/GLSurfaceView$Renderer;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    return-void
.end method
