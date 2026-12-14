.class public Lq9/F;
.super Lq9/t;
.source "SourceFile"


# virtual methods
.method public S1(I)F
    .locals 0

    invoke-super {p0, p1}, Lp9/g;->S1(I)F

    move-result p0

    invoke-static {}, Lcom/android/camera/data/data/n;->B()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lbt/i;->o(F)F

    move-result p0

    :cond_0
    return p0
.end method

.method public final V5()Landroid/util/Range;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ls9/e;->S3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x40c00000    # 6.0f

    goto :goto_0

    :cond_0
    const/high16 p0, 0x40000000    # 2.0f

    :goto_0
    new-instance v0, Landroid/util/Range;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v0
.end method

.method public final g0()V
    .locals 4

    iget v0, p0, Lp9/g;->l:F

    invoke-virtual {p0, v0}, Lp9/g;->nh(F)F

    move-result v1

    iget-object p0, p0, Lp9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/f0;

    invoke-interface {v2}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v2

    invoke-interface {v2}, Lr6/j;->K0()Ls9/a0;

    move-result-object v2

    invoke-virtual {v2, v1}, Ls9/a0;->g0(F)V

    invoke-virtual {v2, v0}, Ls9/a0;->b0(F)V

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->g()Landroid/util/SparseArray;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-gtz v3, :cond_0

    goto :goto_0

    :cond_0
    sget v3, Lcom/android/camera/module/h0;->a:I

    invoke-static {v3}, Lcom/android/camera/data/data/n;->m(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXf/b;

    :cond_1
    :goto_0
    invoke-virtual {v2, v0}, Ls9/a0;->c0(F)V

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object p0

    invoke-interface {p0}, Lr6/j;->T()Z

    return-void
.end method
