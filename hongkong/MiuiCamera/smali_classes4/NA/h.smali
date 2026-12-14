.class public final LNA/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSx/b$b;


# direct methods
.method public static final a(Ldy/r;Ldy/r;LCw/p;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    :try_start_0
    invoke-static {v0, p2}, LDw/K;->c(ILjava/lang/Object;)V

    invoke-interface {p2, p1, p0}, LCw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, LWx/u;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LWx/u;-><init>(Ljava/lang/Throwable;Z)V

    move-object p1, p2

    :goto_0
    sget-object p2, Lsw/a;->a:Lsw/a;

    if-ne p1, p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, LWx/t0;->Y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LWx/u0;->b:LBg/c;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    instance-of p1, p0, LWx/u;

    if-nez p1, :cond_2

    invoke-static {p0}, LWx/u0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_1
    return-object p2

    :cond_2
    check-cast p0, LWx/u;

    iget-object p0, p0, LWx/u;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static c(LPA/g$a;[B)V
    .locals 7

    const-string v0, "cursor"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/4 v1, 0x0

    :cond_0
    iget-object v2, p0, LPA/g$a;->e:[B

    iget v3, p0, LPA/g$a;->f:I

    iget v4, p0, LPA/g$a;->g:I

    if-eqz v2, :cond_1

    :goto_0
    if-ge v3, v4, :cond_1

    rem-int/2addr v1, v0

    aget-byte v5, v2, v3

    aget-byte v6, p1, v1

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-wide v2, p0, LPA/g$a;->d:J

    iget-object v4, p0, LPA/g$a;->a:LPA/g;

    invoke-static {v4}, LDw/n;->e(Ljava/lang/Object;)V

    iget-wide v4, v4, LPA/g;->b:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    iget-wide v2, p0, LPA/g$a;->d:J

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-nez v4, :cond_2

    const-wide/16 v2, 0x0

    :goto_1
    invoke-virtual {p0, v2, v3}, LPA/g$a;->f(J)I

    move-result v2

    goto :goto_2

    :cond_2
    iget v4, p0, LPA/g$a;->g:I

    iget v5, p0, LPA/g$a;->f:I

    sub-int/2addr v4, v5

    int-to-long v4, v4

    add-long/2addr v2, v4

    goto :goto_1

    :goto_2
    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "no more bytes"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public b(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    check-cast p1, LTw/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LTw/b;->p()Ljava/util/Collection;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Low/v;->a:Low/v;

    :cond_1
    return-object p0
.end method
