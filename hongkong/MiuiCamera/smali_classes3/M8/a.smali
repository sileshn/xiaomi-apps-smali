.class public final LM8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPv/b;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LM8/a;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LGd/j;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM8/a;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LM8/h;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LM8/a;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/hannto/avocado/lib/RequestListener;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM8/a;->a:Ljava/lang/Object;

    return-void
.end method

.method public static c(LPf/c;Lcom/hannto/laser/HanntoError;)V
    .locals 2

    iget-object p0, p0, LPf/c;->f:Lp1/a;

    iget v0, p0, Lp1/a;->a:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lp1/a;->a:I

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    throw p1
.end method


# virtual methods
.method public a(LPf/c;)Lp1/b;
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :goto_0
    :try_start_0
    iget-object v0, p0, LM8/a;->a:Ljava/lang/Object;

    check-cast v0, LGd/j;

    invoke-virtual {v0, p1}, LGd/j;->e(LPf/c;)LRq/a;

    move-result-object v0

    iget-object v0, v0, LRq/a;->a:Ljava/lang/Object;

    check-cast v0, [B
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v1, Lp1/b;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-direct {v1, v0}, Lp1/b;-><init>([B)V
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v1

    :catch_0
    const/4 v0, 0x0

    :catch_1
    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v0, Lcom/hannto/laser/HanntoError;

    invoke-direct {v0}, Lcom/hannto/laser/HanntoError;-><init>()V

    :goto_1
    invoke-static {p1, v0}, LM8/a;->c(LPf/c;Lcom/hannto/laser/HanntoError;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/hannto/laser/HanntoError;

    invoke-direct {v0}, Lcom/hannto/laser/HanntoError;-><init>()V

    goto :goto_1

    :catch_2
    new-instance v0, Lp1/d;

    invoke-direct {v0}, Lcom/hannto/laser/HanntoError;-><init>()V

    goto :goto_1
.end method

.method public b()Z
    .locals 1

    iget-object p0, p0, LM8/a;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPv/u;

    invoke-interface {p0}, LPv/u;->r0()LPv/c;

    move-result-object p0

    invoke-interface {p0}, LPv/c;->b()LPv/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LPv/a;->isNeedCopyPreviewFromExternal()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public blockPreviewForPrepare()Z
    .locals 1

    iget-object p0, p0, LM8/a;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPv/u;

    invoke-interface {p0}, LPv/u;->r0()LPv/c;

    move-result-object p0

    invoke-interface {p0}, LPv/c;->b()LPv/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LPv/a;->blockPreviewForPrepare()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public d()V
    .locals 1

    iget-object p0, p0, LM8/a;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPv/u;

    invoke-interface {p0}, LPv/u;->r0()LPv/c;

    move-result-object p0

    invoke-interface {p0}, LPv/c;->b()LPv/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LPv/a;->prepareGL()V

    :cond_0
    return-void
.end method

.method public e(IIZLandroid/util/Size;)Z
    .locals 9

    iget-object p0, p0, LM8/a;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPv/u;

    const-string v0, "ExtRendererV2"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, "RenderEngineV2_ExtRenderer onDrawFrame fail"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-interface {p0}, LPv/u;->r0()LPv/c;

    move-result-object v2

    invoke-interface {v2}, LPv/c;->b()LPv/a;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, LVf/b;->l:Z

    if-nez v4, :cond_7

    invoke-interface {v3}, LPv/a;->getProcessorType()I

    move-result v4

    if-eqz v4, :cond_6

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    const/4 p0, 0x2

    if-eq v4, p0, :cond_6

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LPv/u;->E0()Lcw/e;

    move-result-object v2

    invoke-interface {v2}, Lcw/e;->y1()V

    invoke-interface {p0}, LPv/u;->i1()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p0}, LPv/u;->c1()Landroid/graphics/Rect;

    move-result-object v2

    if-eqz p3, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "drawRect: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v1, v1, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_3
    move-object v6, v2

    const-string p1, "DualVideoRender::onDrawFrame"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {p0}, LPv/u;->k1()Lra/g;

    move-result-object v4

    if-eqz p3, :cond_4

    invoke-interface {v4}, Lra/g;->getState()Lp3/c;

    move-result-object p1

    invoke-virtual {p1}, Lp3/c;->d()V

    invoke-interface {v4}, Lra/g;->getState()Lp3/c;

    move-result-object p1

    invoke-virtual {p1}, Lp3/c;->b()V

    :cond_4
    invoke-interface {p0}, LPv/u;->h1()[F

    move-result-object v5

    invoke-interface {p0}, LPv/u;->f1()Lra/f;

    move-result-object v7

    move-object v8, p4

    invoke-interface/range {v3 .. v8}, LPv/a;->onDrawFrame(Lra/g;[FLandroid/graphics/Rect;Lra/f;Landroid/util/Size;)Z

    move-result p0

    if-eqz p3, :cond_5

    invoke-interface {v4}, Lra/g;->getState()Lp3/c;

    move-result-object p1

    invoke-virtual {p1}, Lp3/c;->c()V

    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p0

    :cond_6
    const-string p0, "BlurRender::onDrawFrame"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {v2}, LPv/c;->d()Landroid/graphics/Rect;

    move-result-object p0

    invoke-interface {v3, p0, p1, p2, p3}, LPv/a;->onDrawFrame(Landroid/graphics/Rect;IIZ)Z

    move-result p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p0

    :cond_7
    :goto_0
    return v1
.end method

.method public g()V
    .locals 1

    iget-object p0, p0, LM8/a;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPv/u;

    invoke-interface {p0}, LPv/u;->r0()LPv/c;

    move-result-object p0

    invoke-interface {p0}, LPv/c;->b()LPv/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LPv/a;->releaseRender()V

    :cond_0
    return-void
.end method

.method public isGamutMappingSupported(LUv/a;LUv/a;)Z
    .locals 1

    iget-object p0, p0, LM8/a;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPv/u;

    invoke-interface {p0}, LPv/u;->r0()LPv/c;

    move-result-object p0

    invoke-interface {p0}, LPv/c;->b()LPv/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, LPv/a;->isGamutMappingSupported(LUv/a;LUv/a;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isProcessorReady(LUv/f;)Z
    .locals 1

    iget-object p0, p0, LM8/a;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPv/u;

    invoke-interface {p0}, LPv/u;->r0()LPv/c;

    move-result-object p0

    invoke-interface {p0}, LPv/c;->b()LPv/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LPv/a;->isProcessorReady(LUv/f;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public skipFrameDrawnNum()I
    .locals 1

    iget-object p0, p0, LM8/a;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPv/u;

    invoke-interface {p0}, LPv/u;->r0()LPv/c;

    move-result-object p0

    invoke-interface {p0}, LPv/c;->b()LPv/a;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LPv/a;->skipFrameDrawnNum()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
