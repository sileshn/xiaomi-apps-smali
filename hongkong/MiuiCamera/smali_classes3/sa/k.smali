.class public final Lsa/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lta/q;


# instance fields
.field public a:Lva/b;

.field public b:LZx/n0;

.field public c:LZx/n0;

.field public d:Lta/b;


# direct methods
.method public static D(Ljava/lang/String;)V
    .locals 2

    const-string v0, "execute function_name: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "operator_lifecycle"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A(Lua/k;)V
    .locals 2

    const-string/jumbo v0, "onShotCaptured"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    sget-object v0, Lta/Y$f$d;->a:Lta/Y$f$d;

    invoke-virtual {p0, v0}, Lsa/k;->S(Lta/Y;)V

    new-instance v0, Lsa/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lsa/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lsa/k;->y(Lua/k;LCw/l;)V

    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "onCameraOpened"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    sget-object v0, Lta/Y$d$f;->a:Lta/Y$d$f;

    invoke-virtual {p0, v0}, Lsa/k;->S(Lta/Y;)V

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lnw/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lta/y;->b:Lta/y$a;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lsa/k;->d:Lta/b;

    iget-object v2, v1, Lta/b;->c:Lua/b;

    iget-object v2, v2, Lua/b;->a:Lua/g;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lua/g;->c:Ls9/d;

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    sget-object v3, Lta/y;->b:Lta/y$a;

    invoke-virtual {v1}, Lta/b;->t0()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lta/y$a;->a(I)Lta/y;

    move-result-object v1

    if-eqz v2, :cond_2

    new-instance v3, Lta/e$f;

    invoke-direct {v3, v0, v2, v1}, Lta/e$f;-><init>(ILs9/d;Lta/y;)V

    invoke-virtual {p0, v3}, Lsa/k;->H(Lta/e;)V

    :cond_2
    new-instance v0, Le2/d;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Le2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lsa/k;->a(LCw/l;)V

    return-void
.end method

.method public final C()V
    .locals 2

    sget-object v0, Lta/Y$d$h;->a:Lta/Y$d$h;

    invoke-virtual {p0, v0}, Lsa/k;->S(Lta/Y;)V

    new-instance v0, LB3/N;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LB3/N;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lsa/k;->d(Ljava/lang/String;LCw/l;)V

    return-void
.end method

.method public final E()V
    .locals 2

    new-instance v0, LY5/o;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LY5/o;-><init>(I)V

    const-string/jumbo v1, "onPreviewRequestCreated"

    invoke-virtual {p0, v1, v0}, Lsa/k;->d(Ljava/lang/String;LCw/l;)V

    return-void
.end method

.method public final F()V
    .locals 2

    const-string/jumbo v0, "onWillOpenCamera"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    sget-object v0, Lta/Y$d$o;->a:Lta/Y$d$o;

    invoke-virtual {p0, v0}, Lsa/k;->S(Lta/Y;)V

    new-instance v0, LB3/I;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LB3/I;-><init>(I)V

    invoke-virtual {p0, v0}, Lsa/k;->a(LCw/l;)V

    return-void
.end method

.method public final G()V
    .locals 2

    const-string/jumbo v0, "onResumeRecord"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    sget-object v0, Lta/Y$e$d;->a:Lta/Y$e$d;

    invoke-virtual {p0, v0}, Lsa/k;->S(Lta/Y;)V

    new-instance v0, LG3/m1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LG3/m1;-><init>(I)V

    invoke-virtual {p0, v0}, Lsa/k;->j(LCw/l;)V

    return-void
.end method

.method public final H(Lta/e;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lsa/k;->c:LZx/n0;

    invoke-virtual {v0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lta/e;

    invoke-virtual {v0, v1, p1}, LZx/n0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final I(Lua/k;)V
    .locals 2

    sget-object v0, Lta/Y$f$f;->a:Lta/Y$f$f;

    invoke-virtual {p0, v0}, Lsa/k;->S(Lta/Y;)V

    const-string/jumbo v0, "onShotCaptureRequestCreated"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    new-instance v0, LD4/h;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LD4/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lsa/k;->y(Lua/k;LCw/l;)V

    return-void
.end method

.method public final J()V
    .locals 2

    sget-object v0, Lta/Y$d$j;->a:Lta/Y$d$j;

    invoke-virtual {p0, v0}, Lsa/k;->S(Lta/Y;)V

    new-instance v0, LG3/l0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LG3/l0;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lsa/k;->d(Ljava/lang/String;LCw/l;)V

    return-void
.end method

.method public final K()V
    .locals 2

    const-string/jumbo v0, "onOperatorDestroy"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    sget-object v0, Lta/Y$a;->a:Lta/Y$a;

    invoke-virtual {p0, v0}, Lsa/k;->S(Lta/Y;)V

    sget-object v0, Lta/e$e;->a:Lta/e$e;

    invoke-virtual {p0, v0}, Lsa/k;->H(Lta/e;)V

    new-instance v0, LB3/u;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LB3/u;-><init>(I)V

    invoke-virtual {p0, v0}, Lsa/k;->a(LCw/l;)V

    return-void
.end method

.method public final L(Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 7

    sget-object v0, Lta/Y$d$g;->a:Lta/Y$d$g;

    invoke-virtual {p0, v0}, Lsa/k;->S(Lta/Y;)V

    new-instance v1, Lsa/a;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lsa/a;-><init>(Landroid/hardware/camera2/CaptureRequest;JJ)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Lsa/k;->d(Ljava/lang/String;LCw/l;)V

    return-void
.end method

.method public final M(Lta/c0;)V
    .locals 2

    const-string/jumbo v0, "onConfigureStopRecordRequest"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    new-instance v0, LKo/k;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, LKo/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lsa/k;->j(LCw/l;)V

    return-void
.end method

.method public final N(Lua/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 2

    new-instance v0, LRu/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p2, p3}, LRu/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lsa/k;->y(Lua/k;LCw/l;)V

    return-void
.end method

.method public final O(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 2

    new-instance v0, LB2/e0;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p2}, LB2/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lsa/k;->d(Ljava/lang/String;LCw/l;)V

    return-void
.end method

.method public final P()V
    .locals 2

    const-string/jumbo v0, "onOperatorStop"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    sget-object v0, Lta/Y$c;->a:Lta/Y$c;

    invoke-virtual {p0, v0}, Lsa/k;->S(Lta/Y;)V

    new-instance v0, LB3/C0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LB3/C0;-><init>(I)V

    invoke-virtual {p0, v0}, Lsa/k;->a(LCw/l;)V

    return-void
.end method

.method public final Q(Lua/k;IJ)V
    .locals 1

    const-string/jumbo v0, "onShotCaptureSequenceCompleted"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    new-instance v0, Lsa/e;

    invoke-direct {v0, p1, p2, p3, p4}, Lsa/e;-><init>(Lua/k;IJ)V

    invoke-virtual {p0, p1, v0}, Lsa/k;->y(Lua/k;LCw/l;)V

    return-void
.end method

.method public final R()V
    .locals 2

    const-string/jumbo v0, "onStartRecord"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    sget-object v0, Lta/Y$e$e;->a:Lta/Y$e$e;

    invoke-virtual {p0, v0}, Lsa/k;->S(Lta/Y;)V

    new-instance v0, LRl/r;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LRl/r;-><init>(I)V

    invoke-virtual {p0, v0}, Lsa/k;->j(LCw/l;)V

    return-void
.end method

.method public final S(Lta/Y;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lsa/k;->b:LZx/n0;

    invoke-virtual {v0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lta/Y;

    invoke-virtual {v0, v1, p1}, LZx/n0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final T(Lua/k;)V
    .locals 2

    sget-object v0, Lta/Y$f$e;->a:Lta/Y$f$e;

    invoke-virtual {p0, v0}, Lsa/k;->S(Lta/Y;)V

    const-string/jumbo v0, "onPrepareShot"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    new-instance v0, LO4/e;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LO4/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lsa/k;->y(Lua/k;LCw/l;)V

    return-void
.end method

.method public final V(Lua/k;)V
    .locals 2

    const-string/jumbo v0, "onShotFinishSuccess"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    new-instance v0, LG3/n0;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, LG3/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lsa/k;->y(Lua/k;LCw/l;)V

    return-void
.end method

.method public final W(Lua/k;)V
    .locals 2

    const-string/jumbo v0, "onNormalCaptureRealStart"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    new-instance v0, Lct/X;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lct/X;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lsa/k;->y(Lua/k;LCw/l;)V

    return-void
.end method

.method public final X(Lta/c0;)V
    .locals 2

    const-string/jumbo v0, "onConfigureStartRecordRequest"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    new-instance v0, LM4/g;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LM4/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lsa/k;->j(LCw/l;)V

    return-void
.end method

.method public final Y()V
    .locals 2

    const-string/jumbo v0, "onPauseRecord"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    sget-object v0, Lta/Y$e$b;->a:Lta/Y$e$b;

    invoke-virtual {p0, v0}, Lsa/k;->S(Lta/Y;)V

    new-instance v0, LD5/g;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LD5/g;-><init>(I)V

    invoke-virtual {p0, v0}, Lsa/k;->j(LCw/l;)V

    return-void
.end method

.method public final Z(Lua/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 1

    const-string/jumbo v0, "onShotCaptureFailed"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    sget-object v0, Lta/Y$f$a;->a:Lta/Y$f$a;

    invoke-virtual {p0, v0}, Lsa/k;->S(Lta/Y;)V

    new-instance v0, Lsa/g;

    invoke-direct {v0, p1, p2, p3}, Lsa/g;-><init>(Lua/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    invoke-virtual {p0, p1, v0}, Lsa/k;->y(Lua/k;LCw/l;)V

    return-void
.end method

.method public final a(LCw/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCw/l<",
            "-",
            "Lta/i;",
            "Lnw/A;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lsa/k;->a:Lva/b;

    iget-object p0, p0, Lva/b;->a:Lua/f;

    invoke-virtual {p0, p1}, Lua/f;->b(LCw/l;)V

    return-void
.end method

.method public final a0()V
    .locals 2

    sget-object v0, Lta/Y$d$i;->a:Lta/Y$d$i;

    invoke-virtual {p0, v0}, Lsa/k;->S(Lta/Y;)V

    new-instance v0, Lea/w3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lea/w3;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lsa/k;->d(Ljava/lang/String;LCw/l;)V

    return-void
.end method

.method public final b0(Lua/k;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 8

    const-string/jumbo v0, "onShotCaptureStartedEnd"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    sget-object v0, Lta/Y$f$b;->a:Lta/Y$f$b;

    invoke-virtual {p0, v0}, Lsa/k;->S(Lta/Y;)V

    new-instance v1, Lsa/d;

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    invoke-direct/range {v1 .. v7}, Lsa/d;-><init>(Lua/k;Landroid/hardware/camera2/CaptureRequest;JJ)V

    invoke-virtual {p0, v2, v1}, Lsa/k;->y(Lua/k;LCw/l;)V

    return-void
.end method

.method public final c(LH5/g;)V
    .locals 2

    const-string/jumbo v0, "onConfigureImageReader"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    new-instance v0, LB3/a;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, LB3/a;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lsa/k;->d(Ljava/lang/String;LCw/l;)V

    return-void
.end method

.method public final c0(Lta/c0;)V
    .locals 2

    new-instance v0, LE4/v;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LE4/v;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo p1, "onConfigurePreviewRequest"

    invoke-virtual {p0, p1, v0}, Lsa/k;->d(Ljava/lang/String;LCw/l;)V

    return-void
.end method

.method public final d(Ljava/lang/String;LCw/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LCw/l<",
            "-",
            "Lta/t;",
            "Lnw/A;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Lsa/k;->a:Lva/b;

    iget-object p0, p0, Lva/b;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lua/f;

    invoke-virtual {v2, p2}, Lua/f;->b(LCw/l;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-string p0, " "

    const-string p2, "   cost : "

    invoke-static {p0, p1, p2, v2, v3}, LA/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string/jumbo p2, "operator_performance"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 2

    const-string/jumbo v0, "onCameraClosed"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    sget-object v0, Lta/Y$d$a;->a:Lta/Y$d$a;

    invoke-virtual {p0, v0}, Lsa/k;->S(Lta/Y;)V

    sget-object v0, Lta/e$a;->a:Lta/e$a;

    invoke-virtual {p0, v0}, Lsa/k;->H(Lta/e;)V

    new-instance v0, LB3/E0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LB3/E0;-><init>(I)V

    invoke-virtual {p0, v0}, Lsa/k;->a(LCw/l;)V

    return-void
.end method

.method public final e0()V
    .locals 2

    const-string/jumbo v0, "onWillInitRecord"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    sget-object v0, Lta/Y$e$g;->a:Lta/Y$e$g;

    invoke-virtual {p0, v0}, Lsa/k;->S(Lta/Y;)V

    new-instance v0, LO4/f;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LO4/f;-><init>(I)V

    invoke-virtual {p0, v0}, Lsa/k;->j(LCw/l;)V

    return-void
.end method

.method public final f()V
    .locals 2

    const-string/jumbo v0, "onOperatorSetup"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    sget-object v0, Lta/Y$d$m;->a:Lta/Y$d$m;

    invoke-virtual {p0, v0}, Lsa/k;->S(Lta/Y;)V

    new-instance v0, LG3/l1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LG3/l1;-><init>(I)V

    invoke-virtual {p0, v0}, Lsa/k;->a(LCw/l;)V

    return-void
.end method

.method public final g()V
    .locals 2

    sget-object v0, Lta/Y$d$k;->a:Lta/Y$d$k;

    invoke-virtual {p0, v0}, Lsa/k;->S(Lta/Y;)V

    new-instance v0, LB3/b;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LB3/b;-><init>(I)V

    const-string/jumbo v1, "onSessionCreated"

    invoke-virtual {p0, v1, v0}, Lsa/k;->d(Ljava/lang/String;LCw/l;)V

    return-void
.end method

.method public final g0(Lua/k;Lta/c0;)V
    .locals 1

    const-string/jumbo v0, "onConfigureShotRequest"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    new-instance v0, Lsa/i;

    invoke-direct {v0, p1, p2}, Lsa/i;-><init>(Lua/k;Lta/c0;)V

    invoke-virtual {p0, p1, v0}, Lsa/k;->y(Lua/k;LCw/l;)V

    return-void
.end method

.method public final h()V
    .locals 2

    const-string/jumbo v0, "onReleaseRecord"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    sget-object v0, Lta/Y$e$c;->a:Lta/Y$e$c;

    invoke-virtual {p0, v0}, Lsa/k;->S(Lta/Y;)V

    new-instance v0, LB3/c0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LB3/c0;-><init>(I)V

    invoke-virtual {p0, v0}, Lsa/k;->j(LCw/l;)V

    return-void
.end method

.method public final h0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/OutputConfiguration;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LG3/b0;

    check-cast p1, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LG3/b0;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo p1, "onConfigureSession"

    invoke-virtual {p0, p1, v0}, Lsa/k;->d(Ljava/lang/String;LCw/l;)V

    return-void
.end method

.method public final i(Lta/c0;)V
    .locals 2

    const-string v0, "builder"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lta/Y$d$p;->a:Lta/Y$d$p;

    invoke-virtual {p0, v0}, Lsa/k;->S(Lta/Y;)V

    new-instance v0, LZ5/b;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LZ5/b;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo p1, "onWillRepeatingRequest"

    invoke-virtual {p0, p1, v0}, Lsa/k;->d(Ljava/lang/String;LCw/l;)V

    return-void
.end method

.method public final i0(Lua/k;)V
    .locals 2

    const-string/jumbo v0, "onShotFinishFail"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    new-instance v0, LP5/d;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LP5/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lsa/k;->y(Lua/k;LCw/l;)V

    return-void
.end method

.method public final j(LCw/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCw/l<",
            "-",
            "Lta/v;",
            "Lnw/A;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lsa/k;->a:Lva/b;

    iget-object p0, p0, Lva/b;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua/f;

    invoke-virtual {v0, p1}, Lua/f;->b(LCw/l;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k(Lua/k;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 8

    const-string/jumbo v0, "onShotCaptureStarted"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    sget-object v0, Lta/Y$f$c;->a:Lta/Y$f$c;

    invoke-virtual {p0, v0}, Lsa/k;->S(Lta/Y;)V

    new-instance v1, Lsa/h;

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    invoke-direct/range {v1 .. v7}, Lsa/h;-><init>(Lua/k;Landroid/hardware/camera2/CaptureRequest;JJ)V

    invoke-virtual {p0, v2, v1}, Lsa/k;->y(Lua/k;LCw/l;)V

    return-void
.end method

.method public final k0()V
    .locals 2

    const-string/jumbo v0, "onInitRecord"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    sget-object v0, Lta/Y$e$a;->a:Lta/Y$e$a;

    invoke-virtual {p0, v0}, Lsa/k;->S(Lta/Y;)V

    new-instance v0, LB3/h0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LB3/h0;-><init>(I)V

    invoke-virtual {p0, v0}, Lsa/k;->j(LCw/l;)V

    return-void
.end method

.method public final l()V
    .locals 2

    const-string/jumbo v0, "onOperatorResume"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    sget-object v0, Lta/Y$b;->a:Lta/Y$b;

    invoke-virtual {p0, v0}, Lsa/k;->S(Lta/Y;)V

    new-instance v0, LB3/B;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LB3/B;-><init>(I)V

    invoke-virtual {p0, v0}, Lsa/k;->a(LCw/l;)V

    return-void
.end method

.method public final l0(Lta/g;)V
    .locals 2

    const-string/jumbo v0, "sessionKeys"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX4/K;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LX4/K;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo p1, "onConfigureSessionKey"

    invoke-virtual {p0, p1, v0}, Lsa/k;->d(Ljava/lang/String;LCw/l;)V

    return-void
.end method

.method public final m(Ljava/lang/Exception;)V
    .locals 2

    const-string/jumbo v0, "onCameraException"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    new-instance v0, Lta/e$d;

    invoke-direct {v0, p1}, Lta/e$d;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {p0, v0}, Lsa/k;->H(Lta/e;)V

    new-instance v0, Lcom/android/camera/fragment/a0;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lcom/android/camera/fragment/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lsa/k;->a(LCw/l;)V

    return-void
.end method

.method public final m0(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 2

    new-instance v0, LTo/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p2}, LTo/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lsa/k;->d(Ljava/lang/String;LCw/l;)V

    return-void
.end method

.method public final n()V
    .locals 2

    sget-object v0, Lta/Y$d$l;->a:Lta/Y$d$l;

    invoke-virtual {p0, v0}, Lsa/k;->S(Lta/Y;)V

    new-instance v0, LB3/l0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LB3/l0;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lsa/k;->d(Ljava/lang/String;LCw/l;)V

    return-void
.end method

.method public final n0(Lua/k;Lta/c0;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "createBurstCaptureRequestList"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    new-instance v0, Lsa/b;

    invoke-direct {v0, p1, p2, p3}, Lsa/b;-><init>(Lua/k;Lta/c0;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v0}, Lsa/k;->y(Lua/k;LCw/l;)V

    return-void
.end method

.method public final o(Lta/c0;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lta/c0;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/CaptureRequest;",
            ">;)V"
        }
    .end annotation

    const-string v0, "builder"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LB2/w0;

    check-cast p2, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p2}, LB2/w0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "createBurstRepeatingRequestList"

    invoke-virtual {p0, p1, v0}, Lsa/k;->d(Ljava/lang/String;LCw/l;)V

    return-void
.end method

.method public final o0(Lua/k;)V
    .locals 2

    const-string/jumbo v0, "onPreviewShotSuccess"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    new-instance v0, LGl/a;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LGl/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lsa/k;->y(Lua/k;LCw/l;)V

    return-void
.end method

.method public final onCameraError(I)V
    .locals 1

    const-string/jumbo v0, "onCameraError"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    sget-object v0, Lta/Y$d$e;->a:Lta/Y$d$e;

    invoke-virtual {p0, v0}, Lsa/k;->S(Lta/Y;)V

    new-instance v0, Lta/e$c;

    invoke-direct {v0, p1}, Lta/e$c;-><init>(I)V

    invoke-virtual {p0, v0}, Lsa/k;->H(Lta/e;)V

    new-instance v0, Lsa/j;

    invoke-direct {v0, p1}, Lsa/j;-><init>(I)V

    invoke-virtual {p0, v0}, Lsa/k;->a(LCw/l;)V

    return-void
.end method

.method public final onStopRecord()V
    .locals 2

    const-string/jumbo v0, "onStopRecord"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    sget-object v0, Lta/Y$e$f;->a:Lta/Y$e$f;

    invoke-virtual {p0, v0}, Lsa/k;->S(Lta/Y;)V

    new-instance v0, LB2/t0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LB2/t0;-><init>(I)V

    invoke-virtual {p0, v0}, Lsa/k;->j(LCw/l;)V

    return-void
.end method

.method public final p()V
    .locals 2

    const-string/jumbo v0, "onWillStartRecord"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    sget-object v0, Lta/Y$e$j;->a:Lta/Y$e$j;

    invoke-virtual {p0, v0}, Lsa/k;->S(Lta/Y;)V

    new-instance v0, LDq/x;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LDq/x;-><init>(I)V

    invoke-virtual {p0, v0}, Lsa/k;->j(LCw/l;)V

    return-void
.end method

.method public final q(Lua/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 1

    new-instance v0, Lsa/f;

    invoke-direct {v0, p1, p2, p3}, Lsa/f;-><init>(Lua/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    invoke-virtual {p0, p1, v0}, Lsa/k;->y(Lua/k;LCw/l;)V

    return-void
.end method

.method public final q0(Lua/k;)V
    .locals 2

    const-string/jumbo v0, "onHighSpeedCaptureRealStart"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    new-instance v0, LG3/c0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LG3/c0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lsa/k;->y(Lua/k;LCw/l;)V

    return-void
.end method

.method public final r(Lua/k;)V
    .locals 2

    const-string/jumbo v0, "onWillCapture"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    sget-object v0, Lta/Y$f$h;->a:Lta/Y$f$h;

    invoke-virtual {p0, v0}, Lsa/k;->S(Lta/Y;)V

    new-instance v0, LTx/k;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LTx/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lsa/k;->y(Lua/k;LCw/l;)V

    return-void
.end method

.method public final r0(Lua/k;Lta/c0;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/k;",
            "Lta/c0;",
            "Ljava/util/Map<",
            "Landroid/media/ImageReader;",
            "Lua/e;",
            ">;)V"
        }
    .end annotation

    const-string v0, "imageReaderMap"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onShotConfigureImageReader"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    new-instance v0, LDm/b;

    check-cast p3, Ljava/util/LinkedHashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p2, p3}, LDm/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lsa/k;->y(Lua/k;LCw/l;)V

    return-void
.end method

.method public final s()V
    .locals 2

    new-instance v0, LIq/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LIq/a;-><init>(I)V

    const-string/jumbo v1, "onWillCreatePreViewBuilderRequest"

    invoke-virtual {p0, v1, v0}, Lsa/k;->d(Ljava/lang/String;LCw/l;)V

    return-void
.end method

.method public final s0()V
    .locals 2

    const-string/jumbo v0, "onCameraDisconnected"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    sget-object v0, Lta/Y$d$d;->a:Lta/Y$d$d;

    invoke-virtual {p0, v0}, Lsa/k;->S(Lta/Y;)V

    sget-object v0, Lta/e$b;->a:Lta/e$b;

    invoke-virtual {p0, v0}, Lsa/k;->H(Lta/e;)V

    new-instance v0, LB3/t;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LB3/t;-><init>(I)V

    invoke-virtual {p0, v0}, Lsa/k;->a(LCw/l;)V

    return-void
.end method

.method public final t()V
    .locals 2

    const-string/jumbo v0, "onCameraConfigUpdate"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    sget-object v0, Lta/Y$d$b;->a:Lta/Y$d$b;

    invoke-virtual {p0, v0}, Lsa/k;->S(Lta/Y;)V

    new-instance v0, LB3/J;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LB3/J;-><init>(I)V

    invoke-virtual {p0, v0}, Lsa/k;->a(LCw/l;)V

    return-void
.end method

.method public final u()V
    .locals 2

    sget-object v0, Lta/Y$d$n;->a:Lta/Y$d$n;

    invoke-virtual {p0, v0}, Lsa/k;->S(Lta/Y;)V

    new-instance v0, LB3/Z;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LB3/Z;-><init>(I)V

    const-string/jumbo v1, "onWillCreateSession"

    invoke-virtual {p0, v1, v0}, Lsa/k;->d(Ljava/lang/String;LCw/l;)V

    return-void
.end method

.method public final v()V
    .locals 2

    const-string/jumbo v0, "onWillStopRecord"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    sget-object v0, Lta/Y$e$k;->a:Lta/Y$e$k;

    invoke-virtual {p0, v0}, Lsa/k;->S(Lta/Y;)V

    new-instance v0, LB3/c;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LB3/c;-><init>(I)V

    invoke-virtual {p0, v0}, Lsa/k;->j(LCw/l;)V

    return-void
.end method

.method public final v0()V
    .locals 2

    const-string/jumbo v0, "onWillPauseRecord"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    sget-object v0, Lta/Y$e$h;->a:Lta/Y$e$h;

    invoke-virtual {p0, v0}, Lsa/k;->S(Lta/Y;)V

    new-instance v0, LB3/f;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LB3/f;-><init>(I)V

    invoke-virtual {p0, v0}, Lsa/k;->j(LCw/l;)V

    return-void
.end method

.method public final w()V
    .locals 2

    const-string/jumbo v0, "onOperatorDataUpdate"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    sget-object v0, Lta/Y$d$c;->a:Lta/Y$d$c;

    invoke-virtual {p0, v0}, Lsa/k;->S(Lta/Y;)V

    new-instance v0, LB3/W0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LB3/W0;-><init>(I)V

    invoke-virtual {p0, v0}, Lsa/k;->a(LCw/l;)V

    return-void
.end method

.method public final w0()V
    .locals 2

    const-string/jumbo v0, "onWillResumeRecord"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    sget-object v0, Lta/Y$e$i;->a:Lta/Y$e$i;

    invoke-virtual {p0, v0}, Lsa/k;->S(Lta/Y;)V

    new-instance v0, LB3/o1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LB3/o1;-><init>(I)V

    invoke-virtual {p0, v0}, Lsa/k;->j(LCw/l;)V

    return-void
.end method

.method public final x()V
    .locals 2

    sget-object v0, Lta/Y$f$g;->a:Lta/Y$f$g;

    invoke-virtual {p0, v0}, Lsa/k;->S(Lta/Y;)V

    new-instance v0, LB3/V;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LB3/V;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lsa/k;->y(Lua/k;LCw/l;)V

    return-void
.end method

.method public final x0(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 2

    new-instance v0, LR5/h;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1, p2}, LR5/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lsa/k;->d(Ljava/lang/String;LCw/l;)V

    return-void
.end method

.method public final y(Lua/k;LCw/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/k;",
            "LCw/l<",
            "-",
            "Lta/x;",
            "Lnw/A;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-object p1, p1, Lua/k;->b:Lua/f;

    iget-object p1, p1, Lua/f;->a:LLm/w;

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p1, LLm/w;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lta/x;

    invoke-interface {p2, v0}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lnw/A;->a:Lnw/A;

    :cond_0
    iget-object p1, p1, LLm/w;->b:Ljava/lang/Object;

    check-cast p1, LLm/w;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lsa/k;->a:Lva/b;

    iget-object p0, p0, Lva/b;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lua/f;

    invoke-virtual {p1, p2}, Lua/f;->b(LCw/l;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final z(Lua/k;)V
    .locals 2

    const-string/jumbo v0, "onPreviewShotFail"

    invoke-static {v0}, Lsa/k;->D(Ljava/lang/String;)V

    new-instance v0, LNk/l;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LNk/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lsa/k;->y(Lua/k;LCw/l;)V

    return-void
.end method
