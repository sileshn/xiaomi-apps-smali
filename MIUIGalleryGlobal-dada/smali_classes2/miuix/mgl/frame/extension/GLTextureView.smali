.class public Lmiuix/mgl/frame/extension/GLTextureView;
.super Landroid/view/TextureView;
.source "GLTextureView.java"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/mgl/frame/extension/GLTextureView$GLThread;,
        Lmiuix/mgl/frame/extension/GLTextureView$GLWrapper;,
        Lmiuix/mgl/frame/extension/GLTextureView$EGLConfigChooser;,
        Lmiuix/mgl/frame/extension/GLTextureView$SimpleEGLConfigChooser;,
        Lmiuix/mgl/frame/extension/GLTextureView$EGLContextFactory;,
        Lmiuix/mgl/frame/extension/GLTextureView$DefaultContextFactory;,
        Lmiuix/mgl/frame/extension/GLTextureView$EGLWindowSurfaceFactory;,
        Lmiuix/mgl/frame/extension/GLTextureView$DefaultWindowSurfaceFactory;,
        Lmiuix/mgl/frame/extension/GLTextureView$Renderer;,
        Lmiuix/mgl/frame/extension/GLTextureView$ComponentSizeChooser;,
        Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;,
        Lmiuix/mgl/frame/extension/GLTextureView$LogWriter;,
        Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;,
        Lmiuix/mgl/frame/extension/GLTextureView$BaseConfigChooser;
    }
.end annotation


# static fields
.field public static final sGLThreadManager:Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;


# instance fields
.field public mDebugFlags:I

.field public mDetached:Z

.field public mEGLConfigChooser:Lmiuix/mgl/frame/extension/GLTextureView$EGLConfigChooser;

.field public mEGLContextClientVersion:I

.field public mEGLContextFactory:Lmiuix/mgl/frame/extension/GLTextureView$EGLContextFactory;

.field public mEGLWindowSurfaceFactory:Lmiuix/mgl/frame/extension/GLTextureView$EGLWindowSurfaceFactory;

.field public mGLThread:Lmiuix/mgl/frame/extension/GLTextureView$GLThread;

.field public mPreserveEGLContextOnPause:Z

.field public mRenderer:Lmiuix/mgl/frame/extension/GLTextureView$Renderer;

.field public final mThisWeakRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/mgl/frame/extension/GLTextureView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$fgetmDebugFlags(Lmiuix/mgl/frame/extension/GLTextureView;)I
    .locals 0

    .line 0
    iget p0, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mDebugFlags:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmEGLConfigChooser(Lmiuix/mgl/frame/extension/GLTextureView;)Lmiuix/mgl/frame/extension/GLTextureView$EGLConfigChooser;
    .locals 0

    .line 0
    iget-object p0, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mEGLConfigChooser:Lmiuix/mgl/frame/extension/GLTextureView$EGLConfigChooser;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmEGLContextClientVersion(Lmiuix/mgl/frame/extension/GLTextureView;)I
    .locals 0

    .line 0
    iget p0, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mEGLContextClientVersion:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmEGLContextFactory(Lmiuix/mgl/frame/extension/GLTextureView;)Lmiuix/mgl/frame/extension/GLTextureView$EGLContextFactory;
    .locals 0

    .line 0
    iget-object p0, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mEGLContextFactory:Lmiuix/mgl/frame/extension/GLTextureView$EGLContextFactory;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmEGLWindowSurfaceFactory(Lmiuix/mgl/frame/extension/GLTextureView;)Lmiuix/mgl/frame/extension/GLTextureView$EGLWindowSurfaceFactory;
    .locals 0

    .line 0
    iget-object p0, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mEGLWindowSurfaceFactory:Lmiuix/mgl/frame/extension/GLTextureView$EGLWindowSurfaceFactory;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmGLWrapper(Lmiuix/mgl/frame/extension/GLTextureView;)Lmiuix/mgl/frame/extension/GLTextureView$GLWrapper;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPreserveEGLContextOnPause(Lmiuix/mgl/frame/extension/GLTextureView;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mPreserveEGLContextOnPause:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRenderer(Lmiuix/mgl/frame/extension/GLTextureView;)Lmiuix/mgl/frame/extension/GLTextureView$Renderer;
    .locals 0

    .line 0
    iget-object p0, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mRenderer:Lmiuix/mgl/frame/extension/GLTextureView$Renderer;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;
    .locals 1

    .line 0
    sget-object v0, Lmiuix/mgl/frame/extension/GLTextureView;->sGLThreadManager:Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 1990
    new-instance v0, Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;-><init>(Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager-IA;)V

    sput-object v0, Lmiuix/mgl/frame/extension/GLTextureView;->sGLThreadManager:Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 209
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 1992
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mThisWeakRef:Ljava/lang/ref/WeakReference;

    .line 210
    invoke-direct {p0}, Lmiuix/mgl/frame/extension/GLTextureView;->init()V

    return-void
.end method

.method private init()V
    .locals 0

    .line 227
    invoke-super {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method


# virtual methods
.method public final checkRenderThreadState()V
    .locals 1

    .line 1870
    iget-object p0, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mGLThread:Lmiuix/mgl/frame/extension/GLTextureView$GLThread;

    if-nez p0, :cond_0

    return-void

    .line 1871
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "setRenderer has already been called for this instance."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 216
    :try_start_0
    iget-object v0, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mGLThread:Lmiuix/mgl/frame/extension/GLTextureView$GLThread;

    if-eqz v0, :cond_0

    .line 219
    invoke-virtual {v0}, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->requestExitAndWait()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 222
    :cond_0
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 223
    throw v0
.end method

.method public getDebugFlags()I
    .locals 0

    .line 268
    iget p0, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mDebugFlags:I

    return p0
.end method

.method public getPreserveEGLContextOnPause()Z
    .locals 0

    .line 299
    iget-boolean p0, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mPreserveEGLContextOnPause:Z

    return p0
.end method

.method public getRenderMode()I
    .locals 0

    .line 492
    iget-object p0, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mGLThread:Lmiuix/mgl/frame/extension/GLTextureView$GLThread;

    invoke-virtual {p0}, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->getRenderMode()I

    move-result p0

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 4

    .line 584
    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    .line 588
    iget-boolean v0, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mDetached:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mRenderer:Lmiuix/mgl/frame/extension/GLTextureView$Renderer;

    if-eqz v0, :cond_2

    .line 590
    iget-object v0, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mGLThread:Lmiuix/mgl/frame/extension/GLTextureView$GLThread;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 591
    invoke-virtual {v0}, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->getRenderMode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 593
    :goto_0
    new-instance v2, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;

    iget-object v3, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mThisWeakRef:Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v3}, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v2, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mGLThread:Lmiuix/mgl/frame/extension/GLTextureView$GLThread;

    if-eq v0, v1, :cond_1

    .line 595
    invoke-virtual {v2, v0}, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->setRenderMode(I)V

    .line 597
    :cond_1
    iget-object v0, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mGLThread:Lmiuix/mgl/frame/extension/GLTextureView$GLThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_2
    const/4 v0, 0x0

    .line 599
    iput-boolean v0, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mDetached:Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 607
    iget-object v0, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mGLThread:Lmiuix/mgl/frame/extension/GLTextureView$GLThread;

    if-eqz v0, :cond_0

    .line 608
    invoke-virtual {v0}, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->requestExitAndWait()V

    :cond_0
    const/4 v0, 0x1

    .line 610
    iput-boolean v0, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mDetached:Z

    .line 611
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 522
    iget-object v0, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mGLThread:Lmiuix/mgl/frame/extension/GLTextureView$GLThread;

    invoke-virtual {v0}, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->surfaceCreated()V

    .line 523
    invoke-virtual {p0, p1, p2, p3}, Lmiuix/mgl/frame/extension/GLTextureView;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 534
    iget-object p1, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mGLThread:Lmiuix/mgl/frame/extension/GLTextureView$GLThread;

    invoke-virtual {p1}, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->surfaceDestroyed()V

    .line 535
    iget-object p0, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mRenderer:Lmiuix/mgl/frame/extension/GLTextureView$Renderer;

    if-eqz p0, :cond_0

    .line 536
    invoke-interface {p0}, Lmiuix/mgl/frame/extension/GLTextureView$Renderer;->onSurfaceDestroyed()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 528
    iget-object p0, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mGLThread:Lmiuix/mgl/frame/extension/GLTextureView$GLThread;

    invoke-virtual {p0, p2, p3}, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->onWindowResize(II)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 0
    return-void
.end method

.method public requestRender()V
    .locals 0

    .line 503
    iget-object p0, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mGLThread:Lmiuix/mgl/frame/extension/GLTextureView$GLThread;

    invoke-virtual {p0}, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->requestRender()V

    return-void
.end method

.method public setDebugFlags(I)V
    .locals 0

    .line 259
    iput p1, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mDebugFlags:I

    return-void
.end method

.method public setEGLConfigChooser(IIIIII)V
    .locals 9

    .line 427
    new-instance v8, Lmiuix/mgl/frame/extension/GLTextureView$ComponentSizeChooser;

    move-object v0, v8

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lmiuix/mgl/frame/extension/GLTextureView$ComponentSizeChooser;-><init>(Lmiuix/mgl/frame/extension/GLTextureView;IIIIII)V

    invoke-virtual {p0, v8}, Lmiuix/mgl/frame/extension/GLTextureView;->setEGLConfigChooser(Lmiuix/mgl/frame/extension/GLTextureView$EGLConfigChooser;)V

    return-void
.end method

.method public setEGLConfigChooser(Lmiuix/mgl/frame/extension/GLTextureView$EGLConfigChooser;)V
    .locals 0

    .line 391
    invoke-virtual {p0}, Lmiuix/mgl/frame/extension/GLTextureView;->checkRenderThreadState()V

    .line 392
    iput-object p1, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mEGLConfigChooser:Lmiuix/mgl/frame/extension/GLTextureView$EGLConfigChooser;

    return-void
.end method

.method public setEGLConfigChooser(Z)V
    .locals 1

    .line 410
    new-instance v0, Lmiuix/mgl/frame/extension/GLTextureView$SimpleEGLConfigChooser;

    invoke-direct {v0, p0, p1}, Lmiuix/mgl/frame/extension/GLTextureView$SimpleEGLConfigChooser;-><init>(Lmiuix/mgl/frame/extension/GLTextureView;Z)V

    invoke-virtual {p0, v0}, Lmiuix/mgl/frame/extension/GLTextureView;->setEGLConfigChooser(Lmiuix/mgl/frame/extension/GLTextureView$EGLConfigChooser;)V

    return-void
.end method

.method public setEGLContextClientVersion(I)V
    .locals 0

    .line 459
    invoke-virtual {p0}, Lmiuix/mgl/frame/extension/GLTextureView;->checkRenderThreadState()V

    .line 460
    iput p1, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mEGLContextClientVersion:I

    return-void
.end method

.method public setEGLContextFactory(Lmiuix/mgl/frame/extension/GLTextureView$EGLContextFactory;)V
    .locals 0

    .line 359
    invoke-virtual {p0}, Lmiuix/mgl/frame/extension/GLTextureView;->checkRenderThreadState()V

    .line 360
    iput-object p1, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mEGLContextFactory:Lmiuix/mgl/frame/extension/GLTextureView$EGLContextFactory;

    return-void
.end method

.method public setEGLWindowSurfaceFactory(Lmiuix/mgl/frame/extension/GLTextureView$EGLWindowSurfaceFactory;)V
    .locals 0

    .line 373
    invoke-virtual {p0}, Lmiuix/mgl/frame/extension/GLTextureView;->checkRenderThreadState()V

    .line 374
    iput-object p1, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mEGLWindowSurfaceFactory:Lmiuix/mgl/frame/extension/GLTextureView$EGLWindowSurfaceFactory;

    return-void
.end method

.method public setGLWrapper(Lmiuix/mgl/frame/extension/GLTextureView$GLWrapper;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setPreserveEGLContextOnPause(Z)V
    .locals 0

    .line 292
    iput-boolean p1, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mPreserveEGLContextOnPause:Z

    return-void
.end method

.method public setRenderMode(I)V
    .locals 0

    .line 480
    iget-object p0, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mGLThread:Lmiuix/mgl/frame/extension/GLTextureView$GLThread;

    invoke-virtual {p0, p1}, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->setRenderMode(I)V

    return-void
.end method

.method public setRenderer(Lmiuix/mgl/frame/extension/GLTextureView$Renderer;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 333
    :cond_0
    invoke-virtual {p0}, Lmiuix/mgl/frame/extension/GLTextureView;->checkRenderThreadState()V

    .line 334
    iget-object v0, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mEGLConfigChooser:Lmiuix/mgl/frame/extension/GLTextureView$EGLConfigChooser;

    if-nez v0, :cond_1

    .line 335
    new-instance v0, Lmiuix/mgl/frame/extension/GLTextureView$SimpleEGLConfigChooser;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmiuix/mgl/frame/extension/GLTextureView$SimpleEGLConfigChooser;-><init>(Lmiuix/mgl/frame/extension/GLTextureView;Z)V

    iput-object v0, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mEGLConfigChooser:Lmiuix/mgl/frame/extension/GLTextureView$EGLConfigChooser;

    .line 337
    :cond_1
    iget-object v0, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mEGLContextFactory:Lmiuix/mgl/frame/extension/GLTextureView$EGLContextFactory;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 338
    new-instance v0, Lmiuix/mgl/frame/extension/GLTextureView$DefaultContextFactory;

    invoke-direct {v0, p0, v1}, Lmiuix/mgl/frame/extension/GLTextureView$DefaultContextFactory;-><init>(Lmiuix/mgl/frame/extension/GLTextureView;Lmiuix/mgl/frame/extension/GLTextureView$DefaultContextFactory-IA;)V

    iput-object v0, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mEGLContextFactory:Lmiuix/mgl/frame/extension/GLTextureView$EGLContextFactory;

    .line 340
    :cond_2
    iget-object v0, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mEGLWindowSurfaceFactory:Lmiuix/mgl/frame/extension/GLTextureView$EGLWindowSurfaceFactory;

    if-nez v0, :cond_3

    .line 341
    new-instance v0, Lmiuix/mgl/frame/extension/GLTextureView$DefaultWindowSurfaceFactory;

    invoke-direct {v0, v1}, Lmiuix/mgl/frame/extension/GLTextureView$DefaultWindowSurfaceFactory;-><init>(Lmiuix/mgl/frame/extension/GLTextureView$DefaultWindowSurfaceFactory-IA;)V

    iput-object v0, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mEGLWindowSurfaceFactory:Lmiuix/mgl/frame/extension/GLTextureView$EGLWindowSurfaceFactory;

    .line 343
    :cond_3
    iput-object p1, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mRenderer:Lmiuix/mgl/frame/extension/GLTextureView$Renderer;

    .line 344
    new-instance p1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;

    iget-object v0, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mThisWeakRef:Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object p1, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mGLThread:Lmiuix/mgl/frame/extension/GLTextureView$GLThread;

    .line 345
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 513
    iget-object v0, p0, Lmiuix/mgl/frame/extension/GLTextureView;->mRenderer:Lmiuix/mgl/frame/extension/GLTextureView$Renderer;

    if-nez v0, :cond_0

    .line 515
    invoke-super {p0, p1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 517
    :cond_0
    const-string p0, "GLTextureView"

    const-string/jumbo p1, "setSurfaceTextureListener preserved, setRenderer() instead?"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
