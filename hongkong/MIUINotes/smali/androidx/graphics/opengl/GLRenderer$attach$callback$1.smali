.class public final Landroidx/graphics/opengl/GLRenderer$attach$callback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/graphics/opengl/GLRenderer;->attach(Landroid/view/SurfaceView;Landroidx/graphics/opengl/GLRenderer$RenderCallback;)Landroidx/graphics/opengl/GLRenderer$RenderTarget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000A\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0006\u0010\u000f\u001a\u00020\u0010J\u0010\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0018\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0010\u0010\u001c\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u0017H\u0016J(\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u001fH\u0016J\u0010\u0010\"\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u0017H\u0016R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0002\u0010\u0004\"\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\nR\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006#"
    }
    d2 = {
        "androidx/graphics/opengl/GLRenderer$attach$callback$1",
        "Landroid/view/SurfaceHolder$Callback2;",
        "isAttached",
        "",
        "()Z",
        "setAttached",
        "(Z)V",
        "renderLatch",
        "Ljava/util/concurrent/CountDownLatch;",
        "getRenderLatch",
        "()Ljava/util/concurrent/CountDownLatch;",
        "setRenderLatch",
        "(Ljava/util/concurrent/CountDownLatch;)V",
        "detachLatch",
        "getDetachLatch",
        "onDetachComplete",
        "",
        "renderTarget",
        "Landroidx/graphics/opengl/GLRenderer$RenderTarget;",
        "getRenderTarget",
        "()Landroidx/graphics/opengl/GLRenderer$RenderTarget;",
        "surfaceRedrawNeeded",
        "p0",
        "Landroid/view/SurfaceHolder;",
        "surfaceRedrawNeededAsync",
        "holder",
        "drawingFinished",
        "Ljava/lang/Runnable;",
        "surfaceCreated",
        "surfaceChanged",
        "format",
        "",
        "width",
        "height",
        "surfaceDestroyed",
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


# instance fields
.field final synthetic $renderer:Landroidx/graphics/opengl/GLRenderer$RenderCallback;

.field final synthetic $thread:Landroidx/graphics/opengl/GLThread;

.field final synthetic $token:I

.field private final detachLatch:Ljava/util/concurrent/CountDownLatch;

.field private isAttached:Z

.field private volatile renderLatch:Ljava/util/concurrent/CountDownLatch;

.field private final renderTarget:Landroidx/graphics/opengl/GLRenderer$RenderTarget;


# direct methods
.method public constructor <init>(ILandroidx/graphics/opengl/GLRenderer;Landroid/view/SurfaceHolder;Landroidx/graphics/opengl/GLThread;Landroidx/graphics/opengl/GLRenderer$RenderCallback;)V
    .locals 1

    iput p1, p0, Landroidx/graphics/opengl/GLRenderer$attach$callback$1;->$token:I

    iput-object p4, p0, Landroidx/graphics/opengl/GLRenderer$attach$callback$1;->$thread:Landroidx/graphics/opengl/GLThread;

    iput-object p5, p0, Landroidx/graphics/opengl/GLRenderer$attach$callback$1;->$renderer:Landroidx/graphics/opengl/GLRenderer$RenderCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p4, Ljava/util/concurrent/CountDownLatch;

    const/4 p5, 0x1

    invoke-direct {p4, p5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p4, p0, Landroidx/graphics/opengl/GLRenderer$attach$callback$1;->detachLatch:Ljava/util/concurrent/CountDownLatch;

    new-instance p4, Landroidx/graphics/opengl/GLRenderer$RenderTarget;

    new-instance p5, Landroidx/graphics/opengl/c;

    const/4 v0, 0x1

    invoke-direct {p5, v0, p3, p0}, Landroidx/graphics/opengl/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p4, p1, p2, p5}, Landroidx/graphics/opengl/GLRenderer$RenderTarget;-><init>(ILandroidx/graphics/opengl/GLRenderer;Lgv/a;)V

    iput-object p4, p0, Landroidx/graphics/opengl/GLRenderer$attach$callback$1;->renderTarget:Landroidx/graphics/opengl/GLRenderer$RenderTarget;

    return-void
.end method

.method public static synthetic a(Landroid/view/SurfaceHolder;Landroidx/graphics/opengl/GLRenderer$attach$callback$1;)Lru/e0;
    .locals 0

    invoke-static {p0, p1}, Landroidx/graphics/opengl/GLRenderer$attach$callback$1;->renderTarget$lambda$0(Landroid/view/SurfaceHolder;Landroidx/graphics/opengl/GLRenderer$attach$callback$1;)Lru/e0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/graphics/opengl/GLRenderer$attach$callback$1;Landroidx/graphics/opengl/GLRenderer$RenderTarget;)Lru/e0;
    .locals 0

    invoke-static {p0, p1}, Landroidx/graphics/opengl/GLRenderer$attach$callback$1;->surfaceDestroyed$lambda$4(Landroidx/graphics/opengl/GLRenderer$attach$callback$1;Landroidx/graphics/opengl/GLRenderer$RenderTarget;)Lru/e0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/concurrent/CountDownLatch;Landroidx/graphics/opengl/GLRenderer$RenderTarget;)Lru/e0;
    .locals 0

    invoke-static {p0, p1}, Landroidx/graphics/opengl/GLRenderer$attach$callback$1;->surfaceRedrawNeeded$lambda$2(Ljava/util/concurrent/CountDownLatch;Landroidx/graphics/opengl/GLRenderer$RenderTarget;)Lru/e0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/Runnable;Landroidx/graphics/opengl/GLRenderer$RenderTarget;)Lru/e0;
    .locals 0

    invoke-static {p0, p1}, Landroidx/graphics/opengl/GLRenderer$attach$callback$1;->surfaceRedrawNeededAsync$lambda$3(Ljava/lang/Runnable;Landroidx/graphics/opengl/GLRenderer$RenderTarget;)Lru/e0;

    move-result-object p0

    return-object p0
.end method

.method private static final renderTarget$lambda$0(Landroid/view/SurfaceHolder;Landroidx/graphics/opengl/GLRenderer$attach$callback$1;)Lru/e0;
    .locals 0

    invoke-interface {p0, p1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-virtual {p1}, Landroidx/graphics/opengl/GLRenderer$attach$callback$1;->onDetachComplete()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method private static final surfaceDestroyed$lambda$4(Landroidx/graphics/opengl/GLRenderer$attach$callback$1;Landroidx/graphics/opengl/GLRenderer$RenderTarget;)Lru/e0;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/graphics/opengl/GLRenderer$attach$callback$1;->onDetachComplete()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method private static final surfaceRedrawNeeded$lambda$2(Ljava/util/concurrent/CountDownLatch;Landroidx/graphics/opengl/GLRenderer$RenderTarget;)Lru/e0;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method private static final surfaceRedrawNeededAsync$lambda$3(Ljava/lang/Runnable;Landroidx/graphics/opengl/GLRenderer$RenderTarget;)Lru/e0;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method


# virtual methods
.method public final getDetachLatch()Ljava/util/concurrent/CountDownLatch;
    .locals 0

    iget-object p0, p0, Landroidx/graphics/opengl/GLRenderer$attach$callback$1;->detachLatch:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public final getRenderLatch()Ljava/util/concurrent/CountDownLatch;
    .locals 0

    iget-object p0, p0, Landroidx/graphics/opengl/GLRenderer$attach$callback$1;->renderLatch:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public final getRenderTarget()Landroidx/graphics/opengl/GLRenderer$RenderTarget;
    .locals 0

    iget-object p0, p0, Landroidx/graphics/opengl/GLRenderer$attach$callback$1;->renderTarget:Landroidx/graphics/opengl/GLRenderer$RenderTarget;

    return-object p0
.end method

.method public final isAttached()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/graphics/opengl/GLRenderer$attach$callback$1;->isAttached:Z

    return p0
.end method

.method public final onDetachComplete()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/graphics/opengl/GLRenderer$attach$callback$1;->isAttached:Z

    iget-object v0, p0, Landroidx/graphics/opengl/GLRenderer$attach$callback$1;->renderLatch:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    iget-object p0, p0, Landroidx/graphics/opengl/GLRenderer$attach$callback$1;->detachLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final setAttached(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/graphics/opengl/GLRenderer$attach$callback$1;->isAttached:Z

    return-void
.end method

.method public final setRenderLatch(Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Landroidx/graphics/opengl/GLRenderer$attach$callback$1;->renderLatch:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "holder"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v0, Landroidx/graphics/opengl/GLRenderer$attach$callback$1;->isAttached:Z

    const/4 v3, 0x1

    if-nez v1, :cond_0

    iget-object v4, v0, Landroidx/graphics/opengl/GLRenderer$attach$callback$1;->$thread:Landroidx/graphics/opengl/GLThread;

    iget v5, v0, Landroidx/graphics/opengl/GLRenderer$attach$callback$1;->$token:I

    invoke-interface {v2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v6

    iget-object v9, v0, Landroidx/graphics/opengl/GLRenderer$attach$callback$1;->$renderer:Landroidx/graphics/opengl/GLRenderer$RenderCallback;

    move/from16 v7, p3

    move/from16 v8, p4

    invoke-virtual/range {v4 .. v9}, Landroidx/graphics/opengl/GLThread;->attachSurface(ILandroid/view/Surface;IILandroidx/graphics/opengl/GLRenderer$RenderCallback;)V

    iput-boolean v3, v0, Landroidx/graphics/opengl/GLRenderer$attach$callback$1;->isAttached:Z

    goto :goto_0

    :cond_0
    iget-object v10, v0, Landroidx/graphics/opengl/GLRenderer$attach$callback$1;->renderTarget:Landroidx/graphics/opengl/GLRenderer$RenderTarget;

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v13, 0x0

    move/from16 v11, p3

    move/from16 v12, p4

    invoke-static/range {v10 .. v15}, Landroidx/graphics/opengl/GLRenderer$RenderTarget;->resize$default(Landroidx/graphics/opengl/GLRenderer$RenderTarget;IILgv/l;ILjava/lang/Object;)V

    :goto_0
    iget-object v0, v0, Landroidx/graphics/opengl/GLRenderer$attach$callback$1;->renderTarget:Landroidx/graphics/opengl/GLRenderer$RenderTarget;

    const/4 v1, 0x0

    invoke-static {v0, v1, v3, v1}, Landroidx/graphics/opengl/GLRenderer$RenderTarget;->requestRender$default(Landroidx/graphics/opengl/GLRenderer$RenderTarget;Lgv/l;ILjava/lang/Object;)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    const-string p0, "holder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/graphics/opengl/GLRenderer$attach$callback$1;->renderTarget:Landroidx/graphics/opengl/GLRenderer$RenderTarget;

    new-instance v0, Lag/j;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lag/j;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Landroidx/graphics/opengl/GLRenderer$RenderTarget;->detachInternal$libXCEngine_release(ZLgv/l;)V

    iget-object p0, p0, Landroidx/graphics/opengl/GLRenderer$attach$callback$1;->detachLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V

    return-void
.end method

.method public surfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V
    .locals 4

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/graphics/opengl/GLRenderer$attach$callback$1;->detachLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Landroidx/graphics/opengl/GLRenderer$attach$callback$1;->renderLatch:Ljava/util/concurrent/CountDownLatch;

    iget-object v0, p0, Landroidx/graphics/opengl/GLRenderer$attach$callback$1;->renderTarget:Landroidx/graphics/opengl/GLRenderer$RenderTarget;

    new-instance v1, Landroidx/graphics/opengl/d;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Landroidx/graphics/opengl/d;-><init>(Ljava/util/concurrent/CountDownLatch;I)V

    invoke-virtual {v0, v1}, Landroidx/graphics/opengl/GLRenderer$RenderTarget;->requestRender(Lgv/l;)V

    const-wide/16 v0, 0x2bc

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "GLRenderer"

    const-string v0, "surfaceRedrawNeeded timed out after 700ms, skipping frame"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/graphics/opengl/GLRenderer$attach$callback$1;->renderLatch:Ljava/util/concurrent/CountDownLatch;

    :cond_1
    return-void
.end method

.method public surfaceRedrawNeededAsync(Landroid/view/SurfaceHolder;Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "drawingFinished"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/graphics/opengl/GLRenderer$attach$callback$1;->renderTarget:Landroidx/graphics/opengl/GLRenderer$RenderTarget;

    new-instance p1, Lag/j;

    const/4 v0, 0x4

    invoke-direct {p1, p2, v0}, Lag/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroidx/graphics/opengl/GLRenderer$RenderTarget;->requestRender(Lgv/l;)V

    return-void
.end method
