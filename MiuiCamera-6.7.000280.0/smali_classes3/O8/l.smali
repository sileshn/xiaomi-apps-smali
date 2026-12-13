.class public final LO8/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZv/u;
.implements LKd/I8;
.implements Lcom/hannto/avocado/lib/wlan/ProgressListener;
.implements Lcom/hannto/avocado/lib/RequestListener;
.implements Lwf/b;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LO8/l;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LO8/l;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C()V
    .locals 0

    iget-object p0, p0, LO8/l;->a:Ljava/lang/Object;

    check-cast p0, LO8/i;

    invoke-virtual {p0}, LO8/i;->g1()LZv/p;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LZv/p;->C()V

    :cond_0
    return-void
.end method

.method public N()V
    .locals 0

    iget-object p0, p0, LO8/l;->a:Ljava/lang/Object;

    check-cast p0, LO8/i;

    invoke-virtual {p0}, LO8/i;->g1()LZv/p;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LZv/p;->N()V

    :cond_0
    return-void
.end method

.method public b()LKd/M8;
    .locals 2

    new-instance v0, LKd/j6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LKf/a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LKd/g6;->c:LKd/g6;

    goto :goto_0

    :cond_0
    sget-object v1, LKd/g6;->b:LKd/g6;

    :goto_0
    iput-object v1, v0, LKd/j6;->c:LKd/g6;

    new-instance v1, LKd/w6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, LO8/l;->a:Ljava/lang/Object;

    check-cast p0, LKd/h6;

    iput-object p0, v1, LKd/w6;->a:Ljava/lang/Object;

    new-instance p0, LKd/x6;

    invoke-direct {p0, v1}, LKd/x6;-><init>(LKd/w6;)V

    iput-object p0, v0, LKd/j6;->e:LKd/x6;

    new-instance p0, LKd/M8;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LKd/M8;-><init>(LKd/j6;I)V

    return-object p0
.end method

.method public c()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object p0, Lfs/u;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraOptScheduler:Lio/reactivex/v;

    const-string/jumbo v2, "sCameraOptScheduler"

    invoke-static {p0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lfs/k;

    invoke-direct {v2, v0, v1}, Lfs/k;-><init>(J)V

    invoke-static {p0, v2}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void
.end method

.method public d([BIILbw/c;)V
    .locals 6

    iget-object p0, p0, LO8/l;->a:Ljava/lang/Object;

    check-cast p0, LO8/i;

    invoke-virtual {p0}, LO8/i;->g1()LZv/p;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v5, p0, LO8/i;->f:Z

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, LZv/p;->onPreviewPixelsRead([BIILbw/c;Z)V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 2

    iget-object p0, p0, LO8/l;->a:Ljava/lang/Object;

    check-cast p0, LO8/i;

    invoke-virtual {p0}, LO8/i;->g1()LZv/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LO8/i;->g1()LZv/p;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, LZv/p;->c0(I)V

    :cond_0
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    iget v1, v0, LC2/D0;->u:I

    invoke-virtual {v0, v1}, LC2/D0;->D(I)I

    move-result v0

    iput v0, p0, LO8/i;->d:I

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "StateListenerV2"

    const-string v1, "onFrameAvailable"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public f()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object p0, Lfs/u;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraOptScheduler:Lio/reactivex/v;

    const-string/jumbo v2, "sCameraOptScheduler"

    invoke-static {p0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lfs/l;

    invoke-direct {v2, v0, v1}, Lfs/l;-><init>(J)V

    invoke-static {p0, v2}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void
.end method

.method public g()Z
    .locals 1

    invoke-static {}, Lcom/android/camera/data/data/u;->x0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LO8/l;->a:Ljava/lang/Object;

    check-cast p0, LO8/i;

    invoke-virtual {p0}, LO8/i;->g1()LZv/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LO8/i;->g1()LZv/p;

    move-result-object p0

    invoke-interface {p0}, LZv/p;->N5()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LO8/l;->a:Ljava/lang/Object;

    check-cast p0, Lwf/c;

    iget-object p0, p0, Lwf/c;->a:Ljava/lang/Object;

    check-cast p0, Lif/b;

    new-instance v0, Luf/l;

    invoke-direct {v0, p0}, Luf/l;-><init>(Lif/b;)V

    return-object v0
.end method

.method public onFinished(ZLcom/hannto/laser/HanntoError;)V
    .locals 0

    iget-object p0, p0, LO8/l;->a:Ljava/lang/Object;

    check-cast p0, Lcom/hannto/avocado/lib/SendFileListener;

    invoke-interface {p0, p1, p2}, Lcom/hannto/avocado/lib/SendFileListener;->onFinished(ZLcom/hannto/laser/HanntoError;)V

    return-void
.end method

.method public onProgressChange(ZILcom/hannto/laser/HanntoError;)V
    .locals 0

    iget-object p0, p0, LO8/l;->a:Ljava/lang/Object;

    check-cast p0, Lcom/hannto/avocado/lib/SendFileListener;

    invoke-interface {p0, p1, p2, p3}, Lcom/hannto/avocado/lib/SendFileListener;->onProgressChange(ZILcom/hannto/laser/HanntoError;)V

    return-void
.end method

.method public onResponse(ZLorg/json/JSONObject;Lcom/hannto/laser/HanntoError;)V
    .locals 1

    iget-object p0, p0, LO8/l;->a:Ljava/lang/Object;

    check-cast p0, LBw/j;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "toString(...)"

    invoke-static {p1, p2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    const-string p3, "OK"

    invoke-static {p1, p3, p2}, Lfy/n;->J(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, LBw/j;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "resume failed "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lxw/l;->a(Ljava/lang/Throwable;)Lxw/k$a;

    move-result-object p1

    invoke-virtual {p0, p1}, LBw/j;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onSurfaceChanged(II)V
    .locals 4

    iget-object p0, p0, LO8/l;->a:Ljava/lang/Object;

    check-cast p0, LO8/i;

    invoke-virtual {p0}, LO8/i;->g1()LZv/p;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LO8/i;->g1()LZv/p;

    move-result-object v0

    const/4 v2, 0x4

    invoke-interface {v0, v2}, LZv/p;->Je(I)V

    invoke-virtual {p0}, LO8/i;->g1()LZv/p;

    move-result-object v0

    invoke-interface {v0}, LZv/p;->getDisplayRotation()I

    move-result v0

    invoke-static {v0}, LS2/d;->l(I)I

    move-result v0

    invoke-static {}, LS2/j;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    move v0, v1

    :cond_0
    invoke-static {}, LS2/d;->u()Z

    iget-object v2, p0, LO8/i;->p:LZv/n;

    if-eqz v2, :cond_1

    iget-object v3, v2, LZv/n;->v:Lmw/e;

    invoke-interface {v3, v0}, Lmw/e;->a(I)V

    iget-object v2, v2, LZv/n;->N:Lkw/w;

    iput v0, v2, Lkw/w;->j:I

    :cond_1
    iget-object v0, p0, LO8/i;->o:Lua/l;

    if-nez v0, :cond_2

    new-instance v0, Lua/l;

    invoke-direct {v0}, Lua/l;-><init>()V

    iput-object v0, p0, LO8/i;->o:Lua/l;

    :cond_2
    iget-object p0, p0, LO8/i;->o:Lua/l;

    invoke-virtual {p0, p1, p2}, Lua/a;->m(II)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onSurfaceChanged width:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " height:"

    invoke-static {p0, p1, p2}, LB/c;->e(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "StateListenerV2"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onSurfaceCreated()V
    .locals 2

    iget-object p0, p0, LO8/l;->a:Ljava/lang/Object;

    check-cast p0, LO8/i;

    invoke-virtual {p0}, LO8/i;->g1()LZv/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LO8/i;->g1()LZv/p;

    move-result-object p0

    const/4 v0, 0x4

    invoke-interface {p0, v0}, LZv/p;->Je(I)V

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "StateListenerV2"

    const-string v1, "onSurfaceCreated"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public q()V
    .locals 2

    iget-object p0, p0, LO8/l;->a:Ljava/lang/Object;

    check-cast p0, LO8/i;

    invoke-virtual {p0}, LO8/i;->g1()LZv/p;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LZv/p;->q()V

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "StateListenerV2"

    const-string v1, "onFrameDrawn"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
