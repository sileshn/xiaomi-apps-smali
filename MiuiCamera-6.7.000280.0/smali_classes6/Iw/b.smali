.class public final LIw/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA9/g;
.implements LSm/q;


# direct methods
.method public static final B(Ldx/k;)Ldx/h;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ldx/k;->e()Ldx/k;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of p0, p0, Ldx/H;

    if-eqz p0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v0}, Ldx/k;->e()Ldx/k;

    move-result-object p0

    instance-of p0, p0, Ldx/H;

    if-nez p0, :cond_1

    invoke-static {v0}, LIw/b;->B(Ldx/k;)Ldx/h;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p0, v0, Ldx/h;

    if-eqz p0, :cond_2

    check-cast v0, Ldx/h;

    return-object v0

    :cond_2
    return-object v1
.end method

.method public static C(Landroid/view/MotionEvent;I)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSource()I

    move-result p0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final D(Lgx/L;LCx/c;)Ldx/e;
    .locals 6

    sget-object v0, Llx/b;->a:Llx/b;

    const-string v1, "<this>"

    invoke-static {p0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fqName"

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LCx/c;->d()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, LCx/c;->e()LCx/c;

    move-result-object v1

    const-string v3, "fqName.parent()"

    invoke-static {v1, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lgx/L;->c0(LCx/c;)Ldx/L;

    move-result-object v1

    invoke-interface {v1}, Ldx/L;->q()LMx/j;

    move-result-object v1

    invoke-virtual {p1}, LCx/c;->f()LCx/f;

    move-result-object v4

    const-string v5, "fqName.shortName()"

    invoke-static {v4, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LMx/a;

    invoke-virtual {v1, v4, v0}, LMx/a;->f(LCx/f;Llx/b;)Ldx/h;

    move-result-object v1

    instance-of v4, v1, Ldx/e;

    if-eqz v4, :cond_1

    check-cast v1, Ldx/e;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p1}, LCx/c;->e()LCx/c;

    move-result-object v1

    invoke-static {v1, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, LIw/b;->D(Lgx/L;LCx/c;)Ldx/e;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ldx/e;->W()LMx/j;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, LCx/c;->f()LCx/f;

    move-result-object p1

    invoke-static {p1, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, v0}, LMx/m;->f(LCx/f;Llx/b;)Ldx/h;

    move-result-object p0

    goto :goto_1

    :cond_3
    move-object p0, v2

    :goto_1
    instance-of p1, p0, Ldx/e;

    if-eqz p1, :cond_4

    check-cast p0, Ldx/e;

    return-object p0

    :cond_4
    :goto_2
    return-object v2
.end method

.method public static final a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, LFa/a;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static final o(D)D
    .locals 1

    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x4

    const/4 p1, 0x2

    invoke-virtual {v0, p1, p0}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method

.method public static final r(J)Ljava/lang/String;
    .locals 11

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_4

    long-to-double p0, p0

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    div-double v2, p0, v0

    div-double v4, v2, v0

    div-double v6, v4, v0

    div-double v0, v6, v0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpl-double v10, v0, v8

    if-ltz v10, :cond_0

    invoke-static {v0, v1}, LIw/b;->o(D)D

    move-result-wide p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " TB"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    cmpl-double v0, v6, v8

    if-ltz v0, :cond_1

    invoke-static {v6, v7}, LIw/b;->o(D)D

    move-result-wide p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " GB"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    cmpl-double v0, v4, v8

    if-ltz v0, :cond_2

    invoke-static {v4, v5}, LIw/b;->o(D)D

    move-result-wide p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " MB"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    cmpl-double v0, v2, v8

    if-ltz v0, :cond_3

    invoke-static {v2, v3}, LIw/b;->o(D)D

    move-result-wide p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " KB"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p0, p1}, LIw/b;->o(D)D

    move-result-wide p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " B"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Size must larger than 0."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public A(LSm/t;)Landroid/util/Range;
    .locals 3

    invoke-static {}, Lcom/android/camera/data/data/i;->N0()Z

    move-result p0

    const-string v0, "getFloatRange(...)"

    if-nez p0, :cond_0

    iget p0, p1, LSm/t;->c:I

    iget-object p1, p1, LSm/t;->b:Lu9/e;

    invoke-static {p0, p1}, Lr9/e;->S3(ILu9/e;)Landroid/util/Range;

    move-result-object p0

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p0

    iget-object v1, p0, LE6/f;->a:LE6/b;

    iget v1, v1, LE6/b;->a:I

    iget-object v2, p0, LE6/f;->a:LE6/b;

    invoke-interface {v2, v1}, LE6/a;->C(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget p0, p1, LSm/t;->c:I

    iget-object p1, p1, LSm/t;->b:Lu9/e;

    invoke-static {p0, p1}, Lr9/e;->S3(ILu9/e;)Landroid/util/Range;

    move-result-object p0

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    iget-object p0, p0, LE6/f;->a:LE6/b;

    iget p0, p0, LE6/b;->a:I

    invoke-static {p0}, LE6/f;->j0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p0, Landroid/util/Range;

    sget p1, Lot/i;->a:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0

    :cond_2
    invoke-static {p0}, LE6/f;->d0(I)Z

    move-result v0

    const/high16 v1, 0x40400000    # 3.0f

    if-eqz v0, :cond_4

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->w()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lfy/k;->w(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_3
    invoke-static {}, Lot/i;->h()F

    move-result p0

    new-instance p1, Landroid/util/Range;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    mul-float/2addr p0, v1

    invoke-static {p0}, LI3/d;->j(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p1

    :cond_4
    invoke-static {p0}, LE6/f;->i0(I)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->w()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0}, Lfy/k;->w(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_5
    invoke-static {}, Lot/i;->i()F

    move-result p0

    new-instance p1, Landroid/util/Range;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    mul-float/2addr p0, v1

    invoke-static {p0}, LI3/d;->j(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p1

    :cond_6
    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object v0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->w3()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LZf/c;->w()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lfy/k;->w(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_7
    move v0, v1

    :goto_0
    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->B3()Z

    move-result p0

    if-eqz p0, :cond_8

    const/16 p0, 0xa2

    goto :goto_1

    :cond_8
    iget p0, p1, LSm/t;->c:I

    :goto_1
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/camera/data/data/i;->V(IZ)[F

    move-result-object p0

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    array-length p1, p0

    if-eqz p1, :cond_9

    array-length p1, p0

    add-int/lit8 p1, p1, -0x1

    aget p0, p0, p1

    mul-float/2addr p0, v0

    invoke-static {p0}, LI3/d;->j(F)F

    move-result p0

    goto :goto_2

    :cond_9
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Array is empty."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    const/high16 p0, 0x40c00000    # 6.0f

    :goto_2
    new-instance p1, Landroid/util/Range;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p1
.end method

.method public b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public d()Ljava/lang/Integer;
    .locals 0

    const p0, 0x7f1300e5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public e([FZZ)[F
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public g()Ljava/lang/String;
    .locals 0

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->W()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "lg-family"

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public h()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public i()LSm/c;
    .locals 0

    sget-object p0, LSm/c;->a:LSm/c;

    return-object p0
.end method

.method public j()I
    .locals 0

    const p0, 0x7f1300e2

    return p0
.end method

.method public k(LSm/h;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public l()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public n(FFLgn/b;Lgn/a;)Lgn/c;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, LSm/o;->n(FFLgn/b;Lgn/a;)Lgn/c;

    const/4 p0, 0x0

    return-object p0
.end method

.method public p()[F
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public q()Ljava/lang/Integer;
    .locals 0

    const p0, 0x7f1300e8

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public s(LSm/n;)LSm/p;
    .locals 0

    sget-object p0, LSm/p$c;->a:LSm/p$c;

    return-object p0
.end method

.method public t()Ljava/lang/Integer;
    .locals 0

    const p0, 0x7f1300e3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public u()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public v()I
    .locals 0

    const p0, 0x7f1300e0

    return p0
.end method

.method public w()I
    .locals 0

    const p0, 0x7f1300eb

    return p0
.end method

.method public x()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public y(LSm/t;)Landroid/util/Range;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public z()I
    .locals 0

    const p0, 0x7f1300e7

    return p0
.end method
