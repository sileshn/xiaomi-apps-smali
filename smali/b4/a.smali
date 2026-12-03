.class public final Lb4/a;
.super Ls9/t;
.source "SourceFile"


# virtual methods
.method public final T5()Landroid/util/Range;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lr9/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v0

    invoke-interface {v0}, Lt6/k;->c()Lu9/e;

    move-result-object v0

    invoke-static {v0}, Lu9/f;->l(Lu9/e;)F

    move-result v1

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->W()Z

    move-result v3

    if-eqz v3, :cond_0

    const/high16 v1, 0x41a00000    # 20.0f

    goto :goto_0

    :cond_0
    invoke-static {}, LZf/c;->E()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    cmpl-float v3, v1, v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, LZf/c;->N1()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lu9/f;->L(Lu9/e;)F

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v0

    invoke-virtual {v0}, LE6/f;->b0()Lu9/e;

    move-result-object v0

    invoke-static {v0}, Lu9/f;->L(Lu9/e;)F

    move-result v1

    :cond_2
    :goto_0
    new-instance v0, Landroid/util/Range;

    iget p0, p0, Lr9/e;->c:I

    invoke-static {p0}, Lcom/android/camera/data/data/i;->D(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v0
.end method
