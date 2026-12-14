.class public final Lq9/m;
.super Lq9/O;
.source "SourceFile"


# virtual methods
.method public final V5()Landroid/util/Range;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lq9/m;->ob()Landroid/util/Range;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0}, Lq9/O;->V5()Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public final k5()Landroid/util/Range;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lq9/m;->ob()Landroid/util/Range;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0}, Lq9/O;->k5()Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public final ob()Landroid/util/Range;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lp9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->G()Z

    move-result v2

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x3f800000    # 1.0f

    iget p0, p0, Lp9/g;->c:I

    if-eqz v2, :cond_4

    invoke-virtual {v1}, LVf/b;->l0()V

    invoke-virtual {v1}, LVf/b;->P1()V

    iget-object v2, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->g4()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0, v0}, Lp9/g;->y5(ILs9/d;)F

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ls9/e;->K(Ls9/d;)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_0
    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->Y3()Z

    move-result v2

    if-eqz v2, :cond_1

    sget v4, Lbt/i;->a:F

    :cond_1
    new-instance v2, Landroid/util/Range;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-static {p0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->I0()Landroid/util/Range;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p0, Lbt/i;->c:Landroid/util/Range;

    return-object p0

    :cond_2
    sget-object p0, Lo9/b;->b:Landroid/util/Range;

    return-object p0

    :cond_3
    return-object v2

    :cond_4
    invoke-static {p0}, Lcom/android/camera/data/data/i;->z1(I)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {p0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v0}, Ls9/e;->K(Ls9/d;)F

    move-result p0

    invoke-static {v3, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    new-instance v0, Landroid/util/Range;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v0

    :cond_6
    :goto_1
    sget-object p0, Lo9/b;->b:Landroid/util/Range;

    return-object p0
.end method
