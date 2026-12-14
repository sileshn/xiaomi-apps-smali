.class public final LPb/I$b;
.super LPb/Q;
.source "SourceFile"


# annotations
.annotation runtime LAb/a;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPb/I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LPb/Q<",
        "[C>;"
    }
.end annotation


# virtual methods
.method public final d(Lzb/C;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, [C

    array-length p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/lang/Object;Lpb/f;Lzb/C;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, [C

    sget-object p0, Lzb/B;->n:Lzb/B;

    iget-object p3, p3, Lzb/C;->a:Lzb/A;

    invoke-virtual {p3, p0}, Lzb/A;->q(Lzb/B;)Z

    move-result p0

    const/4 p3, 0x0

    if-eqz p0, :cond_1

    array-length p0, p1

    invoke-virtual {p2, p1}, Lpb/f;->J0(Ljava/lang/Object;)V

    array-length p0, p1

    :goto_0
    if-ge p3, p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p2, p1, p3, v0}, Lpb/f;->P0([CII)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lpb/f;->H()V

    return-void

    :cond_1
    array-length p0, p1

    invoke-virtual {p2, p1, p3, p0}, Lpb/f;->P0([CII)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lpb/f;Lzb/C;LKb/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, [C

    sget-object p0, Lzb/B;->n:Lzb/B;

    iget-object p3, p3, Lzb/C;->a:Lzb/A;

    invoke-virtual {p3, p0}, Lzb/A;->q(Lzb/B;)Z

    move-result p0

    const/4 p3, 0x0

    if-eqz p0, :cond_0

    sget-object p0, Lpb/l;->l:Lpb/l;

    invoke-virtual {p4, p1, p0}, LKb/g;->d(Ljava/lang/Object;Lpb/l;)Lxb/b;

    move-result-object p0

    invoke-virtual {p4, p2, p0}, LKb/g;->e(Lpb/f;Lxb/b;)Lxb/b;

    move-result-object p0

    array-length v0, p1

    :goto_0
    if-ge p3, v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p2, p1, p3, v1}, Lpb/f;->P0([CII)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lpb/l;->p:Lpb/l;

    invoke-virtual {p4, p1, p0}, LKb/g;->d(Ljava/lang/Object;Lpb/l;)Lxb/b;

    move-result-object p0

    invoke-virtual {p4, p2, p0}, LKb/g;->e(Lpb/f;Lxb/b;)Lxb/b;

    move-result-object p0

    array-length v0, p1

    invoke-virtual {p2, p1, p3, v0}, Lpb/f;->P0([CII)V

    :cond_1
    invoke-virtual {p4, p2, p0}, LKb/g;->f(Lpb/f;Lxb/b;)Lxb/b;

    return-void
.end method
