.class public final LSm/i;
.super LSm/m;
.source "SourceFile"


# instance fields
.field public final f:Lq7/q;


# direct methods
.method public constructor <init>(LTm/a;Lq7/w;Lq7/e;LTm/g;LTm/e;Lq7/q;)V
    .locals 1

    const-string v0, "closeFocusRepo"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoQualityRepo"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eisProRepo"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zoomRepo"

    invoke-static {p4, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "smartFOVRepo"

    invoke-static {p5, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, LSm/m;-><init>(LTm/a;Lq7/w;Lq7/e;LTm/g;LTm/e;)V

    iput-object p6, p0, LSm/i;->f:Lq7/q;

    return-void
.end method


# virtual methods
.method public final A(LSm/t;)Landroid/util/Range;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSm/t;",
            ")",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget v0, p1, LSm/t;->c:I

    invoke-static {v0}, Lcom/android/camera/data/data/l;->e0(I)Z

    move-result v1

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    iget p0, p1, LSm/t;->a:I

    invoke-static {p0}, LE6/f;->j0(I)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroid/util/Range;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0

    :cond_0
    new-instance p0, Landroid/util/Range;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0

    :cond_1
    iget-object p0, p0, LSm/i;->f:Lq7/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lp7/a$a;->b:Lp7/a$a;

    const-class v4, Lz2/Z;

    invoke-static {v4, v1}, Lp7/a;->b(Ljava/lang/Class;Lp7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v1

    check-cast v1, Lz2/Z;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget v1, v1, Lz2/Z;->a:I

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    if-nez v1, :cond_3

    new-instance p0, Landroid/util/Range;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0

    :cond_3
    const-string v1, "ultra_tele"

    invoke-virtual {p0, v1}, Lq7/q;->i(Ljava/lang/String;)Z

    move-result v1

    iget-object p1, p1, LSm/t;->b:Lu9/e;

    if-eqz v1, :cond_4

    invoke-static {v0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance p0, Landroid/util/Range;

    invoke-static {v0}, Lcom/android/camera/data/data/i;->D(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, p1}, Lr9/e;->z5(ILu9/e;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0

    :cond_4
    const-string v1, "tele"

    invoke-virtual {p0, v1}, Lq7/q;->i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance p0, Landroid/util/Range;

    invoke-static {v0}, Lcom/android/camera/data/data/i;->D(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, p1}, Lr9/e;->q5(ILu9/e;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0

    :cond_5
    const-string v1, "ultra_wide"

    invoke-virtual {p0, v1}, Lq7/q;->i(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {v0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result p0

    if-nez p0, :cond_6

    new-instance p0, Landroid/util/Range;

    const p1, 0x3f19999a    # 0.6f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0

    :cond_6
    invoke-static {v0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->s1()Landroid/util/Range;

    move-result-object p0

    if-eqz p0, :cond_7

    const/4 v4, 0x1

    :cond_7
    if-eqz v4, :cond_8

    sget-object p0, Lot/i;->c:Landroid/util/Range;

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    return-object p0

    :cond_8
    sget-object p0, Lq9/b;->b:Landroid/util/Range;

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    return-object p0

    :cond_9
    invoke-static {v0}, Lcom/android/camera/data/data/i;->z1(I)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lq9/b;->b:Landroid/util/Range;

    const-string p1, "R_1_2"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_a
    new-instance p0, Landroid/util/Range;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1}, Lu9/f;->L(Lu9/e;)F

    move-result p1

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0
.end method

.method public final n(FFLgn/b;Lgn/a;)Lgn/c;
    .locals 0

    sget-object p0, Lgn/c$a;->a:Lgn/c$a;

    return-object p0
.end method

.method public final s(LSm/n;)LSm/p;
    .locals 4

    iget v0, p1, LSm/n;->d:I

    invoke-static {v0}, Lcom/android/camera/data/data/l;->e0(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LSm/p$c;->a:LSm/p$c;

    return-object p0

    :cond_0
    iget-object p0, p0, LSm/i;->f:Lq7/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lp7/a$a;->b:Lp7/a$a;

    const-class v1, Lz2/Z;

    invoke-static {v1, v0}, Lp7/a;->b(Ljava/lang/Class;Lp7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object v0

    check-cast v0, Lz2/Z;

    if-eqz v0, :cond_1

    iget v0, v0, Lz2/Z;->a:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    if-gt v0, v1, :cond_2

    sget-object p0, LSm/p$c;->a:LSm/p$c;

    return-object p0

    :cond_2
    const-string v0, "ultra_wide"

    invoke-virtual {p0, v0}, Lq7/q;->i(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "tele"

    invoke-virtual {p0, v1}, Lq7/q;->i(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "ultra_tele"

    invoke-virtual {p0, v2}, Lq7/q;->i(Ljava/lang/String;)Z

    move-result p0

    iget v2, p1, LSm/n;->a:F

    const/high16 v3, 0x3f800000    # 1.0f

    iget p1, p1, LSm/n;->b:F

    if-eqz v0, :cond_3

    cmpl-float v0, v2, v3

    if-ltz v0, :cond_3

    cmpg-float v0, p1, v3

    if-gez v0, :cond_3

    goto :goto_1

    :cond_3
    cmpl-float v0, p1, v3

    if-ltz v0, :cond_5

    invoke-static {}, Lot/i;->h()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_5

    cmpg-float v0, v2, v3

    if-ltz v0, :cond_8

    if-eqz v1, :cond_4

    invoke-static {}, Lot/i;->h()F

    move-result v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_4

    goto :goto_1

    :cond_4
    if-nez v1, :cond_5

    if-eqz p0, :cond_5

    invoke-static {}, Lot/i;->i()F

    move-result v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_7

    invoke-static {}, Lot/i;->h()F

    move-result v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_7

    invoke-static {}, Lot/i;->i()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_7

    invoke-static {}, Lot/i;->h()F

    move-result v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_6

    goto :goto_1

    :cond_6
    if-eqz p0, :cond_7

    invoke-static {}, Lot/i;->i()F

    move-result v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_7

    goto :goto_1

    :cond_7
    if-eqz p0, :cond_9

    invoke-static {}, Lot/i;->i()F

    move-result p0

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_9

    invoke-static {}, Lot/i;->i()F

    move-result p0

    cmpg-float p0, v2, p0

    if-gez p0, :cond_9

    :cond_8
    :goto_1
    sget-object p0, LSm/p$b;->a:LSm/p$b;

    return-object p0

    :cond_9
    sget-object p0, LSm/p$c;->a:LSm/p$c;

    return-object p0
.end method
