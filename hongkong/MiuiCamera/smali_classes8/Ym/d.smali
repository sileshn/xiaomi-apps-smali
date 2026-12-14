.class public final LYm/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYm/d$a;,
        LYm/d$b;
    }
.end annotation


# direct methods
.method public static a(ILs9/d;)LYm/d$a;
    .locals 14

    const-string v0, "capabilities"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, Ls9/d;->D()F

    move-result v5

    invoke-static {p0}, Lcom/android/camera/data/data/n;->i(I)I

    move-result v1

    invoke-static {v1, p1}, Ls9/e;->I0(ILs9/d;)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :cond_0
    move v6, v1

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    move-object v2, v1

    new-instance v1, LYm/d$a;

    move-object v3, v2

    invoke-static {p0, p1}, Lcom/android/camera/data/data/n;->s0(ILs9/d;)Z

    move-result v2

    invoke-virtual {v0}, LVf/b;->l0()V

    invoke-virtual {v0}, LVf/b;->x()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, LUx/l;->p(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    const/4 v7, 0x0

    invoke-static {p0, v7}, Lcom/android/camera/data/data/i;->V(IZ)[F

    move-result-object v8

    const-string v9, "getSupportedOpticalZoomRatios(...)"

    invoke-static {v8, v9}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Low/k;->b0([F)Ljava/util/List;

    move-result-object v8

    iget-object v3, v3, LC6/f;->a:LC6/b;

    invoke-interface {v3}, LC6/a;->y()Z

    move-result v3

    iget-object v9, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v9}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->g4()Z

    move-result v9

    invoke-virtual {v0}, LVf/b;->P1()V

    invoke-static {p0, v7}, Lcom/android/camera/data/data/i;->u1(IZ)Z

    move-result v0

    const/4 v7, 0x1

    invoke-static {p0, v7}, Lcom/android/camera/data/data/i;->u1(IZ)Z

    move-result v10

    invoke-static {}, Lbt/i;->h()F

    move-result v11

    invoke-static {}, Lbt/i;->i()F

    move-result v12

    invoke-virtual {p1}, Ls9/d;->q()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move v7, v3

    move-object v3, v4

    move-object v4, v8

    move v8, v9

    move v9, v0

    invoke-direct/range {v1 .. v13}, LYm/d$a;-><init>(ZLjava/lang/Float;Ljava/util/List;FFZZZZFFLjava/lang/Integer;)V

    return-object v1
.end method

.method public static b(FLjava/util/List;LYm/d$b;LYm/d$a;)LYm/d$b;
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, p1}, Low/t;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Low/t;->M(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Low/t;->q0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, p0, v1

    if-ltz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result p0

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    :goto_0
    if-gez p0, :cond_3

    const/4 p0, 0x0

    :cond_3
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p1}, Low/t;->V(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_5

    :cond_4
    iget-object p0, p3, LYm/d$a;->l:Ljava/lang/Integer;

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v1, 0x14

    if-eq p1, v1, :cond_c

    :goto_1
    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v1, 0x44

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    const/high16 p1, 0x40c00000    # 6.0f

    iget v1, p3, LYm/d$a;->d:F

    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v2, 0x17

    if-ne p0, v2, :cond_9

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    goto :goto_5

    :cond_9
    :goto_3
    iget p0, p3, LYm/d$a;->k:F

    sub-float p0, v0, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v2, 0x3a83126f    # 0.001f

    cmpg-float p0, p0, v2

    if-gtz p0, :cond_a

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    goto :goto_5

    :cond_a
    iget p0, p3, LYm/d$a;->j:F

    sub-float p0, v0, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v2

    if-gtz p0, :cond_b

    invoke-static {p3}, LYm/d;->d(LYm/d$a;)F

    move-result p0

    goto :goto_5

    :cond_b
    iget p0, p2, LYm/d$b;->b:F

    goto :goto_5

    :cond_c
    :goto_4
    invoke-static {p3}, LYm/d;->d(LYm/d$a;)F

    move-result p0

    :goto_5
    new-instance p1, LYm/d$b;

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-direct {p1, v0, p0}, LYm/d$b;-><init>(FF)V

    return-object p1
.end method

.method public static c(FLYm/d$a;)LYm/d$b;
    .locals 4

    iget-boolean v0, p1, LYm/d$a;->a:Z

    const/high16 v1, 0x40c00000    # 6.0f

    iget v2, p1, LYm/d$a;->d:F

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    goto :goto_1

    :cond_0
    iget-boolean v3, p1, LYm/d$a;->g:Z

    if-eqz v3, :cond_1

    invoke-static {p1}, LYm/d;->d(LYm/d$a;)F

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_0
    iget p1, p1, LYm/d$a;->e:F

    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    :goto_1
    if-eqz v0, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_2
    new-instance v0, LYm/d$b;

    invoke-direct {v0, p0, p1}, LYm/d$b;-><init>(FF)V

    return-object v0
.end method

.method public static d(LYm/d$a;)F
    .locals 2

    iget-boolean v0, p0, LYm/d$a;->f:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LYm/d$a;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LYm/d$a;->b:Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LYm/d$a;->h:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget p0, p0, LYm/d$a;->j:F

    mul-float/2addr v0, p0

    invoke-static {v0}, LGf/d;->y(F)F

    move-result p0

    return p0

    :cond_0
    const/high16 v0, 0x40c00000    # 6.0f

    iget p0, p0, LYm/d$a;->d:F

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method
