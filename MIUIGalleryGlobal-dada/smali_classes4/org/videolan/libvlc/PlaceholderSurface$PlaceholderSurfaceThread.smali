.class Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;
.super Landroid/os/HandlerThread;
.source "PlaceholderSurface.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/videolan/libvlc/PlaceholderSurface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PlaceholderSurfaceThread"
.end annotation


# static fields
.field private static final MSG_INIT:I = 0x1

.field private static final MSG_RELEASE:I = 0x2


# instance fields
.field private context:Landroid/opengl/EGLContext;

.field private display:Landroid/opengl/EGLDisplay;

.field private handler:Landroid/os/Handler;

.field private initException:Ljava/lang/RuntimeException;

.field private placeholderSurface:Lorg/videolan/libvlc/PlaceholderSurface;

.field private surface:Landroid/opengl/EGLSurface;

.field private surfaceTexture:Landroid/graphics/SurfaceTexture;

.field private textureIdHolder:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 73
    const-string v0, "VlcPlayer:PlaceholderSurface"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 68
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->textureIdHolder:[I

    return-void
.end method

.method private static chooseEGLConfig(Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLConfig;
    .locals 11

    const/4 v0, 0x0

    const/16 v1, 0x11

    .line 193
    new-array v3, v1, [I

    fill-array-data v3, :array_0

    const/4 v1, 0x1

    .line 206
    new-array v10, v1, [Landroid/opengl/EGLConfig;

    .line 207
    new-array v1, v1, [I

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v5, v10

    move-object v8, v1

    .line 209
    invoke-static/range {v2 .. v9}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 218
    aget p0, v1, v0

    if-lez p0, :cond_0

    aget-object p0, v10, v0

    if-eqz p0, :cond_0

    return-object p0

    .line 219
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "eglChooseConfig failed"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :array_0
    .array-data 4
        0x3040
        0x4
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
        0x3027
        0x3038
        0x3033
        0x4
        0x3038
    .end array-data
.end method

.method private static createEGLContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;)Landroid/opengl/EGLContext;
    .locals 3

    const/4 v0, 0x2

    const/16 v1, 0x3038

    const/16 v2, 0x3098

    .line 226
    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    .line 228
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    const/4 v2, 0x0

    .line 229
    invoke-static {p0, p1, v1, v0, v2}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 231
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {p0, p1}, Landroid/opengl/EGLContext;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    .line 232
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "eglCreateContext failed"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static createEGLSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;)Landroid/opengl/EGLSurface;
    .locals 4

    const/16 v0, 0x3056

    const/16 v1, 0x3038

    const/16 v2, 0x3057

    const/4 v3, 0x1

    .line 238
    filled-new-array {v2, v3, v0, v3, v1}, [I

    move-result-object v0

    const/4 v1, 0x0

    .line 246
    invoke-static {p0, p1, v0, v1}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 247
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {p1, v0}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 252
    invoke-static {p0, p1, p1, p2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p1

    .line 254
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "eglMakeCurrent failed"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 248
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "eglCreatePbufferSurface failed"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static generateTextureIds([I)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 260
    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 261
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 263
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "glGenTextures failed error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static getDefaultDisplay()Landroid/opengl/EGLDisplay;
    .locals 4

    const/4 v0, 0x0

    .line 178
    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 179
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v1, v2}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x2

    .line 183
    new-array v2, v2, [I

    const/4 v3, 0x1

    .line 185
    invoke-static {v1, v2, v0, v2, v3}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    .line 187
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "eglInitialize failed"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 180
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "eglGetDisplay failed"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private initInternal()V
    .locals 3

    .line 137
    invoke-static {}, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->getDefaultDisplay()Landroid/opengl/EGLDisplay;

    move-result-object v0

    iput-object v0, p0, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->display:Landroid/opengl/EGLDisplay;

    .line 138
    invoke-static {v0}, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->chooseEGLConfig(Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLConfig;

    move-result-object v0

    .line 139
    iget-object v1, p0, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->display:Landroid/opengl/EGLDisplay;

    invoke-static {v1, v0}, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->createEGLContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;)Landroid/opengl/EGLContext;

    move-result-object v1

    iput-object v1, p0, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->context:Landroid/opengl/EGLContext;

    .line 140
    iget-object v2, p0, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->display:Landroid/opengl/EGLDisplay;

    invoke-static {v2, v0, v1}, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->createEGLSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->surface:Landroid/opengl/EGLSurface;

    .line 141
    iget-object v0, p0, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->textureIdHolder:[I

    invoke-static {v0}, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->generateTextureIds([I)V

    .line 142
    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->textureIdHolder:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 144
    new-instance v0, Lorg/videolan/libvlc/PlaceholderSurface;

    iget-object v1, p0, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lorg/videolan/libvlc/PlaceholderSurface;-><init>(Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;Landroid/graphics/SurfaceTexture;Lorg/videolan/libvlc/PlaceholderSurface$1;)V

    iput-object v0, p0, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->placeholderSurface:Lorg/videolan/libvlc/PlaceholderSurface;

    .line 145
    const-string p0, "PlaceholderSurface"

    const-string v0, "PlaceholderSurface initialized successfully"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private releaseInternal()V
    .locals 3

    .line 150
    iget-object v0, p0, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    .line 151
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 152
    iget-object v0, p0, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->textureIdHolder:[I

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 155
    :cond_0
    iget-object v0, p0, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->display:Landroid/opengl/EGLDisplay;

    if-eqz v0, :cond_1

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v0, v1}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 156
    iget-object v0, p0, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->display:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 159
    :cond_1
    iget-object v0, p0, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->surface:Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_2

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v0, v1}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 160
    iget-object v0, p0, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->display:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->surface:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 162
    :cond_2
    iget-object v0, p0, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->context:Landroid/opengl/EGLContext;

    if-eqz v0, :cond_3

    .line 163
    iget-object v1, p0, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->display:Landroid/opengl/EGLDisplay;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 165
    :cond_3
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 166
    iget-object v0, p0, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->display:Landroid/opengl/EGLDisplay;

    if-eqz v0, :cond_4

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v0, v1}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 168
    iget-object v0, p0, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->display:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_4
    const/4 v0, 0x0

    .line 170
    iput-object v0, p0, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->display:Landroid/opengl/EGLDisplay;

    .line 171
    iput-object v0, p0, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->context:Landroid/opengl/EGLContext;

    .line 172
    iput-object v0, p0, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->surface:Landroid/opengl/EGLSurface;

    .line 173
    iput-object v0, p0, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 174
    const-string p0, "PlaceholderSurface"

    const-string v0, "PlaceholderSurface released"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 108
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    return v0

    .line 123
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->releaseInternal()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    :goto_0
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 125
    :try_start_1
    const-string v1, "PlaceholderSurface"

    const-string v2, "Failed to release placeholder surface"

    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :goto_1
    return v0

    :catchall_1
    move-exception p1

    .line 127
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 128
    throw p1

    .line 111
    :cond_1
    :try_start_2
    invoke-direct {p0}, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->initInternal()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 116
    monitor-enter p0

    .line 117
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 118
    monitor-exit p0

    goto :goto_2

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1

    :catchall_3
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    .line 113
    :try_start_4
    const-string v1, "PlaceholderSurface"

    const-string v2, "Failed to initialize placeholder surface"

    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 114
    iput-object p1, p0, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->initException:Ljava/lang/RuntimeException;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 116
    monitor-enter p0

    .line 117
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 118
    monitor-exit p0

    :goto_2
    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw p1

    .line 116
    :goto_3
    monitor-enter p0

    .line 117
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 118
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 119
    throw p1

    :catchall_5
    move-exception p1

    .line 118
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public init()Lorg/videolan/libvlc/PlaceholderSurface;
    .locals 3

    .line 77
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 78
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->handler:Landroid/os/Handler;

    .line 80
    monitor-enter p0

    .line 81
    :try_start_0
    iget-object v0, p0, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->handler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    const/4 v0, 0x0

    .line 82
    :goto_0
    iget-object v2, p0, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->placeholderSurface:Lorg/videolan/libvlc/PlaceholderSurface;

    if-nez v2, :cond_0

    iget-object v2, p0, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->initException:Ljava/lang/RuntimeException;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    .line 84
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move v0, v1

    goto :goto_0

    .line 89
    :cond_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_1

    .line 92
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 94
    :cond_1
    iget-object v0, p0, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->initException:Ljava/lang/RuntimeException;

    if-nez v0, :cond_2

    .line 97
    iget-object p0, p0, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->placeholderSurface:Lorg/videolan/libvlc/PlaceholderSurface;

    return-object p0

    .line 95
    :cond_2
    throw v0

    .line 89
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public release()V
    .locals 1

    .line 101
    iget-object p0, p0, Lorg/videolan/libvlc/PlaceholderSurface$PlaceholderSurfaceThread;->handler:Landroid/os/Handler;

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    .line 102
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method
