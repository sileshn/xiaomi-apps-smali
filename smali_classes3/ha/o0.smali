.class public final Lha/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha/k;
.implements La7/d0;
.implements La7/o1;


# instance fields
.field public a:I

.field public b:Lha/a;

.field public c:I

.field public d:Lha/J;


# virtual methods
.method public final A3()Z
    .locals 0

    iget-object p0, p0, Lha/o0;->d:Lha/J;

    if-eqz p0, :cond_0

    invoke-interface {p0}, La7/o1;->A3()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Br(Landroid/view/View;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCloseFocusSupport"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/o1;

    invoke-interface {p0, p1}, La7/o1;->Br(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final C3(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/o1;

    invoke-interface {p0, p1}, La7/o1;->C3(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final D9()V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lha/o0;->onBackEvent(I)Z

    return-void
.end method

.method public final Dk()Z
    .locals 1

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/o1;

    invoke-interface {p0}, La7/o1;->Dk()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final H0()V
    .locals 2

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/I;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LA6/I;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Ia()V
    .locals 2

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/F0;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LA6/F0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Ib(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/o1;

    invoke-interface {p0, p1}, La7/o1;->Ib(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final J3()Z
    .locals 2

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/v0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LA6/v0;-><init>(I)V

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

.method public final J8(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/o1;

    invoke-interface {p0, p1}, La7/o1;->J8(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final Me(Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/o1;

    invoke-interface {p0, p1, p2}, La7/o1;->Me(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final Oj()V
    .locals 0

    iget-object p0, p0, Lha/o0;->d:Lha/J;

    if-eqz p0, :cond_0

    invoke-interface {p0}, La7/o1;->Oj()V

    :cond_0
    return-void
.end method

.method public final P0()V
    .locals 1

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/o1;

    invoke-interface {p0}, La7/o1;->P0()V

    :cond_0
    return-void
.end method

.method public final Ph()V
    .locals 0

    iget-object p0, p0, Lha/o0;->d:Lha/J;

    if-eqz p0, :cond_0

    invoke-interface {p0}, La7/o1;->Ph()V

    :cond_0
    return-void
.end method

.method public final Q9(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/J1;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, LA6/J1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Qh()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLongExposureDelay"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/C0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LA6/C0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final R1()V
    .locals 1

    invoke-virtual {p0}, Lha/o0;->Dk()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lha/o0;->onBackEvent(I)Z

    return-void
.end method

.method public final Rk(Z)V
    .locals 1

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/o1;

    invoke-interface {p0, p1}, La7/o1;->Rk(Z)V

    :cond_0
    return-void
.end method

.method public final Sk()V
    .locals 1

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/o1;

    invoke-interface {p0}, La7/o1;->Sk()V

    :cond_0
    return-void
.end method

.method public final Sl(Z)V
    .locals 1

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lha/n0;

    invoke-direct {v0, p1}, Lha/n0;-><init>(Z)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Tg(Z)V
    .locals 1

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/o1;

    invoke-interface {p0, p1}, La7/o1;->Tg(Z)V

    :cond_0
    return-void
.end method

.method public final Uj(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/o1;

    invoke-interface {p0, p1}, La7/o1;->Uj(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final Vb(Z)Z
    .locals 1

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/o1;

    invoke-interface {p0, p1}, La7/o1;->Vb(Z)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Vc()V
    .locals 2

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/q0;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LA5/q0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Vo()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiScene"
        type = 0x0
    .end annotation

    iget p0, p0, Lha/o0;->a:I

    return p0
.end method

.method public final X0(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/o1;

    invoke-interface {p0, p1}, La7/o1;->X0(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final X5()[[I
    .locals 1

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/o1;

    invoke-interface {p0}, La7/o1;->X5()[[I

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [[I

    return-object p0
.end method

.method public final Xk(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/o1;

    invoke-interface {p0, p1}, La7/o1;->Xk(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final varargs Y0([I)V
    .locals 2

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LH3/T;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, LH3/T;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final varargs Y1([IZ)V
    .locals 1

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lha/m0;

    invoke-direct {v0, p1, p2}, Lha/m0;-><init>([IZ)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final b2()V
    .locals 2

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/T;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LA5/T;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final varargs bb([IZ)V
    .locals 1

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LM1/i0;

    invoke-direct {v0, p1, p2}, LM1/i0;-><init>([IZ)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final c8(La7/D;)V
    .locals 1

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/o1;

    invoke-interface {p0, p1}, La7/o1;->c8(La7/D;)V

    :cond_0
    return-void
.end method

.method public final canProvide()Z
    .locals 0

    iget-object p0, p0, Lha/o0;->d:Lha/J;

    iget-object p0, p0, Lha/J;->j:Lha/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    return p0
.end method

.method public final dr(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/o1;

    invoke-interface {p0, p1}, La7/o1;->dr(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final ec(ZZ)V
    .locals 1

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/o1;

    invoke-interface {p0, p1, p2}, La7/o1;->ec(ZZ)V

    :cond_0
    return-void
.end method

.method public final h6(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/o1;

    invoke-interface {p0, p1}, La7/o1;->h6(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final ib()V
    .locals 2

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/x;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LA6/x;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final ik(Lcom/android/camera/data/data/c;Landroid/view/View;I)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/o1;

    invoke-interface {p0, p1, p2, p3}, La7/o1;->ik(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final il(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/o1;

    invoke-interface {p0, p1}, La7/o1;->il(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final isEnableClick()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, Lha/o0;->d:Lha/J;

    iget-boolean p0, p0, Lha/J;->m:Z

    return p0
.end method

.method public final jc()Z
    .locals 2

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB6/l1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LB6/l1;-><init>(I)V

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

.method public final jn()V
    .locals 2

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/G;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LA6/G;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final k5(Z)V
    .locals 2

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lea/d0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lea/d0;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final ka(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/o1;

    invoke-interface {p0, p1}, La7/o1;->ka(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final l6()V
    .locals 2

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/D0;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LA6/D0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final lk()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLiveShot"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/J;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LA6/J;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final me(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/o1;

    invoke-interface {p0, p1}, La7/o1;->me(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final ml(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/o1;

    invoke-interface {p0, p1}, La7/o1;->ml(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final needViewClear()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, Lha/o0;->d:Lha/J;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public final notifyAfterFrameAvailable(I)V
    .locals 0

    iget-object p0, p0, Lha/o0;->d:Lha/J;

    invoke-virtual {p0, p1}, Lha/J;->notifyAfterFrameAvailable(I)V

    return-void
.end method

.method public final notifyDataChanged(II)V
    .locals 0

    iget-object p0, p0, Lha/o0;->d:Lha/J;

    invoke-virtual {p0, p1, p2}, Lha/J;->notifyDataChanged(II)V

    return-void
.end method

.method public final notifyPreviewRectChange(Lj6/h;Landroid/graphics/Rect;FLj6/p;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lha/o0;->d:Lha/J;

    invoke-virtual {p0, p1, p2, p3, p4}, Lha/J;->notifyPreviewRectChange(Lj6/h;Landroid/graphics/Rect;FLj6/p;)V

    return-void
.end method

.method public final notifyThemeChanged(II)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lha/o0;->d:Lha/J;

    invoke-virtual {p0, p1, p2}, Lha/J;->notifyThemeChanged(II)V

    return-void
.end method

.method public final nr()I
    .locals 0

    iget-object p0, p0, Lha/o0;->b:Lha/a;

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result p0

    return p0
.end method

.method public final o4()V
    .locals 2

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/y;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LA6/y;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onBackEvent(I)Z
    .locals 6

    iget v0, p0, Lha/o0;->c:I

    const/16 v1, 0xbc

    const/4 v2, 0x3

    if-ne v0, v1, :cond_0

    if-ne p1, v2, :cond_0

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/x0;

    const/16 v3, 0x13

    invoke-direct {v1, v3}, LA6/x0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    iget-object v0, p0, Lha/o0;->d:Lha/J;

    invoke-virtual {v0}, Lha/J;->p0()Lx5/p;

    move-result-object v0

    iget v1, p0, Lha/o0;->c:I

    const/16 v3, 0xb4

    const/4 v4, 0x0

    if-eq v1, v3, :cond_1

    const/16 v3, 0xa4

    if-ne v1, v3, :cond_4

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/u;->i0()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lx5/p;->st()Lcom/android/camera/AudioMapMove;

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

    iget-object v1, v0, Lx5/p;->D0:Landroid/os/Handler;

    iget-object v5, v0, Lx5/p;->h1:Lx5/p$n;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lx5/p;->cu()V

    iget-object v1, v0, Lx5/p;->Y0:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {v0}, Lx5/p;->Ot()Lcom/android/camera/VolumeControlPanel;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lx5/p;->ou(Z)V

    invoke-virtual {v0, v1}, Lx5/p;->nu(Z)V

    :cond_5
    if-eq p1, v2, :cond_6

    move v0, v1

    goto :goto_1

    :cond_6
    move v0, v4

    :goto_1
    invoke-virtual {p0, v0}, Lha/o0;->Vb(Z)Z

    move-result p0

    if-eqz p0, :cond_7

    return v1

    :cond_7
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/G1;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LA6/G1;-><init>(I)V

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

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/X;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, LA5/X;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v4

    :cond_8
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/z0;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, LA6/z0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    return v4
.end method

.method public final onLayoutChange(Lj6/h;Lj6/h;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lha/o0;->d:Lha/J;

    invoke-virtual {p0, p1, p2}, Lha/J;->onLayoutChange(Lj6/h;Lj6/h;)V

    return-void
.end method

.method public final onShot(Lm2/h;)V
    .locals 0

    iget-object p0, p0, Lha/o0;->d:Lha/J;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final pf(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/o1;

    invoke-interface {p0, p1}, La7/o1;->pf(Landroid/view/View;)V

    :cond_0
    return-void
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

    iput p1, p0, Lha/o0;->c:I

    const/4 v0, 0x0

    iput v0, p0, Lha/o0;->a:I

    iget-object v0, p0, Lha/o0;->d:Lha/J;

    invoke-virtual {v0, p1, p2, p3}, Lha/J;->provideAnimateElement(ILjava/util/List;I)V

    iget p0, p0, Lha/o0;->c:I

    const/16 p1, 0xb6

    if-ne p0, p1, :cond_1

    invoke-virtual {v0}, Lha/J;->p0()Lx5/p;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lx5/p;->au()V

    iget-object p1, p0, Lx5/p;->r0:Lcom/android/camera/ui/StrokeAdaptiveTextView;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lx5/p;->Yt(Landroid/view/View;Z)V

    iget-object p1, p0, Lx5/p;->Y:Landroid/widget/TextView;

    if-nez p1, :cond_0

    const p1, 0x7f0e03fd

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, LM1/Q0;->b(Lx5/p;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lx5/p;->Y:Landroid/widget/TextView;

    :cond_0
    iget-object p1, p0, Lx5/p;->Y:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lx5/p;->kt(Landroid/widget/TextView;)V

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

    iget-object p0, p0, Lha/o0;->d:Lha/J;

    invoke-virtual {p0, p1, p2}, Lha/J;->provideAnimateVisiable(ZLjava/util/List;)V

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

    iget-object p0, p0, Lha/o0;->d:Lha/J;

    invoke-virtual {p0, p1, p2}, Lha/J;->provideRotateItem(Ljava/util/List;I)V

    return-void
.end method

.method public final q()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "La7/o1;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lha/o0;->d:Lha/J;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/f4;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LA6/f4;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final qg(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/o1;

    invoke-interface {p0, p1}, La7/o1;->qg(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final qq(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/o1;

    invoke-interface {p0, p1}, La7/o1;->qq(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final r6(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/o1;

    invoke-interface {p0, p1}, La7/o1;->r6(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final registerProtocol()V
    .locals 3

    invoke-static {}, La7/h;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/S3;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, LA6/S3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/o1;

    invoke-virtual {v0, v1, p0}, LX6/i;->a(Ljava/lang/Class;LX6/a;)V

    return-void
.end method

.method public final varargs rq([IZ)V
    .locals 1

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance p2, LC2/p;

    const/16 v0, 0xd

    invoke-direct {p2, p1, v0}, LC2/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final varargs rr([IZ)V
    .locals 1

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lha/l0;

    invoke-direct {v0, p1, p2}, Lha/l0;-><init>([IZ)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final setClickEnable(Z)V
    .locals 0

    iget-object p0, p0, Lha/o0;->d:Lha/J;

    invoke-virtual {p0, p1}, Lha/J;->setClickEnable(Z)V

    return-void
.end method

.method public final tg()V
    .locals 2

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/h1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LA6/h1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 3

    invoke-static {}, La7/h;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC2/n;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, LC2/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/o1;

    invoke-virtual {v0, v1, p0}, LX6/i;->b(Ljava/lang/Class;LX6/a;)V

    return-void
.end method

.method public final ya()Z
    .locals 1

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lha/o0;->q()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/o1;

    invoke-interface {p0}, La7/o1;->ya()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final z8(I)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAiScene"
        type = 0x0
    .end annotation

    iput p1, p0, Lha/o0;->a:I

    const/16 p1, 0xc9

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lha/o0;->Y0([I)V

    return-void
.end method
