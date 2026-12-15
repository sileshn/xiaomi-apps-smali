.class public final Landroidx/graphics/opengl/FrameBufferRenderer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/graphics/opengl/GLRenderer$RenderCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/graphics/opengl/FrameBufferRenderer$Companion;,
        Landroidx/graphics/opengl/FrameBufferRenderer$RenderCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u001d2\u00020\u0001:\u0002\u001c\u001dB\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J2\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0013H\u0016J\u0006\u0010\u0015\u001a\u00020\u0016J\u0010\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u000c\u0010\u001a\u001a\u00020\u001b*\u00020\u0019H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Landroidx/graphics/opengl/FrameBufferRenderer;",
        "Landroidx/graphics/opengl/GLRenderer$RenderCallback;",
        "frameBufferRendererCallbacks",
        "Landroidx/graphics/opengl/FrameBufferRenderer$RenderCallback;",
        "syncStrategy",
        "Landroidx/graphics/opengl/SyncStrategy;",
        "<init>",
        "(Landroidx/graphics/opengl/FrameBufferRenderer$RenderCallback;Landroidx/graphics/opengl/SyncStrategy;)V",
        "mClear",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "onSurfaceCreated",
        "Landroid/opengl/EGLSurface;",
        "spec",
        "Landroidx/graphics/opengl/egl/EGLSpec;",
        "config",
        "Landroid/opengl/EGLConfig;",
        "surface",
        "Landroid/view/Surface;",
        "width",
        "",
        "height",
        "clear",
        "",
        "onDrawFrame",
        "eglManager",
        "Landroidx/graphics/opengl/egl/EGLManager;",
        "supportsNativeAndroidFence",
        "",
        "RenderCallback",
        "Companion",
        "libXCEngine_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Landroidx/graphics/opengl/FrameBufferRenderer$Companion;

.field private static final TAG:Ljava/lang/String; = "FrameBufferRenderer"


# instance fields
.field private final frameBufferRendererCallbacks:Landroidx/graphics/opengl/FrameBufferRenderer$RenderCallback;

.field private final mClear:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final syncStrategy:Landroidx/graphics/opengl/SyncStrategy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/graphics/opengl/FrameBufferRenderer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/graphics/opengl/FrameBufferRenderer$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Landroidx/graphics/opengl/FrameBufferRenderer;->Companion:Landroidx/graphics/opengl/FrameBufferRenderer$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/graphics/opengl/FrameBufferRenderer$RenderCallback;Landroidx/graphics/opengl/SyncStrategy;)V
    .locals 1
    .param p2    # Landroidx/graphics/opengl/SyncStrategy;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "ListenerLast"
            }
        .end annotation
    .end param

    const-string v0, "frameBufferRendererCallbacks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "syncStrategy"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/graphics/opengl/FrameBufferRenderer;->frameBufferRendererCallbacks:Landroidx/graphics/opengl/FrameBufferRenderer$RenderCallback;

    .line 3
    iput-object p2, p0, Landroidx/graphics/opengl/FrameBufferRenderer;->syncStrategy:Landroidx/graphics/opengl/SyncStrategy;

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Landroidx/graphics/opengl/FrameBufferRenderer;->mClear:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/graphics/opengl/FrameBufferRenderer$RenderCallback;Landroidx/graphics/opengl/SyncStrategy;ILkotlin/jvm/internal/f;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 5
    sget-object p2, Landroidx/graphics/opengl/SyncStrategy;->ALWAYS:Landroidx/graphics/opengl/SyncStrategy;

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/graphics/opengl/FrameBufferRenderer;-><init>(Landroidx/graphics/opengl/FrameBufferRenderer$RenderCallback;Landroidx/graphics/opengl/SyncStrategy;)V

    return-void
.end method

.method private final supportsNativeAndroidFence(Landroidx/graphics/opengl/egl/EGLManager;)Z
    .locals 0

    const-string p0, "EGL_KHR_fence_sync"

    invoke-virtual {p1, p0}, Landroidx/graphics/opengl/egl/EGLManager;->isExtensionSupported(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "EGL_ANDROID_native_fence_sync"

    invoke-virtual {p1, p0}, Landroidx/graphics/opengl/egl/EGLManager;->isExtensionSupported(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object p0, p0, Landroidx/graphics/opengl/FrameBufferRenderer;->mClear:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public onDrawFrame(Landroidx/graphics/opengl/egl/EGLManager;)V
    .locals 9

    const-string v0, "FrameBufferRenderer"

    const-string v1, "Error attempting to render to frame buffer: "

    const-string v2, "warning waiting on sync object: "

    const-string v3, "eglManager"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/graphics/opengl/egl/EGLManager;->getEGLSpec()Landroidx/graphics/opengl/egl/EGLSpec;

    move-result-object v3

    iget-object v4, p0, Landroidx/graphics/opengl/FrameBufferRenderer;->frameBufferRendererCallbacks:Landroidx/graphics/opengl/FrameBufferRenderer$RenderCallback;

    invoke-interface {v4, v3}, Landroidx/graphics/opengl/FrameBufferRenderer$RenderCallback;->obtainFrameBuffer(Landroidx/graphics/opengl/egl/EGLSpec;)Landroidx/graphics/opengl/FrameBuffer;

    move-result-object v4

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v4}, Landroidx/graphics/opengl/FrameBuffer;->makeCurrent()V

    iget-object v6, p0, Landroidx/graphics/opengl/FrameBufferRenderer;->mClear:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x0

    invoke-static {v6, v6, v6, v6}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v6, 0x4000

    invoke-static {v6}, Landroid/opengl/GLES20;->glClear(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-object v6, p0, Landroidx/graphics/opengl/FrameBufferRenderer;->frameBufferRendererCallbacks:Landroidx/graphics/opengl/FrameBufferRenderer$RenderCallback;

    invoke-interface {v6, p1}, Landroidx/graphics/opengl/FrameBufferRenderer$RenderCallback;->onDraw(Landroidx/graphics/opengl/egl/EGLManager;)V

    :goto_0
    invoke-direct {p0, p1}, Landroidx/graphics/opengl/FrameBufferRenderer;->supportsNativeAndroidFence(Landroidx/graphics/opengl/egl/EGLManager;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object p1, p0, Landroidx/graphics/opengl/FrameBufferRenderer;->syncStrategy:Landroidx/graphics/opengl/SyncStrategy;

    invoke-interface {p1, v3}, Landroidx/graphics/opengl/SyncStrategy;->createSyncFence(Landroidx/graphics/opengl/egl/EGLSpec;)Landroidx/hardware/SyncFenceCompat;

    move-result-object v5

    goto :goto_1

    :cond_1
    const-string v6, "EGL_KHR_fence_sync"

    invoke-virtual {p1, v6}, Landroidx/graphics/opengl/egl/EGLManager;->isExtensionSupported(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 p1, 0x30f9

    invoke-interface {v3, p1, v5}, Landroidx/graphics/opengl/egl/EGLSpec;->eglCreateSyncKHR(ILandroidx/graphics/opengl/egl/EGLConfigAttributes;)Landroidx/opengl/EGLSyncKHR;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    const/4 v6, 0x1

    const-wide/16 v7, -0x1

    invoke-interface {v3, p1, v6, v7, v8}, Landroidx/graphics/opengl/egl/EGLSpec;->eglClientWaitSyncKHR(Landroidx/opengl/EGLSyncKHR;IJ)I

    move-result p1

    const/16 v3, 0x30f6

    if-eq p1, v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    const-string p1, "Unable to create EGLSync"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    goto :goto_1

    :cond_3
    const-string p1, "Device does not support creation of any fences"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    iget-object p0, p0, Landroidx/graphics/opengl/FrameBufferRenderer;->frameBufferRendererCallbacks:Landroidx/graphics/opengl/FrameBufferRenderer$RenderCallback;

    invoke-interface {p0, v4, v5}, Landroidx/graphics/opengl/FrameBufferRenderer$RenderCallback;->onDrawComplete(Landroidx/graphics/opengl/FrameBuffer;Landroidx/hardware/SyncFenceCompat;)V

    return-void

    :goto_2
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Landroidx/graphics/opengl/FrameBufferRenderer;->frameBufferRendererCallbacks:Landroidx/graphics/opengl/FrameBufferRenderer$RenderCallback;

    invoke-interface {p0, v4, v5}, Landroidx/graphics/opengl/FrameBufferRenderer$RenderCallback;->onDrawComplete(Landroidx/graphics/opengl/FrameBuffer;Landroidx/hardware/SyncFenceCompat;)V

    return-void

    :goto_3
    iget-object p0, p0, Landroidx/graphics/opengl/FrameBufferRenderer;->frameBufferRendererCallbacks:Landroidx/graphics/opengl/FrameBufferRenderer$RenderCallback;

    invoke-interface {p0, v4, v5}, Landroidx/graphics/opengl/FrameBufferRenderer$RenderCallback;->onDrawComplete(Landroidx/graphics/opengl/FrameBuffer;Landroidx/hardware/SyncFenceCompat;)V

    throw p1
.end method

.method public onSurfaceCreated(Landroidx/graphics/opengl/egl/EGLSpec;Landroid/opengl/EGLConfig;Landroid/view/Surface;II)Landroid/opengl/EGLSurface;
    .locals 0

    const-string p0, "spec"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "config"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "surface"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
