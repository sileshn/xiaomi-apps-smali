.class public final Lbd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSc/h;
.implements LPv/b;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lbd/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzo/e;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lbd/b;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(J)I
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public b()Z
    .locals 1

    iget-object p0, p0, Lbd/b;->a:Ljava/lang/Object;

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

    iget-object p0, p0, Lbd/b;->a:Ljava/lang/Object;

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

.method public c(J)Ljava/util/List;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    iget-object p0, p0, Lbd/b;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public d()V
    .locals 1

    iget-object p0, p0, Lbd/b;->a:Ljava/lang/Object;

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
    .locals 8

    iget-object p0, p0, Lbd/b;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPv/u;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "ExtRendererV2"

    const-string p2, "RenderEngineV2_ExtRenderer onDrawFrame fail"

    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    invoke-interface {p0}, LPv/u;->r0()LPv/c;

    move-result-object v1

    invoke-interface {v1}, LPv/c;->b()LPv/a;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, LVf/b;->l:Z

    if-nez v3, :cond_5

    invoke-interface {v2}, LPv/a;->getProcessorType()I

    move-result v3

    if-eqz v3, :cond_4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 p0, 0x2

    if-eq v3, p0, :cond_4

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LPv/u;->E0()Lcw/e;

    move-result-object p1

    invoke-interface {p1}, Lcw/e;->y1()V

    invoke-interface {p0}, LPv/u;->i1()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "DualVideoRender::onDrawFrame"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {p0}, LPv/u;->k1()Lra/g;

    move-result-object v3

    if-eqz p3, :cond_2

    invoke-interface {v3}, Lra/g;->getState()Lp3/c;

    move-result-object p1

    invoke-virtual {p1}, Lp3/c;->d()V

    invoke-interface {v3}, Lra/g;->getState()Lp3/c;

    move-result-object p1

    invoke-virtual {p1}, Lp3/c;->b()V

    :cond_2
    invoke-interface {p0}, LPv/u;->h1()[F

    move-result-object v4

    invoke-interface {p0}, LPv/u;->c1()Landroid/graphics/Rect;

    move-result-object v5

    invoke-interface {p0}, LPv/u;->f1()Lra/f;

    move-result-object v6

    move-object v7, p4

    invoke-interface/range {v2 .. v7}, LPv/a;->onDrawFrame(Lra/g;[FLandroid/graphics/Rect;Lra/f;Landroid/util/Size;)Z

    move-result p0

    if-eqz p3, :cond_3

    invoke-interface {v3}, Lra/g;->getState()Lp3/c;

    move-result-object p1

    invoke-virtual {p1}, Lp3/c;->c()V

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p0

    :cond_4
    const-string p0, "BlurRender::onDrawFrame"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {v1}, LPv/c;->d()Landroid/graphics/Rect;

    move-result-object p0

    invoke-interface {v2, p0, p1, p2, p3}, LPv/a;->onDrawFrame(Landroid/graphics/Rect;IIZ)Z

    move-result p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p0

    :cond_5
    :goto_0
    return v0
.end method

.method public f(I)J
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, LHm/g;->c(Z)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public g()V
    .locals 1

    iget-object p0, p0, Lbd/b;->a:Ljava/lang/Object;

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

.method public i()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isGamutMappingSupported(LUv/a;LUv/a;)Z
    .locals 1

    iget-object p0, p0, Lbd/b;->a:Ljava/lang/Object;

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

    iget-object p0, p0, Lbd/b;->a:Ljava/lang/Object;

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

    iget-object p0, p0, Lbd/b;->a:Ljava/lang/Object;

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
