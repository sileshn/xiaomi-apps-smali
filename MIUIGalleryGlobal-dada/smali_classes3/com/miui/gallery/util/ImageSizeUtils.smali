.class public final Lcom/miui/gallery/util/ImageSizeUtils;
.super Ljava/lang/Object;
.source "ImageSizeUtils.java"


# static fields
.field public static final JOB:Lcom/miui/gallery/concurrent/ThreadPool$Job;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/concurrent/ThreadPool$Job<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile sIsJobSubmitted:Z

.field public static final sLock:Ljava/lang/Object;

.field public static volatile sMaxBitmapSize:Ljava/lang/Integer;


# direct methods
.method public static synthetic $r8$lambda$oeNffGA9JLrZIP1H7TJweBMrJZs(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/util/ImageSizeUtils;->lambda$static$0(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 24
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/ImageSizeUtils;->sLock:Ljava/lang/Object;

    .line 27
    new-instance v0, Lcom/miui/gallery/util/ImageSizeUtils$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/util/ImageSizeUtils$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/ImageSizeUtils;->JOB:Lcom/miui/gallery/concurrent/ThreadPool$Job;

    return-void
.end method

.method public static getMaxBitmapSize()Ljava/lang/Integer;
    .locals 4

    .line 105
    sget-object v0, Lcom/miui/gallery/util/ImageSizeUtils;->sMaxBitmapSize:Ljava/lang/Integer;

    if-nez v0, :cond_3

    .line 106
    sget-object v0, Lcom/miui/gallery/util/ImageSizeUtils;->sLock:Ljava/lang/Object;

    monitor-enter v0

    .line 107
    :try_start_0
    sget-object v1, Lcom/miui/gallery/util/ImageSizeUtils;->sMaxBitmapSize:Ljava/lang/Integer;

    if-nez v1, :cond_2

    .line 108
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$TextureSize;->getMaxTextureSize()I

    move-result v1

    const/16 v2, 0x800

    if-lt v1, v2, :cond_1

    .line 110
    sget-boolean v2, Lcom/miui/gallery/util/ImageSizeUtils;->sIsJobSubmitted:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    .line 111
    sput-boolean v2, Lcom/miui/gallery/util/ImageSizeUtils;->sIsJobSubmitted:Z

    .line 112
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/util/ImageSizeUtils;->JOB:Lcom/miui/gallery/concurrent/ThreadPool$Job;

    invoke-virtual {v2, v3}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 114
    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    monitor-exit v0

    return-object v1

    .line 116
    :cond_1
    sget-object v1, Lcom/miui/gallery/util/ImageSizeUtils;->JOB:Lcom/miui/gallery/concurrent/ThreadPool$Job;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/miui/gallery/concurrent/ThreadPool$Job;->run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    monitor-exit v0

    return-object v1

    .line 119
    :cond_2
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 121
    :cond_3
    :goto_2
    sget-object v0, Lcom/miui/gallery/util/ImageSizeUtils;->sMaxBitmapSize:Ljava/lang/Integer;

    return-object v0
.end method

.method public static getMaxTextureSize()I
    .locals 1

    .line 46
    invoke-static {}, Lcom/miui/gallery/util/ImageSizeUtils;->getMaxBitmapSize()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static getMaxTextureSizeInternal()I
    .locals 19

    const/16 v0, 0x3038

    const/4 v1, 0x1

    .line 50
    new-array v2, v1, [I

    const/16 v3, 0xd33

    const/4 v4, 0x0

    .line 51
    invoke-static {v3, v2, v4}, Landroid/opengl/GLES10;->glGetIntegerv(I[II)V

    .line 52
    aget v5, v2, v4

    const-string v6, "ImageSizeUtils"

    if-lez v5, :cond_0

    .line 53
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "got GL_MAX_TEXTURE_SIZE without GLContext %d"

    invoke-static {v6, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    aget v0, v2, v4

    return v0

    .line 56
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    if-ne v5, v7, :cond_1

    .line 57
    const-string v0, "call in main thread, skip"

    invoke-static {v6, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    .line 60
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 62
    invoke-static {v4}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v5

    const/4 v15, 0x2

    .line 63
    new-array v9, v15, [I

    .line 64
    invoke-static {v5, v9, v4, v9, v1}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    const/16 v9, 0x9

    .line 66
    new-array v10, v9, [I

    fill-array-data v10, :array_0

    .line 73
    new-array v14, v1, [Landroid/opengl/EGLConfig;

    .line 74
    new-array v1, v1, [I

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v9, v5

    move-object v12, v14

    move-object/from16 v18, v14

    move/from16 v14, v16

    move v3, v15

    move-object v15, v1

    move/from16 v16, v17

    .line 75
    invoke-static/range {v9 .. v16}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 76
    aget v1, v1, v4

    if-nez v1, :cond_2

    .line 77
    const-string v0, "no config found"

    invoke-static {v6, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    .line 80
    :cond_2
    aget-object v1, v18, v4

    const/16 v9, 0x3057

    const/16 v10, 0x3056

    const/16 v11, 0x40

    .line 81
    filled-new-array {v9, v11, v10, v11, v0}, [I

    move-result-object v9

    .line 86
    invoke-static {v5, v1, v9, v4}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v9

    const/16 v10, 0x3098

    .line 87
    filled-new-array {v10, v3, v0}, [I

    move-result-object v0

    .line 91
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v5, v1, v3, v0, v4}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v0

    .line 92
    invoke-static {v5, v9, v9, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    const/16 v1, 0xd33

    .line 93
    invoke-static {v1, v2, v4}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 95
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v5, v1, v1, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 97
    invoke-static {v5, v9}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 98
    invoke-static {v5, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 99
    invoke-static {v5}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "get GL_MAX_TEXTURE_SIZE cost %s"

    invoke-static {v6, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 101
    aget v0, v2, v4

    return v0

    :array_0
    .array-data 4
        0x303f
        0x308e
        0x3029
        0x0
        0x3040
        0x4
        0x3033
        0x1
        0x3038
    .end array-data
.end method

.method public static synthetic lambda$static$0(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Integer;
    .locals 3

    .line 28
    invoke-static {}, Lcom/miui/gallery/util/ImageSizeUtils;->getMaxTextureSizeInternal()I

    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "ImageSizeUtils"

    const-string v2, "maxTextureSize: %d"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x800

    .line 30
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 34
    invoke-static {}, Lcom/miui/gallery/BaseConfig$ScreenConfig;->getScreenWidth()I

    move-result v1

    .line 35
    invoke-static {}, Lcom/miui/gallery/BaseConfig$ScreenConfig;->getScreenHeight()I

    move-result v2

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/ImageSizeUtils;->sMaxBitmapSize:Ljava/lang/Integer;

    .line 38
    invoke-static {p0}, Lcom/miui/gallery/preference/BaseGalleryPreferences$TextureSize;->setMaxTextureSize(I)V

    .line 39
    sget-object p0, Lcom/miui/gallery/util/ImageSizeUtils;->sMaxBitmapSize:Ljava/lang/Integer;

    return-object p0
.end method
