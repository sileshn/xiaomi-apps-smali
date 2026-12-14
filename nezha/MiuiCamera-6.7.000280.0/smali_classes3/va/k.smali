.class public final Lva/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwa/q;


# instance fields
.field public a:Lya/b;

.field public b:Lky/o0;

.field public c:Lky/o0;

.field public d:Lwa/b;


# direct methods
.method public static F(Ljava/lang/String;)V
    .locals 2

    const-string v0, "execute function_name: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "operator_lifecycle"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 4

    const-string v0, "onCameraOpened"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    sget-object v0, Lwa/S$d$f;->a:Lwa/S$d$f;

    invoke-virtual {p0, v0}, Lva/k;->S(Lwa/S;)V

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

    invoke-static {v0}, Lxw/l;->a(Ljava/lang/Throwable;)Lxw/k$a;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lxw/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lwa/y;->b:Lwa/y$a;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lva/k;->d:Lwa/b;

    iget-object v2, v1, Lwa/b;->c:Lxa/b;

    iget-object v2, v2, Lxa/b;->a:Lxa/g;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lxa/g;->c:Lu9/e;

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    sget-object v3, Lwa/y;->b:Lwa/y$a;

    invoke-virtual {v1}, Lwa/b;->r0()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lwa/y$a;->a(I)Lwa/y;

    move-result-object v1

    if-eqz v2, :cond_2

    new-instance v3, Lwa/e$f;

    invoke-direct {v3, v0, v2, v1}, Lwa/e$f;-><init>(ILu9/e;Lwa/y;)V

    invoke-virtual {p0, v3}, Lva/k;->J(Lwa/e;)V

    :cond_2
    new-instance v0, LH3/J;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LH3/J;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lva/k;->a(LMw/l;)V

    return-void
.end method

.method public final B()V
    .locals 2

    sget-object v0, Lwa/S$d$h;->a:Lwa/S$d$h;

    invoke-virtual {p0, v0}, Lva/k;->S(Lwa/S;)V

    new-instance v0, LH3/U;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LH3/U;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lva/k;->k(Ljava/lang/String;LMw/l;)V

    return-void
.end method

.method public final C(LMw/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMw/l<",
            "-",
            "Lwa/v;",
            "Lxw/z;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lva/k;->a:Lya/b;

    iget-object p0, p0, Lya/b;->h:Ljava/util/LinkedHashMap;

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

    check-cast v0, Lxa/f;

    invoke-virtual {v0, p1}, Lxa/f;->b(LMw/l;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final D(Lxa/k;LMw/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxa/k;",
            "LMw/l<",
            "-",
            "Lwa/x;",
            "Lxw/z;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-object p1, p1, Lxa/k;->b:Lxa/f;

    iget-object p1, p1, Lxa/f;->a:LA5/C0;

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p1, LA5/C0;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lwa/x;

    invoke-interface {p2, v0}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lxw/z;->a:Lxw/z;

    :cond_0
    iget-object p1, p1, LA5/C0;->b:Ljava/lang/Object;

    check-cast p1, LA5/C0;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lva/k;->a:Lya/b;

    iget-object p0, p0, Lya/b;->g:Ljava/util/LinkedHashMap;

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

    check-cast p1, Lxa/f;

    invoke-virtual {p1, p2}, Lxa/f;->b(LMw/l;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final E(LE5/d;)V
    .locals 2

    const-string v0, "onConfigureImageReader"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    new-instance v0, LDq/d;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LDq/d;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lva/k;->k(Ljava/lang/String;LMw/l;)V

    return-void
.end method

.method public final G()V
    .locals 2

    new-instance v0, LB6/i;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LB6/i;-><init>(I)V

    const-string v1, "onPreviewRequestCreated"

    invoke-virtual {p0, v1, v0}, Lva/k;->k(Ljava/lang/String;LMw/l;)V

    return-void
.end method

.method public final H()V
    .locals 2

    const-string v0, "onWillOpenCamera"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    sget-object v0, Lwa/S$d$o;->a:Lwa/S$d$o;

    invoke-virtual {p0, v0}, Lva/k;->S(Lwa/S;)V

    new-instance v0, LC2/Z;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LC2/Z;-><init>(I)V

    invoke-virtual {p0, v0}, Lva/k;->a(LMw/l;)V

    return-void
.end method

.method public final I()V
    .locals 2

    const-string v0, "onResumeRecord"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    sget-object v0, Lwa/S$e$d;->a:Lwa/S$e$d;

    invoke-virtual {p0, v0}, Lva/k;->S(Lwa/S;)V

    new-instance v0, LC3/r0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LC3/r0;-><init>(I)V

    invoke-virtual {p0, v0}, Lva/k;->C(LMw/l;)V

    return-void
.end method

.method public final J(Lwa/e;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lva/k;->c:Lky/o0;

    invoke-virtual {v0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lwa/e;

    invoke-virtual {v0, v1, p1}, Lky/o0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final K()V
    .locals 2

    sget-object v0, Lwa/S$d$j;->a:Lwa/S$d$j;

    invoke-virtual {p0, v0}, Lva/k;->S(Lwa/S;)V

    new-instance v0, LC3/Z;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LC3/Z;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lva/k;->k(Ljava/lang/String;LMw/l;)V

    return-void
.end method

.method public final L()V
    .locals 2

    const-string v0, "onOperatorDestroy"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    sget-object v0, Lwa/S$a;->a:Lwa/S$a;

    invoke-virtual {p0, v0}, Lva/k;->S(Lwa/S;)V

    sget-object v0, Lwa/e$e;->a:Lwa/e$e;

    invoke-virtual {p0, v0}, Lva/k;->J(Lwa/e;)V

    new-instance v0, LC3/m0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LC3/m0;-><init>(I)V

    invoke-virtual {p0, v0}, Lva/k;->a(LMw/l;)V

    return-void
.end method

.method public final M(Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 7

    sget-object v0, Lwa/S$d$g;->a:Lwa/S$d$g;

    invoke-virtual {p0, v0}, Lva/k;->S(Lwa/S;)V

    new-instance v1, Lva/c;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lva/c;-><init>(Landroid/hardware/camera2/CaptureRequest;JJ)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Lva/k;->k(Ljava/lang/String;LMw/l;)V

    return-void
.end method

.method public final N(Lxa/k;)V
    .locals 2

    sget-object v0, Lwa/S$f$f;->a:Lwa/S$f$f;

    invoke-virtual {p0, v0}, Lva/k;->S(Lwa/S;)V

    const-string v0, "onShotCaptureRequestCreated"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    new-instance v0, LFm/v;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LFm/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lva/k;->D(Lxa/k;LMw/l;)V

    return-void
.end method

.method public final O(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 2

    new-instance v0, LC2/W;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1, p2}, LC2/W;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lva/k;->k(Ljava/lang/String;LMw/l;)V

    return-void
.end method

.method public final P()V
    .locals 2

    const-string v0, "onOperatorStop"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    sget-object v0, Lwa/S$c;->a:Lwa/S$c;

    invoke-virtual {p0, v0}, Lva/k;->S(Lwa/S;)V

    new-instance v0, LC3/k0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LC3/k0;-><init>(I)V

    invoke-virtual {p0, v0}, Lva/k;->a(LMw/l;)V

    return-void
.end method

.method public final Q(Lxa/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 2

    new-instance v0, Ldm/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p2, p3}, Ldm/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lva/k;->D(Lxa/k;LMw/l;)V

    return-void
.end method

.method public final R()V
    .locals 2

    const-string v0, "onStartRecord"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    sget-object v0, Lwa/S$e$e;->a:Lwa/S$e$e;

    invoke-virtual {p0, v0}, Lva/k;->S(Lwa/S;)V

    new-instance v0, Lcom/android/camera/features/mode/underwater/i;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/android/camera/features/mode/underwater/i;-><init>(I)V

    invoke-virtual {p0, v0}, Lva/k;->C(LMw/l;)V

    return-void
.end method

.method public final S(Lwa/S;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lva/k;->b:Lky/o0;

    invoke-virtual {v0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lwa/S;

    invoke-virtual {v0, v1, p1}, Lky/o0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final T(Lxa/k;)V
    .locals 2

    const-string v0, "onShotFinishSuccess"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    new-instance v0, LH3/b0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LH3/b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lva/k;->D(Lxa/k;LMw/l;)V

    return-void
.end method

.method public final V()V
    .locals 2

    const-string v0, "onPauseRecord"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    sget-object v0, Lwa/S$e$b;->a:Lwa/S$e$b;

    invoke-virtual {p0, v0}, Lva/k;->S(Lwa/S;)V

    new-instance v0, LC3/s0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LC3/s0;-><init>(I)V

    invoke-virtual {p0, v0}, Lva/k;->C(LMw/l;)V

    return-void
.end method

.method public final W(Lxa/k;)V
    .locals 2

    const-string v0, "onWillCapture"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    sget-object v0, Lwa/S$f$h;->a:Lwa/S$f$h;

    invoke-virtual {p0, v0}, Lva/k;->S(Lwa/S;)V

    new-instance v0, Lcom/xiaomi/camera/base/ui/fragments/b;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lcom/xiaomi/camera/base/ui/fragments/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lva/k;->D(Lxa/k;LMw/l;)V

    return-void
.end method

.method public final X()V
    .locals 2

    sget-object v0, Lwa/S$d$i;->a:Lwa/S$d$i;

    invoke-virtual {p0, v0}, Lva/k;->S(Lwa/S;)V

    new-instance v0, LVp/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LVp/a;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lva/k;->k(Ljava/lang/String;LMw/l;)V

    return-void
.end method

.method public final Y(Lxa/k;Lwa/W;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxa/k;",
            "Lwa/W;",
            "Ljava/util/Map<",
            "Landroid/media/ImageReader;",
            "Lxa/e;",
            ">;)V"
        }
    .end annotation

    const-string v0, "imageReaderMap"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onShotConfigureImageReader"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    new-instance v0, Lva/b;

    check-cast p3, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1, p2, p3}, Lva/b;-><init>(Lxa/k;Lwa/W;Ljava/util/LinkedHashMap;)V

    invoke-virtual {p0, p1, v0}, Lva/k;->D(Lxa/k;LMw/l;)V

    return-void
.end method

.method public final Z(Lxa/k;)V
    .locals 2

    const-string v0, "onNormalCaptureRealStart"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    new-instance v0, LZ9/e;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LZ9/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lva/k;->D(Lxa/k;LMw/l;)V

    return-void
.end method

.method public final a(LMw/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMw/l<",
            "-",
            "Lwa/i;",
            "Lxw/z;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lva/k;->a:Lya/b;

    iget-object p0, p0, Lya/b;->a:Lxa/f;

    invoke-virtual {p0, p1}, Lxa/f;->b(LMw/l;)V

    return-void
.end method

.method public final a0(Lwa/W;)V
    .locals 2

    const-string v0, "onConfigureStopRecordRequest"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    new-instance v0, Lva/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lva/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lva/k;->C(LMw/l;)V

    return-void
.end method

.method public final b0()V
    .locals 2

    const-string v0, "onWillInitRecord"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    sget-object v0, Lwa/S$e$g;->a:Lwa/S$e$g;

    invoke-virtual {p0, v0}, Lva/k;->S(Lwa/S;)V

    new-instance v0, LA9/C;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LA9/C;-><init>(I)V

    invoke-virtual {p0, v0}, Lva/k;->C(LMw/l;)V

    return-void
.end method

.method public final c(Lxa/k;)V
    .locals 2

    const-string v0, "onShotCaptured"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    sget-object v0, Lwa/S$f$d;->a:Lwa/S$f$d;

    invoke-virtual {p0, v0}, Lva/k;->S(Lwa/S;)V

    new-instance v0, LH3/W;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, LH3/W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lva/k;->D(Lxa/k;LMw/l;)V

    return-void
.end method

.method public final d()V
    .locals 2

    const-string v0, "onCameraClosed"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    sget-object v0, Lwa/S$d$a;->a:Lwa/S$d$a;

    invoke-virtual {p0, v0}, Lva/k;->S(Lwa/S;)V

    sget-object v0, Lwa/e$a;->a:Lwa/e$a;

    invoke-virtual {p0, v0}, Lva/k;->J(Lwa/e;)V

    new-instance v0, LTq/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LTq/a;-><init>(I)V

    invoke-virtual {p0, v0}, Lva/k;->a(LMw/l;)V

    return-void
.end method

.method public final d0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/OutputConfiguration;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LLn/e;

    check-cast p1, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LLn/e;-><init>(Ljava/lang/Object;I)V

    const-string p1, "onConfigureSession"

    invoke-virtual {p0, p1, v0}, Lva/k;->k(Ljava/lang/String;LMw/l;)V

    return-void
.end method

.method public final e()V
    .locals 2

    const-string v0, "onOperatorSetup"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    sget-object v0, Lwa/S$d$m;->a:Lwa/S$d$m;

    invoke-virtual {p0, v0}, Lva/k;->S(Lwa/S;)V

    new-instance v0, LC3/p0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LC3/p0;-><init>(I)V

    invoke-virtual {p0, v0}, Lva/k;->a(LMw/l;)V

    return-void
.end method

.method public final e0(Lxa/k;)V
    .locals 2

    const-string v0, "onHighSpeedCaptureRealStart"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    new-instance v0, LLn/g;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LLn/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lva/k;->D(Lxa/k;LMw/l;)V

    return-void
.end method

.method public final f()V
    .locals 2

    sget-object v0, Lwa/S$d$k;->a:Lwa/S$d$k;

    invoke-virtual {p0, v0}, Lva/k;->S(Lwa/S;)V

    new-instance v0, LC3/k;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LC3/k;-><init>(I)V

    const-string v1, "onSessionCreated"

    invoke-virtual {p0, v1, v0}, Lva/k;->k(Ljava/lang/String;LMw/l;)V

    return-void
.end method

.method public final f0(Lxa/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 1

    const-string v0, "onShotCaptureFailed"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    sget-object v0, Lwa/S$f$a;->a:Lwa/S$f$a;

    invoke-virtual {p0, v0}, Lva/k;->S(Lwa/S;)V

    new-instance v0, Lva/h;

    invoke-direct {v0, p1, p2, p3}, Lva/h;-><init>(Lxa/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    invoke-virtual {p0, p1, v0}, Lva/k;->D(Lxa/k;LMw/l;)V

    return-void
.end method

.method public final g()V
    .locals 2

    const-string v0, "onReleaseRecord"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    sget-object v0, Lwa/S$e$c;->a:Lwa/S$e$c;

    invoke-virtual {p0, v0}, Lva/k;->S(Lwa/S;)V

    new-instance v0, LH3/G0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LH3/G0;-><init>(I)V

    invoke-virtual {p0, v0}, Lva/k;->C(LMw/l;)V

    return-void
.end method

.method public final g0(Lwa/g;)V
    .locals 2

    const-string/jumbo v0, "sessionKeys"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LY4/D;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, LY4/D;-><init>(Ljava/lang/Object;I)V

    const-string p1, "onConfigureSessionKey"

    invoke-virtual {p0, p1, v0}, Lva/k;->k(Ljava/lang/String;LMw/l;)V

    return-void
.end method

.method public final h(Lxa/k;Lwa/W;)V
    .locals 2

    const-string v0, "onConfigureShotRequest"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    new-instance v0, Lem/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p2}, Lem/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lva/k;->D(Lxa/k;LMw/l;)V

    return-void
.end method

.method public final h0(Lxa/k;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 8

    const-string v0, "onShotCaptureStartedEnd"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    sget-object v0, Lwa/S$f$b;->a:Lwa/S$f$b;

    invoke-virtual {p0, v0}, Lva/k;->S(Lwa/S;)V

    new-instance v1, Lva/f;

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    invoke-direct/range {v1 .. v7}, Lva/f;-><init>(Lxa/k;Landroid/hardware/camera2/CaptureRequest;JJ)V

    invoke-virtual {p0, v2, v1}, Lva/k;->D(Lxa/k;LMw/l;)V

    return-void
.end method

.method public final i(Lxa/k;IJ)V
    .locals 1

    const-string v0, "onShotCaptureSequenceCompleted"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    new-instance v0, Lva/g;

    invoke-direct {v0, p1, p2, p3, p4}, Lva/g;-><init>(Lxa/k;IJ)V

    invoke-virtual {p0, p1, v0}, Lva/k;->D(Lxa/k;LMw/l;)V

    return-void
.end method

.method public final i0(Lxa/k;Lwa/W;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "createBurstCaptureRequestList"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    new-instance v0, Lva/e;

    invoke-direct {v0, p1, p2, p3}, Lva/e;-><init>(Lxa/k;Lwa/W;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v0}, Lva/k;->D(Lxa/k;LMw/l;)V

    return-void
.end method

.method public final j(Lxa/k;)V
    .locals 2

    const-string v0, "onPreviewShotFail"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    new-instance v0, LH3/z0;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LH3/z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lva/k;->D(Lxa/k;LMw/l;)V

    return-void
.end method

.method public final j0()V
    .locals 2

    const-string v0, "onInitRecord"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    sget-object v0, Lwa/S$e$a;->a:Lwa/S$e$a;

    invoke-virtual {p0, v0}, Lva/k;->S(Lwa/S;)V

    new-instance v0, LC3/f;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LC3/f;-><init>(I)V

    invoke-virtual {p0, v0}, Lva/k;->C(LMw/l;)V

    return-void
.end method

.method public final k(Ljava/lang/String;LMw/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LMw/l<",
            "-",
            "Lwa/t;",
            "Lxw/z;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Lva/k;->a:Lya/b;

    iget-object p0, p0, Lya/b;->f:Ljava/util/LinkedHashMap;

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

    check-cast v2, Lxa/f;

    invoke-virtual {v2, p2}, Lxa/f;->b(LMw/l;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-string p0, " "

    const-string p2, "   cost : "

    invoke-static {p0, p1, p2, v2, v3}, LF4/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "operator_performance"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final k0(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 2

    new-instance v0, Lha/r3;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p2}, Lha/r3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lva/k;->k(Ljava/lang/String;LMw/l;)V

    return-void
.end method

.method public final l(Lwa/W;)V
    .locals 2

    new-instance v0, Lpy/a;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lpy/a;-><init>(Ljava/lang/Object;I)V

    const-string p1, "onConfigurePreviewRequest"

    invoke-virtual {p0, p1, v0}, Lva/k;->k(Ljava/lang/String;LMw/l;)V

    return-void
.end method

.method public final l0(Lxa/k;)V
    .locals 2

    const-string v0, "onPreviewShotSuccess"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    new-instance v0, LB6/m;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LB6/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lva/k;->D(Lxa/k;LMw/l;)V

    return-void
.end method

.method public final m()V
    .locals 2

    const-string v0, "onOperatorResume"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    sget-object v0, Lwa/S$b;->a:Lwa/S$b;

    invoke-virtual {p0, v0}, Lva/k;->S(Lwa/S;)V

    new-instance v0, LC3/G;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LC3/G;-><init>(I)V

    invoke-virtual {p0, v0}, Lva/k;->a(LMw/l;)V

    return-void
.end method

.method public final n(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "onCameraException"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    new-instance v0, Lwa/e$d;

    invoke-direct {v0, p1}, Lwa/e$d;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {p0, v0}, Lva/k;->J(Lwa/e;)V

    new-instance v0, LS4/m;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LS4/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lva/k;->a(LMw/l;)V

    return-void
.end method

.method public final o()V
    .locals 2

    sget-object v0, Lwa/S$d$l;->a:Lwa/S$d$l;

    invoke-virtual {p0, v0}, Lva/k;->S(Lwa/S;)V

    new-instance v0, LC3/i;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LC3/i;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lva/k;->k(Ljava/lang/String;LMw/l;)V

    return-void
.end method

.method public final onCameraError(I)V
    .locals 1

    const-string v0, "onCameraError"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    sget-object v0, Lwa/S$d$e;->a:Lwa/S$d$e;

    invoke-virtual {p0, v0}, Lva/k;->S(Lwa/S;)V

    new-instance v0, Lwa/e$c;

    invoke-direct {v0, p1}, Lwa/e$c;-><init>(I)V

    invoke-virtual {p0, v0}, Lva/k;->J(Lwa/e;)V

    new-instance v0, Lva/j;

    invoke-direct {v0, p1}, Lva/j;-><init>(I)V

    invoke-virtual {p0, v0}, Lva/k;->a(LMw/l;)V

    return-void
.end method

.method public final onStopRecord()V
    .locals 2

    const-string v0, "onStopRecord"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    sget-object v0, Lwa/S$e$f;->a:Lwa/S$e$f;

    invoke-virtual {p0, v0}, Lva/k;->S(Lwa/S;)V

    new-instance v0, LC3/B0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LC3/B0;-><init>(I)V

    invoke-virtual {p0, v0}, Lva/k;->C(LMw/l;)V

    return-void
.end method

.method public final p()V
    .locals 2

    const-string v0, "onWillStartRecord"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    sget-object v0, Lwa/S$e$j;->a:Lwa/S$e$j;

    invoke-virtual {p0, v0}, Lva/k;->S(Lwa/S;)V

    new-instance v0, LB6/n;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LB6/n;-><init>(I)V

    invoke-virtual {p0, v0}, Lva/k;->C(LMw/l;)V

    return-void
.end method

.method public final p0(Lxa/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 2

    new-instance v0, Lp5/E;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p2, p3}, Lp5/E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lva/k;->D(Lxa/k;LMw/l;)V

    return-void
.end method

.method public final q(Lwa/W;)V
    .locals 2

    const-string v0, "onConfigureStartRecordRequest"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    new-instance v0, LFs/j;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, LFs/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lva/k;->C(LMw/l;)V

    return-void
.end method

.method public final q0()V
    .locals 2

    const-string v0, "onCameraDisconnected"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    sget-object v0, Lwa/S$d$d;->a:Lwa/S$d$d;

    invoke-virtual {p0, v0}, Lva/k;->S(Lwa/S;)V

    sget-object v0, Lwa/e$b;->a:Lwa/e$b;

    invoke-virtual {p0, v0}, Lva/k;->J(Lwa/e;)V

    new-instance v0, LC3/l0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LC3/l0;-><init>(I)V

    invoke-virtual {p0, v0}, Lva/k;->a(LMw/l;)V

    return-void
.end method

.method public final r(Lwa/W;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwa/W;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/CaptureRequest;",
            ">;)V"
        }
    .end annotation

    const-string v0, "builder"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LC2/g;

    check-cast p2, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1, p2}, LC2/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "createBurstRepeatingRequestList"

    invoke-virtual {p0, p1, v0}, Lva/k;->k(Ljava/lang/String;LMw/l;)V

    return-void
.end method

.method public final s()V
    .locals 2

    new-instance v0, LC3/S;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LC3/S;-><init>(I)V

    const-string v1, "onWillCreatePreViewBuilderRequest"

    invoke-virtual {p0, v1, v0}, Lva/k;->k(Ljava/lang/String;LMw/l;)V

    return-void
.end method

.method public final s0(Lxa/k;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 8

    const-string v0, "onShotCaptureStarted"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    sget-object v0, Lwa/S$f$c;->a:Lwa/S$f$c;

    invoke-virtual {p0, v0}, Lva/k;->S(Lwa/S;)V

    new-instance v1, Lva/i;

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    invoke-direct/range {v1 .. v7}, Lva/i;-><init>(Lxa/k;Landroid/hardware/camera2/CaptureRequest;JJ)V

    invoke-virtual {p0, v2, v1}, Lva/k;->D(Lxa/k;LMw/l;)V

    return-void
.end method

.method public final t()V
    .locals 2

    const-string v0, "onCameraConfigUpdate"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    sget-object v0, Lwa/S$d$b;->a:Lwa/S$d$b;

    invoke-virtual {p0, v0}, Lva/k;->S(Lwa/S;)V

    new-instance v0, LC3/y0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LC3/y0;-><init>(I)V

    invoke-virtual {p0, v0}, Lva/k;->a(LMw/l;)V

    return-void
.end method

.method public final u()V
    .locals 2

    sget-object v0, Lwa/S$d$n;->a:Lwa/S$d$n;

    invoke-virtual {p0, v0}, Lva/k;->S(Lwa/S;)V

    new-instance v0, LC3/F0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LC3/F0;-><init>(I)V

    const-string v1, "onWillCreateSession"

    invoke-virtual {p0, v1, v0}, Lva/k;->k(Ljava/lang/String;LMw/l;)V

    return-void
.end method

.method public final u0()V
    .locals 2

    const-string v0, "onWillPauseRecord"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    sget-object v0, Lwa/S$e$h;->a:Lwa/S$e$h;

    invoke-virtual {p0, v0}, Lva/k;->S(Lwa/S;)V

    new-instance v0, LH3/e0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LH3/e0;-><init>(I)V

    invoke-virtual {p0, v0}, Lva/k;->C(LMw/l;)V

    return-void
.end method

.method public final v()V
    .locals 2

    const-string v0, "onWillStopRecord"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    sget-object v0, Lwa/S$e$k;->a:Lwa/S$e$k;

    invoke-virtual {p0, v0}, Lva/k;->S(Lwa/S;)V

    new-instance v0, Lia/F;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lia/F;-><init>(I)V

    invoke-virtual {p0, v0}, Lva/k;->C(LMw/l;)V

    return-void
.end method

.method public final v0()V
    .locals 2

    const-string v0, "onWillResumeRecord"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    sget-object v0, Lwa/S$e$i;->a:Lwa/S$e$i;

    invoke-virtual {p0, v0}, Lva/k;->S(Lwa/S;)V

    new-instance v0, Lha/L3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lha/L3;-><init>(I)V

    invoke-virtual {p0, v0}, Lva/k;->C(LMw/l;)V

    return-void
.end method

.method public final w()V
    .locals 2

    const-string v0, "onOperatorDataUpdate"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    sget-object v0, Lwa/S$d$c;->a:Lwa/S$d$c;

    invoke-virtual {p0, v0}, Lva/k;->S(Lwa/S;)V

    new-instance v0, LC3/X;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LC3/X;-><init>(I)V

    invoke-virtual {p0, v0}, Lva/k;->a(LMw/l;)V

    return-void
.end method

.method public final w0(Lxa/k;)V
    .locals 2

    const-string v0, "onShotFinishFail"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    new-instance v0, LDo/O;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LDo/O;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lva/k;->D(Lxa/k;LMw/l;)V

    return-void
.end method

.method public final x(Lxa/k;)V
    .locals 2

    sget-object v0, Lwa/S$f$e;->a:Lwa/S$f$e;

    invoke-virtual {p0, v0}, Lva/k;->S(Lwa/S;)V

    const-string v0, "onPrepareShot"

    invoke-static {v0}, Lva/k;->F(Ljava/lang/String;)V

    new-instance v0, LCl/g;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, LCl/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lva/k;->D(Lxa/k;LMw/l;)V

    return-void
.end method

.method public final x0(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 1

    new-instance v0, Lva/d;

    invoke-direct {v0, p1, p2}, Lva/d;-><init>(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lva/k;->k(Ljava/lang/String;LMw/l;)V

    return-void
.end method

.method public final y()V
    .locals 2

    sget-object v0, Lwa/S$f$g;->a:Lwa/S$f$g;

    invoke-virtual {p0, v0}, Lva/k;->S(Lwa/S;)V

    new-instance v0, LY4/H;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LY4/H;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lva/k;->D(Lxa/k;LMw/l;)V

    return-void
.end method

.method public final z(Lwa/W;)V
    .locals 2

    const-string v0, "builder"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lwa/S$d$p;->a:Lwa/S$d$p;

    invoke-virtual {p0, v0}, Lva/k;->S(Lwa/S;)V

    new-instance v0, LDo/l;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, LDo/l;-><init>(Ljava/lang/Object;I)V

    const-string p1, "onWillRepeatingRequest"

    invoke-virtual {p0, p1, v0}, Lva/k;->k(Ljava/lang/String;LMw/l;)V

    return-void
.end method
