.class public abstract Lt6/z6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(F)F
    .locals 3

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    const/16 v1, 0x168

    if-gez v0, :cond_0

    int-to-float v0, v1

    add-float/2addr p0, v0

    :goto_0
    sub-float/2addr v0, p0

    goto :goto_1

    :cond_0
    int-to-float v0, v1

    goto :goto_0

    :goto_1
    const/high16 p0, 0x42b40000    # 90.0f

    cmpl-float p0, v0, p0

    const/16 v2, 0x5a

    if-lez p0, :cond_1

    int-to-float p0, v2

    sub-float/2addr v0, p0

    return v0

    :cond_1
    int-to-float p0, v1

    int-to-float v1, v2

    sub-float/2addr v1, v0

    sub-float/2addr p0, v1

    return p0
.end method

.method public static b(F)F
    .locals 3

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    const/16 v1, 0x168

    if-gez v0, :cond_0

    int-to-float v0, v1

    add-float/2addr p0, v0

    :goto_0
    sub-float/2addr v0, p0

    goto :goto_1

    :cond_0
    int-to-float v0, v1

    goto :goto_0

    :goto_1
    const/high16 p0, 0x42b40000    # 90.0f

    cmpg-float p0, v0, p0

    const/16 v2, 0x5a

    if-gtz p0, :cond_1

    int-to-float p0, v2

    sub-float/2addr p0, v0

    return p0

    :cond_1
    int-to-float p0, v2

    int-to-float v1, v1

    sub-float/2addr v1, v0

    add-float/2addr v1, p0

    return v1
.end method

.method public static c(FF)Landroid/graphics/PointF;
    .locals 3

    neg-float p1, p1

    invoke-static {p1}, Lt6/z6;->b(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, p0

    invoke-static {p1}, Lt6/z6;->b(F)F

    move-result p1

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float p1, v1

    mul-float/2addr p0, p1

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, p0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1
.end method

.method public static final d(Lgv/p;Lrv/a;Lrv/a;)V
    .locals 0

    :try_start_0
    check-cast p0, Lyu/a;

    invoke-virtual {p0, p1, p2}, Lyu/a;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    invoke-static {p0}, Lt6/y6;->e(Lwu/e;)Lwu/e;

    move-result-object p0

    sget p1, Lru/l;->b:I

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-static {p1, p0}, Lwv/b;->h(Ljava/lang/Object;Lwu/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    instance-of p1, p0, Lrv/g0;

    if-eqz p1, :cond_0

    check-cast p0, Lrv/g0;

    iget-object p0, p0, Lrv/g0;->a:Ljava/lang/Throwable;

    :cond_0
    sget p1, Lru/l;->b:I

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p1

    invoke-virtual {p2, p1}, Lrv/a;->resumeWith(Ljava/lang/Object;)V

    throw p0
.end method

.method public static e(Lqt/q;Lqt/s;Ltt/n;)Z
    .locals 1

    instance-of v0, p0, Ltt/p;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :try_start_0
    check-cast p0, Ltt/p;

    invoke-interface {p0}, Ltt/p;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez p0, :cond_0

    invoke-static {p1}, Lut/c;->a(Lqt/s;)V

    return v0

    :cond_0
    :try_start_1
    invoke-interface {p2, p0}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "The mapper returned a null ObservableSource"

    invoke-static {p0, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Lqt/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    instance-of p2, p0, Ltt/p;

    if-eqz p2, :cond_2

    :try_start_2
    check-cast p0, Ltt/p;

    invoke-interface {p0}, Ltt/p;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p0, :cond_1

    invoke-static {p1}, Lut/c;->a(Lqt/s;)V

    return v0

    :cond_1
    new-instance p2, Ldu/e6;

    invoke-direct {p2, p0, p1}, Ldu/e6;-><init>(Ljava/lang/Object;Lqt/s;)V

    invoke-interface {p1, p2}, Lqt/s;->a(Lrt/b;)V

    invoke-virtual {p2}, Ldu/e6;->run()V

    return v0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lut/c;->b(Ljava/lang/Throwable;Lqt/s;)V

    return v0

    :cond_2
    invoke-interface {p0, p1}, Lqt/q;->b(Lqt/s;)V

    return v0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lut/c;->b(Ljava/lang/Throwable;Lqt/s;)V

    return v0

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lut/c;->b(Ljava/lang/Throwable;Lqt/s;)V

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static f(II)V
    .locals 2

    if-ltz p0, :cond_1

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    if-ltz p0, :cond_3

    if-gez p1, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "negative size: "

    invoke-static {p1, v0}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, p0}, Lt6/a7;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lt6/a7;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static g(III)V
    .locals 1

    if-ltz p0, :cond_1

    if-lt p1, p0, :cond_1

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_4

    if-gt p0, p2, :cond_4

    if-ltz p1, :cond_3

    if-le p1, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "end index (%s) must not be less than start index (%s)"

    invoke-static {p1, p0}, Lt6/a7;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_1
    const-string p0, "end index"

    invoke-static {p1, p2, p0}, Lt6/z6;->h(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const-string p1, "start index"

    invoke-static {p0, p2, p1}, Lt6/z6;->h(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static h(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    if-gez p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lt6/a7;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ltz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be greater than size (%s)"

    invoke-static {p1, p0}, Lt6/a7;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "negative size: "

    invoke-static {p1, p2}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
