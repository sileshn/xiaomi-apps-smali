.class public final Lea/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lea/k;
.implements LY6/d0;
.implements LY6/o1;


# instance fields
.field public a:I

.field public b:Lea/a;

.field public c:I

.field public d:Lea/N;


# virtual methods
.method public final Aj(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY6/o1;

    invoke-interface {p0, p1}, LY6/o1;->Aj(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final Bg(Z)V
    .locals 1

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY6/o1;

    invoke-interface {p0, p1}, LY6/o1;->Bg(Z)V

    :cond_0
    return-void
.end method

.method public final C9(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA8/o0;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, LA8/o0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Cb(Z)Z
    .locals 1

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY6/o1;

    invoke-interface {p0, p1}, LY6/o1;->Cb(Z)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Cc()V
    .locals 2

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/i0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LG4/i0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final El(Z)V
    .locals 2

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lea/v0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lea/v0;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final F3()Z
    .locals 0

    iget-object p0, p0, Lea/w0;->d:Lea/N;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LY6/o1;->F3()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Fk(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY6/o1;

    invoke-interface {p0, p1}, LY6/o1;->Fk(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final H3(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY6/o1;

    invoke-interface {p0, p1}, LY6/o1;->H3(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final I0()V
    .locals 3

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB3/b1;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LB3/b1;-><init>(IB)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final varargs Ia([IZ)V
    .locals 1

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LX4/o;

    invoke-direct {v0, p1, p2}, LX4/o;-><init>([IZ)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Mb(ZZ)V
    .locals 1

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY6/o1;

    invoke-interface {p0, p1, p2}, LY6/o1;->Mb(ZZ)V

    :cond_0
    return-void
.end method

.method public final Md(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY6/o1;

    invoke-interface {p0, p1}, LY6/o1;->Md(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final N3()Z
    .locals 2

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LD6/h;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LD6/h;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final Nk(I)V
    .locals 0

    iget-object p0, p0, Lea/w0;->d:Lea/N;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LY6/o1;->Nk(I)V

    :cond_0
    return-void
.end method

.method public final Oj(Lcom/android/camera/data/data/c;Landroid/view/View;I)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY6/o1;

    invoke-interface {p0, p1, p2, p3}, LY6/o1;->Oj(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final Pa()V
    .locals 2

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE4/f;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LE4/f;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Qk(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY6/o1;

    invoke-interface {p0, p1}, LY6/o1;->Qk(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final R0()V
    .locals 1

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY6/o1;

    invoke-interface {p0}, LY6/o1;->R0()V

    :cond_0
    return-void
.end method

.method public final Rj()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLiveShot"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA8/k0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LA8/k0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Ro()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiScene"
        type = 0x0
    .end annotation

    iget p0, p0, Lea/w0;->a:I

    return p0
.end method

.method public final Sb()Z
    .locals 2

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LL1/R0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LL1/R0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final Se(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY6/o1;

    invoke-interface {p0, p1}, LY6/o1;->Se(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final U1()V
    .locals 1

    invoke-virtual {p0}, Lea/w0;->lk()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lea/w0;->onBackEvent(I)Z

    return-void
.end method

.method public final U9(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY6/o1;

    invoke-interface {p0, p1}, LY6/o1;->U9(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final Vf(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY6/o1;

    invoke-interface {p0, p1}, LY6/o1;->Vf(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final Wk(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY6/o1;

    invoke-interface {p0, p1}, LY6/o1;->Wk(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final Wq(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY6/o1;

    invoke-interface {p0, p1}, LY6/o1;->Wq(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final Yf()V
    .locals 2

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE4/x0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LE4/x0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Z0(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY6/o1;

    invoke-interface {p0, p1}, LY6/o1;->Z0(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final varargs a1([I)V
    .locals 2

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB2/k;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, LB2/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final varargs a2([IZ)V
    .locals 1

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lea/u0;

    invoke-direct {v0, p1, p2}, Lea/u0;-><init>([IZ)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final b5(LY6/D;)V
    .locals 1

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY6/o1;

    invoke-interface {p0, p1}, LY6/o1;->b5(LY6/D;)V

    :cond_0
    return-void
.end method

.method public final b6()[[I
    .locals 1

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY6/o1;

    invoke-interface {p0}, LY6/o1;->b6()[[I

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [[I

    return-object p0
.end method

.method public final bn()V
    .locals 2

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LT1/d;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LT1/d;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final canProvide()Z
    .locals 0

    iget-object p0, p0, Lea/w0;->d:Lea/N;

    iget-object p0, p0, Lea/N;->j:Lea/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    return p0
.end method

.method public final d2()V
    .locals 2

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/c0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LG4/c0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final fr()I
    .locals 0

    iget-object p0, p0, Lea/w0;->b:Lea/a;

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result p0

    return p0
.end method

.method public final gq(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY6/o1;

    invoke-interface {p0, p1}, LY6/o1;->gq(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final varargs hq([IZ)V
    .locals 1

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance p2, LB3/g0;

    const/16 v0, 0xb

    invoke-direct {p2, p1, v0}, LB3/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final ia()Z
    .locals 1

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY6/o1;

    invoke-interface {p0}, LY6/o1;->ia()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isEnableClick()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, Lea/w0;->d:Lea/N;

    iget-boolean p0, p0, Lea/N;->m:Z

    return p0
.end method

.method public final varargs jr([IZ)V
    .locals 1

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LR9/a;

    invoke-direct {v0, p1, p2}, LR9/a;-><init>([IZ)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final k6(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY6/o1;

    invoke-interface {p0, p1}, LY6/o1;->k6(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final ke(Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY6/o1;

    invoke-interface {p0, p1, p2}, LY6/o1;->ke(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final lk()Z
    .locals 1

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY6/o1;

    invoke-interface {p0}, LY6/o1;->lk()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final needViewClear()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, Lea/w0;->d:Lea/N;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public final notifyAfterFrameAvailable(I)V
    .locals 0

    iget-object p0, p0, Lea/w0;->d:Lea/N;

    invoke-virtual {p0, p1}, Lea/N;->notifyAfterFrameAvailable(I)V

    return-void
.end method

.method public final notifyDataChanged(II)V
    .locals 0

    iget-object p0, p0, Lea/w0;->d:Lea/N;

    invoke-virtual {p0, p1, p2}, Lea/N;->notifyDataChanged(II)V

    return-void
.end method

.method public final notifyPreviewRectChange(Lh6/h;Landroid/graphics/Rect;FLh6/p;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lea/w0;->d:Lea/N;

    invoke-virtual {p0, p1, p2, p3, p4}, Lea/N;->notifyPreviewRectChange(Lh6/h;Landroid/graphics/Rect;FLh6/p;)V

    return-void
.end method

.method public final notifyThemeChanged(II)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lea/w0;->d:Lea/N;

    invoke-virtual {p0, p1, p2}, Lea/N;->notifyThemeChanged(II)V

    return-void
.end method

.method public final o5(Z)V
    .locals 2

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LQ4/q;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LQ4/q;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final o6()V
    .locals 3

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC5/p;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LC5/p;-><init>(IB)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onBackEvent(I)Z
    .locals 6

    iget v0, p0, Lea/w0;->c:I

    const/16 v1, 0xbc

    const/4 v2, 0x3

    if-ne v0, v1, :cond_0

    if-ne p1, v2, :cond_0

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LO4/b;

    const/16 v3, 0x9

    invoke-direct {v1, v3}, LO4/b;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    iget-object v0, p0, Lea/w0;->d:Lea/N;

    invoke-virtual {v0}, Lea/N;->r0()Lw5/n;

    move-result-object v0

    iget v1, p0, Lea/w0;->c:I

    const/16 v3, 0xb4

    const/4 v4, 0x0

    if-eq v1, v3, :cond_1

    const/16 v3, 0xa4

    if-ne v1, v3, :cond_4

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/x;->h0()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lw5/n;->lt()Lcom/android/camera/AudioMapMove;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    const/16 v3, 0x8

    if-ne v1, v3, :cond_4

    iget-object v1, v0, Lw5/n;->D0:Landroid/os/Handler;

    iget-object v5, v0, Lw5/n;->h1:Lw5/n$o;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lw5/n;->Wt()V

    iget-object v1, v0, Lw5/n;->Y0:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {v0}, Lw5/n;->It()Lcom/android/camera/VolumeControlPanel;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lw5/n;->iu(Z)V

    invoke-virtual {v0, v1}, Lw5/n;->hu(Z)V

    :cond_5
    if-eq p1, v2, :cond_6

    move v0, v1

    goto :goto_1

    :cond_6
    move v0, v4

    :goto_1
    invoke-virtual {p0, v0}, Lea/w0;->Cb(Z)Z

    move-result p0

    if-eqz p0, :cond_7

    return v1

    :cond_7
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/J;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LE7/J;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_9

    const/4 p0, 0x4

    if-eq p1, p0, :cond_8

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/E0;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, LE4/E0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v4

    :cond_8
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG4/f0;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LG4/f0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    return v4
.end method

.method public final onLayoutChange(Lh6/h;Lh6/h;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lea/w0;->d:Lea/N;

    invoke-virtual {p0, p1, p2}, Lea/N;->onLayoutChange(Lh6/h;Lh6/h;)V

    return-void
.end method

.method public final onShot(Ll2/h;)V
    .locals 0

    iget-object p0, p0, Lea/w0;->d:Lea/N;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final p8(I)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiScene"
        type = 0x0
    .end annotation

    iput p1, p0, Lea/w0;->a:I

    const/16 p1, 0xc9

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lea/w0;->a1([I)V

    return-void
.end method

.method public final pb(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY6/o1;

    invoke-interface {p0, p1}, LY6/o1;->pb(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final provideAnimateElement(ILjava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;I)V"
        }
    .end annotation

    iput p1, p0, Lea/w0;->c:I

    const/4 v0, 0x0

    iput v0, p0, Lea/w0;->a:I

    iget-object v0, p0, Lea/w0;->d:Lea/N;

    invoke-virtual {v0, p1, p2, p3}, Lea/N;->provideAnimateElement(ILjava/util/List;I)V

    iget p0, p0, Lea/w0;->c:I

    const/16 p1, 0xb6

    if-ne p0, p1, :cond_1

    invoke-virtual {v0}, Lea/N;->r0()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lw5/n;->Ut()V

    iget-object p1, p0, Lw5/n;->r0:Lcom/android/camera/ui/StrokeAdaptiveTextView;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lw5/n;->St(Landroid/view/View;Z)V

    iget-object p1, p0, Lw5/n;->X:Landroid/widget/TextView;

    if-nez p1, :cond_0

    const p1, 0x7f0e03ff

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, LL1/x;->b(Lw5/n;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lw5/n;->X:Landroid/widget/TextView;

    :cond_0
    iget-object p1, p0, Lw5/n;->X:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lw5/n;->dt(Landroid/widget/TextView;)V

    :cond_1
    return-void
.end method

.method public final provideAnimateVisiable(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lea/w0;->d:Lea/N;

    invoke-virtual {p0, p1, p2}, Lea/N;->provideAnimateVisiable(ZLjava/util/List;)V

    return-void
.end method

.method public final provideRotateItem(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    iget-object p0, p0, Lea/w0;->d:Lea/N;

    invoke-virtual {p0, p1, p2}, Lea/N;->provideRotateItem(Ljava/util/List;I)V

    return-void
.end method

.method public final q9()V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lea/w0;->onBackEvent(I)Z

    return-void
.end method

.method public final r()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LY6/o1;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lea/w0;->d:Lea/N;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF4/v;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LF4/v;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final registerProtocol()V
    .locals 3

    invoke-static {}, LY6/h;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB2/p0;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, LB2/p0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/o1;

    invoke-virtual {v0, v1, p0}, LV6/i;->a(Ljava/lang/Class;LV6/a;)V

    return-void
.end method

.method public final s4()V
    .locals 2

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA8/l0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LA8/l0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final setClickEnable(Z)V
    .locals 0

    iget-object p0, p0, Lea/w0;->d:Lea/N;

    invoke-virtual {p0, p1}, Lea/N;->setClickEnable(Z)V

    return-void
.end method

.method public final th()V
    .locals 0

    iget-object p0, p0, Lea/w0;->d:Lea/N;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LY6/o1;->th()V

    :cond_0
    return-void
.end method

.method public final tr(Landroid/view/View;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCloseFocusSupport"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY6/o1;

    invoke-interface {p0, p1}, LY6/o1;->tr(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final uh()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLongExposureDelay"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE4/e;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LE4/e;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final uj()V
    .locals 0

    iget-object p0, p0, Lea/w0;->d:Lea/N;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LY6/o1;->uj()V

    :cond_0
    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 3

    invoke-static {}, LY6/h;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/e0;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, LB3/e0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/o1;

    invoke-virtual {v0, v1, p0}, LV6/i;->b(Ljava/lang/Class;LV6/a;)V

    return-void
.end method

.method public final v6(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY6/o1;

    invoke-interface {p0, p1}, LY6/o1;->v6(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final y8(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY6/o1;

    invoke-interface {p0, p1}, LY6/o1;->y8(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final yk(Z)V
    .locals 1

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY6/o1;

    invoke-interface {p0, p1}, LY6/o1;->yk(Z)V

    :cond_0
    return-void
.end method

.method public final zk()V
    .locals 1

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/w0;->r()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY6/o1;

    invoke-interface {p0}, LY6/o1;->zk()V

    :cond_0
    return-void
.end method
