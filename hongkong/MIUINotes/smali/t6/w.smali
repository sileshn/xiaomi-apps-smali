.class public abstract Lt6/w;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/ArrayList;)D
    .locals 8

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsd/b;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget v4, v3, Lsd/b;->a:F

    iget v5, v2, Lsd/b;->a:F

    sub-float/2addr v4, v5

    float-to-double v4, v4

    iget v6, v3, Lsd/b;->b:F

    iget v2, v2, Lsd/b;->b:F

    sub-float/2addr v6, v2

    float-to-double v6, v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    add-double/2addr v4, v0

    move-wide v0, v4

    :goto_1
    move-object v2, v3

    goto :goto_0

    :cond_1
    return-wide v0
.end method

.method public static b(Lsd/b;Lsd/b;)D
    .locals 2

    iget v0, p0, Lsd/b;->a:F

    iget v1, p1, Lsd/b;->a:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    iget p0, p0, Lsd/b;->b:F

    iget p1, p1, Lsd/b;->b:F

    sub-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static varargs c([[F)F
    .locals 7

    array-length v0, p0

    const/4 v1, 0x0

    aget-object v2, p0, v1

    array-length v2, v2

    const/4 v3, 0x0

    move v4, v1

    :goto_0
    if-ge v4, v2, :cond_2

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    aget-object v5, p0, v1

    aget v5, v5, v4

    add-float/2addr v3, v5

    goto :goto_1

    :cond_0
    const/4 v6, 0x2

    if-ne v0, v6, :cond_1

    aget-object v6, p0, v1

    aget v6, v6, v4

    aget-object v5, p0, v5

    aget v5, v5, v4

    mul-float/2addr v6, v5

    add-float/2addr v6, v3

    move v3, v6

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public static final d(Li2/a;Ljava/lang/String;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sql"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Li2/c;->j0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lt6/v7;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static e(FFFF)Lsd/b;
    .locals 4

    mul-float v0, p2, p2

    mul-float v1, p3, p3

    add-float/2addr v1, v0

    const v2, 0x3727c5ac    # 1.0E-5f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    new-instance p1, Lsd/b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lsd/b;-><init>(FF)V

    return-object p1

    :cond_0
    mul-float v1, p2, p0

    add-float v3, v1, p3

    sub-float/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v2, v3, v2

    if-gez v2, :cond_1

    new-instance p2, Lsd/b;

    invoke-direct {p2, p0, p1}, Lsd/b;-><init>(FF)V

    return-object p2

    :cond_1
    mul-float/2addr p1, p2

    add-float/2addr p0, p1

    mul-float v2, p2, p3

    sub-float/2addr p0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v0, v2

    div-float/2addr p0, v0

    mul-float/2addr p1, p2

    add-float/2addr p1, v1

    add-float/2addr p1, p3

    div-float/2addr p1, v0

    new-instance p2, Lsd/b;

    invoke-direct {p2, p0, p1}, Lsd/b;-><init>(FF)V

    return-object p2
.end method

.method public static f(Ljava/util/ArrayList;D)Z
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsd/b;

    const/4 v2, 0x1

    invoke-static {v2, p0}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsd/b;

    iget v4, v1, Lsd/b;->a:F

    iget v5, v3, Lsd/b;->a:F

    sub-float/2addr v4, v5

    float-to-double v4, v4

    iget v1, v1, Lsd/b;->b:F

    iget v3, v3, Lsd/b;->b:F

    sub-float/2addr v1, v3

    float-to-double v6, v1

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    invoke-static {p0}, Lt6/w;->a(Ljava/util/ArrayList;)D

    move-result-wide v5

    div-double/2addr v3, v5

    cmpl-double p0, v3, p1

    if-lez p0, :cond_0

    return v2

    :cond_0
    return v0
.end method

.method public static final g(Lgv/p;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    new-instance v0, Lb2/b0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb2/b0;-><init>(Lgv/p;Lwu/e;)V

    sget-object p0, Lwu/k;->a:Lwu/k;

    invoke-static {p0, v0}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final h(ILjava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error code: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const-string p0, ", message: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Landroid/database/SQLException;

    invoke-direct {p1, p0}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public abstract onClosed(Lokhttp3/s1;ILjava/lang/String;)V
.end method

.method public onClosing(Lokhttp3/s1;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public abstract onFailure(Lokhttp3/s1;Ljava/lang/Throwable;Lokhttp3/i1;)V
.end method

.method public onMessage(Lokhttp3/s1;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract onMessage(Lokhttp3/s1;Lp10/m;)V
.end method

.method public abstract onOpen(Lokhttp3/s1;Lokhttp3/i1;)V
.end method
