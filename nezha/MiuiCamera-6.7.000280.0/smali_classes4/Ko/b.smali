.class public final LKo/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZv/b;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LLb/p;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LLb/p;-><init>(I)V

    iput-object v0, p0, LKo/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LKo/i;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LKo/b;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object p0, p0, LKo/b;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZv/q;

    invoke-interface {p0}, LZv/q;->p0()LZv/c;

    move-result-object p0

    invoke-interface {p0}, LZv/c;->b()LZv/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LZv/a;->isNeedCopyPreviewFromExternal()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public b()V
    .locals 1

    iget-object p0, p0, LKo/b;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZv/q;

    invoke-interface {p0}, LZv/q;->p0()LZv/c;

    move-result-object p0

    invoke-interface {p0}, LZv/c;->b()LZv/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LZv/a;->prepareGL()V

    :cond_0
    return-void
.end method

.method public blockPreviewForPrepare()Z
    .locals 1

    iget-object p0, p0, LKo/b;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZv/q;

    invoke-interface {p0}, LZv/q;->p0()LZv/c;

    move-result-object p0

    invoke-interface {p0}, LZv/c;->b()LZv/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LZv/a;->blockPreviewForPrepare()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public c(IIZLandroid/util/Size;)Z
    .locals 8

    iget-object p0, p0, LKo/b;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZv/q;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "ExtRendererV2"

    const-string p2, "RenderEngineV2_ExtRenderer onDrawFrame fail"

    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    invoke-interface {p0}, LZv/q;->p0()LZv/c;

    move-result-object v1

    invoke-interface {v1}, LZv/c;->b()LZv/a;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-boolean v3, LZf/c;->k:Z

    sget-object v3, LZf/c$b;->a:LZf/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, LZf/c;->m:Z

    if-nez v3, :cond_5

    invoke-interface {v2}, LZv/a;->getProcessorType()I

    move-result v3

    if-eqz v3, :cond_4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 p0, 0x2

    if-eq v3, p0, :cond_4

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LZv/q;->C0()Lmw/e;

    move-result-object p1

    invoke-interface {p1}, Lmw/e;->u1()V

    invoke-interface {p0}, LZv/q;->e1()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "DualVideoRender::onDrawFrame"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {p0}, LZv/q;->h1()Lua/g;

    move-result-object v3

    if-eqz p3, :cond_2

    invoke-interface {v3}, Lua/g;->getState()Lq3/c;

    move-result-object p1

    invoke-virtual {p1}, Lq3/c;->d()V

    invoke-interface {v3}, Lua/g;->getState()Lq3/c;

    move-result-object p1

    invoke-virtual {p1}, Lq3/c;->b()V

    :cond_2
    invoke-interface {p0}, LZv/q;->c1()[F

    move-result-object v4

    invoke-interface {p0}, LZv/q;->X0()Landroid/graphics/Rect;

    move-result-object v5

    invoke-interface {p0}, LZv/q;->Z0()Lua/f;

    move-result-object v6

    move-object v7, p4

    invoke-interface/range {v2 .. v7}, LZv/a;->onDrawFrame(Lua/g;[FLandroid/graphics/Rect;Lua/f;Landroid/util/Size;)Z

    move-result p0

    if-eqz p3, :cond_3

    invoke-interface {v3}, Lua/g;->getState()Lq3/c;

    move-result-object p1

    invoke-virtual {p1}, Lq3/c;->c()V

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p0

    :cond_4
    const-string p0, "BlurRender::onDrawFrame"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {v1}, LZv/c;->d()Landroid/graphics/Rect;

    move-result-object p0

    invoke-interface {v2, p0, p1, p2, p3}, LZv/a;->onDrawFrame(Landroid/graphics/Rect;IIZ)Z

    move-result p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p0

    :cond_5
    :goto_0
    return v0
.end method

.method public d()V
    .locals 1

    iget-object p0, p0, LKo/b;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZv/q;

    invoke-interface {p0}, LZv/q;->p0()LZv/c;

    move-result-object p0

    invoke-interface {p0}, LZv/c;->b()LZv/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LZv/a;->releaseRender()V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    iget-object p0, p0, LKo/b;->a:Ljava/lang/Object;

    check-cast p0, LLb/p;

    iget-object p0, p0, LLb/p;->b:Ljava/lang/Object;

    check-cast p0, LRd/H;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LRd/H;->v(Ljava/lang/Object;)Z

    return-void
.end method

.method public isGamutMappingSupported(Lew/a;Lew/a;)Z
    .locals 1

    iget-object p0, p0, LKo/b;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZv/q;

    invoke-interface {p0}, LZv/q;->p0()LZv/c;

    move-result-object p0

    invoke-interface {p0}, LZv/c;->b()LZv/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, LZv/a;->isGamutMappingSupported(Lew/a;Lew/a;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isProcessorReady(Lew/f;)Z
    .locals 1

    iget-object p0, p0, LKo/b;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZv/q;

    invoke-interface {p0}, LZv/q;->p0()LZv/c;

    move-result-object p0

    invoke-interface {p0}, LZv/c;->b()LZv/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LZv/a;->isProcessorReady(Lew/f;)Z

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

    iget-object p0, p0, LKo/b;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZv/q;

    invoke-interface {p0}, LZv/q;->p0()LZv/c;

    move-result-object p0

    invoke-interface {p0}, LZv/c;->b()LZv/a;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LZv/a;->skipFrameDrawnNum()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
