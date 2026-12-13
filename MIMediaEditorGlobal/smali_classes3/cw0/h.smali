.class public final Lcw0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lp11/j0;I)I
    .locals 4

    iget-object v0, p0, Lp11/j0;->f:[I

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lp11/j0;->e:[[B

    array-length p0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p0, p0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, p0, :cond_1

    add-int v2, v1, p0

    ushr-int/lit8 v2, v2, 0x1

    aget v3, v0, v2

    if-ge v3, p1, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-le v3, p1, :cond_2

    add-int/lit8 p0, v2, -0x1

    goto :goto_0

    :cond_1
    neg-int p0, v1

    add-int/lit8 v2, p0, -0x1

    :cond_2
    if-ltz v2, :cond_3

    return v2

    :cond_3
    not-int p0, v2

    return p0
.end method

.method public static final b(Lrs0/i;Ljava/lang/Object;Ljava/lang/Object;Lct0/p;Lrs0/f;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p2}, Lew0/d0;->c(Lrs0/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    new-instance v0, Lcw0/b0;

    invoke-direct {v0, p4, p0}, Lcw0/b0;-><init>(Lrs0/f;Lrs0/i;)V

    if-nez p3, :cond_0

    invoke-static {p3, p1, v0}, Lss0/b;->d(Lct0/p;Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1, p3}, Ldt0/g0;->e(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3, p1, v0}, Lct0/p;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {p0, p2}, Lew0/d0;->a(Lrs0/i;Ljava/lang/Object;)V

    sget-object p0, Lss0/a;->a:Lss0/a;

    if-ne p1, p0, :cond_1

    const-string p0, "frame"

    invoke-static {p4, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object p1

    :goto_1
    invoke-static {p0, p2}, Lew0/d0;->a(Lrs0/i;Ljava/lang/Object;)V

    throw p1
.end method
