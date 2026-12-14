.class public final LB3/C;
.super LB3/e;
.source "SourceFile"


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "CvTypeFeature"

    return-object p0
.end method

.method public final c(LC3/d;)V
    .locals 2

    const-string v0, "[CvTypeFeature]process"

    invoke-virtual {p0, v0}, LB3/e;->l(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "configCvType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, LC3/d;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LB3/e;->l(Ljava/lang/String;)V

    iget-object p0, p0, LB3/e;->a:LC3/f;

    iget-object p0, p0, LC3/f;->a:Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/m;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/m;

    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Ly2/m;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p0, p1}, Ly2/m;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d(LC3/j;)Lcom/android/camera/module/loader/base/StartControl;
    .locals 0

    invoke-static {p0}, LB3/e;->j(LB3/e;)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    return-object p0
.end method

.method public final f(LC3/d;)LC3/e;
    .locals 0

    const-string p1, "[CvTypeFeature]initRuntimeMutexInfoList"

    invoke-virtual {p0, p1}, LB3/e;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()I
    .locals 0

    const/16 p0, 0xbe

    return p0
.end method

.method public final m(LC3/d;LC3/j;)V
    .locals 0

    const-string p1, "mutexInfo"

    invoke-static {p2, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "[CvTypeFeature]processPersistentMutex"

    invoke-virtual {p0, p1}, LB3/e;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final n(LC3/d;LC3/j;)V
    .locals 4

    const/4 p1, 0x1

    const-string v0, "mutexInfo"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[CvTypeFeature]processTemporaryMutex "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LB3/e;->l(Ljava/lang/String;)V

    iget-object p2, p2, LC3/j;->e:Ljava/lang/String;

    invoke-static {p2}, LUx/q;->b0(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    xor-int/lit8 v0, p2, 0x1

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/m;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/m;

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->D2()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object p0, p0, LB3/e;->a:LC3/f;

    iget-object v2, p0, LC3/f;->a:Lcom/android/camera/module/f0;

    invoke-interface {v2}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Ly2/m;->s(I)Z

    move-result v2

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    const/16 p2, 0xfd

    invoke-virtual {v1, p2}, Ly2/m;->getComponentValue(I)Ljava/lang/String;

    move-result-object p2

    const-string v2, "0"

    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance v2, LB3/B;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LB3/B;-><init>(I)V

    new-instance v3, LB2/b0;

    invoke-direct {v3, v2, p1}, LB2/b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    iget-object p0, p0, LC3/f;->a:Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p0

    invoke-virtual {v1, p0, v0}, Ly2/m;->u(IZ)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string p1, "processTemporaryMutex parseBoolean exception"

    invoke-direct {p0, p1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
