.class public final LRq/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPv/y;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LRq/a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public H()V
    .locals 0

    iget-object p0, p0, LRq/a;->a:Ljava/lang/Object;

    check-cast p0, Lzo/e;

    invoke-virtual {p0}, Lzo/e;->j1()LPv/t;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LPv/t;->H()V

    :cond_0
    return-void
.end method

.method public R()V
    .locals 0

    iget-object p0, p0, LRq/a;->a:Ljava/lang/Object;

    check-cast p0, Lzo/e;

    invoke-virtual {p0}, Lzo/e;->j1()LPv/t;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LPv/t;->R()V

    :cond_0
    return-void
.end method

.method public a([BIILRv/c;)V
    .locals 6

    iget-object p0, p0, LRq/a;->a:Ljava/lang/Object;

    check-cast p0, Lzo/e;

    invoke-virtual {p0}, Lzo/e;->j1()LPv/t;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v5, p0, Lzo/e;->e:Z

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, LPv/t;->onPreviewPixelsRead([BIILRv/c;Z)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object p0, LTr/u;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraOptScheduler:Lio/reactivex/v;

    const-string v2, "sCameraOptScheduler"

    invoke-static {p0, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LTr/l;

    invoke-direct {v2, v0, v1}, LTr/l;-><init>(J)V

    invoke-static {p0, v2}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public c()V
    .locals 2

    iget-object p0, p0, LRq/a;->a:Ljava/lang/Object;

    check-cast p0, Lzo/e;

    invoke-virtual {p0}, Lzo/e;->j1()LPv/t;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzo/e;->j1()LPv/t;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, LPv/t;->g0(I)V

    :cond_0
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    iget v1, v0, LB2/e1;->u:I

    invoke-virtual {v0, v1}, LB2/e1;->D(I)I

    move-result v0

    iput v0, p0, Lzo/e;->c:I

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "StateListenerV2"

    const-string v1, "onFrameAvailable"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public d()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object p0, LTr/u;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraOptScheduler:Lio/reactivex/v;

    const-string v2, "sCameraOptScheduler"

    invoke-static {p0, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LTr/k;

    invoke-direct {v2, v0, v1}, LTr/k;-><init>(J)V

    invoke-static {p0, v2}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public e()Z
    .locals 3

    iget-object p0, p0, LRq/a;->a:Ljava/lang/Object;

    check-cast p0, Lzo/e;

    invoke-virtual {p0}, Lzo/e;->j1()LPv/t;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LPv/t;->ek()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "StateListenerV2"

    if-eqz v0, :cond_1

    const-string p0, "blockFirstFrameAvailable because: switching module"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->S0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LPv/t;->H5()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "blockFirstFrameAvailable because: surfaceView changing"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public f()Lua/d;
    .locals 0

    iget-object p0, p0, LRq/a;->a:Ljava/lang/Object;

    check-cast p0, LZx/Y;

    invoke-interface {p0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp7/g;

    iget-object p0, p0, Lp7/g;->g:Lua/d;

    return-object p0
.end method

.method public onSurfaceChanged(II)V
    .locals 4

    iget-object p0, p0, LRq/a;->a:Ljava/lang/Object;

    check-cast p0, Lzo/e;

    invoke-virtual {p0}, Lzo/e;->j1()LPv/t;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lzo/e;->j1()LPv/t;

    move-result-object v0

    const/4 v2, 0x4

    invoke-interface {v0, v2}, LPv/t;->Pd(I)V

    invoke-virtual {p0}, Lzo/e;->j1()LPv/t;

    move-result-object v0

    invoke-interface {v0}, LPv/t;->getDisplayRotation()I

    move-result v0

    invoke-static {v0}, LR2/f;->l(I)I

    move-result v0

    invoke-static {}, LR2/l;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    move v0, v1

    :cond_0
    iget-object v2, p0, Lzo/e;->l:LPv/r;

    if-eqz v2, :cond_1

    iget-object v3, v2, LPv/r;->v:Lcw/e;

    invoke-interface {v3, v0}, Lcw/e;->w0(I)V

    iget-object v2, v2, LPv/r;->N:Law/v;

    iput v0, v2, Law/v;->j:I

    :cond_1
    iget-object v0, p0, Lzo/e;->k:Lra/l;

    if-nez v0, :cond_2

    new-instance v0, Lra/l;

    invoke-direct {v0}, Lra/l;-><init>()V

    iput-object v0, p0, Lzo/e;->k:Lra/l;

    :cond_2
    iget-object p0, p0, Lzo/e;->k:Lra/l;

    invoke-virtual {p0, p1, p2}, Lra/a;->m(II)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onSurfaceChanged width:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " height:"

    invoke-static {p0, p1, p2}, LC6/i;->a(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "StateListenerV2"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onSurfaceCreated()V
    .locals 2

    iget-object p0, p0, LRq/a;->a:Ljava/lang/Object;

    check-cast p0, Lzo/e;

    invoke-virtual {p0}, Lzo/e;->j1()LPv/t;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzo/e;->j1()LPv/t;

    move-result-object p0

    const/4 v0, 0x4

    invoke-interface {p0, v0}, LPv/t;->Pd(I)V

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "StateListenerV2"

    const-string v1, "onSurfaceCreated"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public r()V
    .locals 2

    iget-object p0, p0, LRq/a;->a:Ljava/lang/Object;

    check-cast p0, Lzo/e;

    invoke-virtual {p0}, Lzo/e;->j1()LPv/t;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LPv/t;->r()V

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "StateListenerV2"

    const-string v1, "onFrameDrawn"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
