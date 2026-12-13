.class public abstract Lcom/miui/extraphoto/common/gles/RenderThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/common/gles/RenderThread$RenderHandler;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "RenderThread"


# instance fields
.field private mEglCore:Lcom/miui/extraphoto/common/gles/EglCore;

.field private mHandler:Lcom/miui/extraphoto/common/gles/RenderThread$RenderHandler;

.field private mReady:Z

.field private mStartLock:Ljava/lang/Object;

.field private mWindowSurface:Lcom/miui/extraphoto/common/gles/WindowSurface;


# direct methods
.method static bridge synthetic -$$Nest$mdoFrame(Lcom/miui/extraphoto/common/gles/RenderThread;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/common/gles/RenderThread;->doFrame()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mperformSurfaceChanged(Lcom/miui/extraphoto/common/gles/RenderThread;II)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/common/gles/RenderThread;->performSurfaceChanged(II)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mperformSurfaceCreated(Lcom/miui/extraphoto/common/gles/RenderThread;Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/extraphoto/common/gles/RenderThread;->performSurfaceCreated(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mperformSurfaceCreated(Lcom/miui/extraphoto/common/gles/RenderThread;Landroid/view/SurfaceHolder;II)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/extraphoto/common/gles/RenderThread;->performSurfaceCreated(Landroid/view/SurfaceHolder;II)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshutdown(Lcom/miui/extraphoto/common/gles/RenderThread;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/common/gles/RenderThread;->shutdown()V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/extraphoto/common/gles/RenderThread;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 20
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/common/gles/RenderThread;->mStartLock:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/miui/extraphoto/common/gles/RenderThread;->mReady:Z

    return-void
.end method

.method private doFrame()V
    .locals 3

    .line 134
    iget-object v0, p0, Lcom/miui/extraphoto/common/gles/RenderThread;->mWindowSurface:Lcom/miui/extraphoto/common/gles/WindowSurface;

    if-nez v0, :cond_0

    return-void

    .line 137
    :cond_0
    sget-object v0, Lcom/miui/extraphoto/common/gles/RenderThread;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doFrame windowSurface "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/extraphoto/common/gles/RenderThread;->mWindowSurface:Lcom/miui/extraphoto/common/gles/WindowSurface;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " makeCurrent"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    iget-object v0, p0, Lcom/miui/extraphoto/common/gles/RenderThread;->mWindowSurface:Lcom/miui/extraphoto/common/gles/WindowSurface;

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/gles/EglSurfaceBase;->makeCurrent()V

    .line 139
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/gles/RenderThread;->onDrawBackground()V

    const/16 v0, 0x4100

    .line 140
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 141
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/gles/RenderThread;->onDrawFrame()V

    .line 142
    iget-object p0, p0, Lcom/miui/extraphoto/common/gles/RenderThread;->mWindowSurface:Lcom/miui/extraphoto/common/gles/WindowSurface;

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/gles/EglSurfaceBase;->swapBuffers()Z

    return-void
.end method

.method private performSurfaceChanged(II)V
    .locals 1

    const/4 v0, 0x0

    .line 123
    invoke-static {v0, v0, p1, p2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 124
    invoke-virtual {p0, p1, p2}, Lcom/miui/extraphoto/common/gles/RenderThread;->onSurfaceChanged(II)V

    return-void
.end method

.method private performSurfaceCreated(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 94
    :cond_0
    new-instance v0, Lcom/miui/extraphoto/common/gles/WindowSurface;

    iget-object v1, p0, Lcom/miui/extraphoto/common/gles/RenderThread;->mEglCore:Lcom/miui/extraphoto/common/gles/EglCore;

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/gles/RenderThread;->isNeedSupportWcg()Z

    move-result v2

    invoke-direct {v0, v1, p1, v2}, Lcom/miui/extraphoto/common/gles/WindowSurface;-><init>(Lcom/miui/extraphoto/common/gles/EglCore;Landroid/graphics/SurfaceTexture;Z)V

    .line 95
    invoke-direct {p0, v0}, Lcom/miui/extraphoto/common/gles/RenderThread;->prepareGl(Lcom/miui/extraphoto/common/gles/WindowSurface;)V

    .line 96
    invoke-virtual {p0, p2, p3}, Lcom/miui/extraphoto/common/gles/RenderThread;->onSurfaceCreated(II)V

    return-void
.end method

.method private performSurfaceCreated(Landroid/view/SurfaceHolder;II)V
    .locals 4

    if-nez p1, :cond_0

    goto :goto_0

    .line 81
    :cond_0
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    .line 82
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 85
    :cond_1
    new-instance v0, Lcom/miui/extraphoto/common/gles/WindowSurface;

    iget-object v1, p0, Lcom/miui/extraphoto/common/gles/RenderThread;->mEglCore:Lcom/miui/extraphoto/common/gles/EglCore;

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/gles/RenderThread;->isNeedSupportWcg()Z

    move-result v3

    invoke-direct {v0, v1, p1, v2, v3}, Lcom/miui/extraphoto/common/gles/WindowSurface;-><init>(Lcom/miui/extraphoto/common/gles/EglCore;Landroid/view/Surface;ZZ)V

    .line 86
    invoke-direct {p0, v0}, Lcom/miui/extraphoto/common/gles/RenderThread;->prepareGl(Lcom/miui/extraphoto/common/gles/WindowSurface;)V

    .line 87
    invoke-virtual {p0, p2, p3}, Lcom/miui/extraphoto/common/gles/RenderThread;->onSurfaceCreated(II)V

    return-void
.end method

.method private prepareGl(Lcom/miui/extraphoto/common/gles/WindowSurface;)V
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/miui/extraphoto/common/gles/RenderThread;->mWindowSurface:Lcom/miui/extraphoto/common/gles/WindowSurface;

    if-eqz v0, :cond_0

    .line 108
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/gles/WindowSurface;->release()V

    .line 110
    :cond_0
    iput-object p1, p0, Lcom/miui/extraphoto/common/gles/RenderThread;->mWindowSurface:Lcom/miui/extraphoto/common/gles/WindowSurface;

    .line 111
    invoke-virtual {p1}, Lcom/miui/extraphoto/common/gles/EglSurfaceBase;->makeCurrent()V

    const/16 p1, 0xb71

    .line 112
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 113
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/gles/RenderThread;->onDrawBackground()V

    const/16 p0, 0x4100

    .line 114
    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    return-void
.end method

.method private shutdown()V
    .locals 1

    .line 59
    sget-object p0, Lcom/miui/extraphoto/common/gles/RenderThread;->TAG:Ljava/lang/String;

    const-string v0, "shutdown"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    return-void
.end method


# virtual methods
.method public getHandler()Lcom/miui/extraphoto/common/gles/RenderThread$RenderHandler;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/miui/extraphoto/common/gles/RenderThread;->mHandler:Lcom/miui/extraphoto/common/gles/RenderThread$RenderHandler;

    return-object p0
.end method

.method protected abstract handleMessage(Landroid/os/Message;)V
.end method

.method protected isNeedSupportWcg()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected onDrawBackground()V
    .locals 0

    const/4 p0, 0x0

    .line 150
    invoke-static {p0, p0, p0, p0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    return-void
.end method

.method protected abstract onDrawFrame()V
.end method

.method protected abstract onSurfaceChanged(II)V
.end method

.method protected onSurfaceCreated(II)V
    .locals 0

    return-void
.end method

.method protected releaseGl()V
    .locals 3

    const/4 v0, 0x0

    .line 47
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4100

    .line 48
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 49
    iget-object v0, p0, Lcom/miui/extraphoto/common/gles/RenderThread;->mWindowSurface:Lcom/miui/extraphoto/common/gles/WindowSurface;

    if-eqz v0, :cond_0

    .line 50
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/gles/WindowSurface;->release()V

    .line 51
    sget-object v0, Lcom/miui/extraphoto/common/gles/RenderThread;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "windowSurface "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/extraphoto/common/gles/RenderThread;->mWindowSurface:Lcom/miui/extraphoto/common/gles/WindowSurface;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " released"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public render()V
    .locals 0

    .line 191
    invoke-direct {p0}, Lcom/miui/extraphoto/common/gles/RenderThread;->doFrame()V

    return-void
.end method

.method public requestRender()V
    .locals 0

    .line 187
    iget-object p0, p0, Lcom/miui/extraphoto/common/gles/RenderThread;->mHandler:Lcom/miui/extraphoto/common/gles/RenderThread$RenderHandler;

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/gles/RenderThread$RenderHandler;->sendDoFrame()V

    return-void
.end method

.method public run()V
    .locals 3

    .line 26
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 27
    new-instance v0, Lcom/miui/extraphoto/common/gles/RenderThread$RenderHandler;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/common/gles/RenderThread$RenderHandler;-><init>(Lcom/miui/extraphoto/common/gles/RenderThread;)V

    iput-object v0, p0, Lcom/miui/extraphoto/common/gles/RenderThread;->mHandler:Lcom/miui/extraphoto/common/gles/RenderThread$RenderHandler;

    .line 28
    new-instance v0, Lcom/miui/extraphoto/common/gles/EglCore;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/miui/extraphoto/common/gles/EglCore;-><init>(Landroid/opengl/EGLContext;I)V

    iput-object v0, p0, Lcom/miui/extraphoto/common/gles/RenderThread;->mEglCore:Lcom/miui/extraphoto/common/gles/EglCore;

    .line 29
    iget-object v0, p0, Lcom/miui/extraphoto/common/gles/RenderThread;->mStartLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 30
    :try_start_0
    iput-boolean v1, p0, Lcom/miui/extraphoto/common/gles/RenderThread;->mReady:Z

    .line 31
    iget-object v1, p0, Lcom/miui/extraphoto/common/gles/RenderThread;->mStartLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 36
    sget-object v0, Lcom/miui/extraphoto/common/gles/RenderThread;->TAG:Ljava/lang/String;

    const-string v1, "looper quit"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/gles/RenderThread;->releaseGl()V

    .line 38
    iget-object v1, p0, Lcom/miui/extraphoto/common/gles/RenderThread;->mEglCore:Lcom/miui/extraphoto/common/gles/EglCore;

    invoke-virtual {v1}, Lcom/miui/extraphoto/common/gles/EglCore;->release()V

    .line 40
    iget-object v1, p0, Lcom/miui/extraphoto/common/gles/RenderThread;->mStartLock:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    .line 41
    :try_start_1
    iput-boolean v2, p0, Lcom/miui/extraphoto/common/gles/RenderThread;->mReady:Z

    .line 42
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    const-string p0, "thread exit"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception p0

    .line 42
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    .line 32
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public sendShutdown()V
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/miui/extraphoto/common/gles/RenderThread;->mHandler:Lcom/miui/extraphoto/common/gles/RenderThread$RenderHandler;

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/gles/RenderThread$RenderHandler;->sendShutdown()V

    return-void
.end method

.method public sendSurfaceChanged(II)V
    .locals 0

    .line 183
    iget-object p0, p0, Lcom/miui/extraphoto/common/gles/RenderThread;->mHandler:Lcom/miui/extraphoto/common/gles/RenderThread$RenderHandler;

    invoke-virtual {p0, p1, p2}, Lcom/miui/extraphoto/common/gles/RenderThread$RenderHandler;->sendSurfaceChanged(II)V

    return-void
.end method

.method public sendSurfaceCreated(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 179
    iget-object p0, p0, Lcom/miui/extraphoto/common/gles/RenderThread;->mHandler:Lcom/miui/extraphoto/common/gles/RenderThread$RenderHandler;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/extraphoto/common/gles/RenderThread$RenderHandler;->sendSurfaceTextureCreated(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method public waitUntilReady()V
    .locals 2

    .line 161
    iget-object v0, p0, Lcom/miui/extraphoto/common/gles/RenderThread;->mStartLock:Ljava/lang/Object;

    monitor-enter v0

    .line 162
    :catch_0
    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lcom/miui/extraphoto/common/gles/RenderThread;->mReady:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 164
    :try_start_1
    iget-object v1, p0, Lcom/miui/extraphoto/common/gles/RenderThread;->mStartLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 167
    :cond_0
    :try_start_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
