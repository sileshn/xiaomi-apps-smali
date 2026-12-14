.class public final LPb/f;
.super LPb/Q;
.source "SourceFile"


# annotations
.annotation runtime LAb/a;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LPb/Q<",
        "[B>;"
    }
.end annotation


# virtual methods
.method public final d(Lzb/C;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, [B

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

    check-cast p1, [B

    iget-object p0, p3, Lzb/C;->a:Lzb/A;

    iget-object p0, p0, LBb/n;->b:LBb/a;

    iget-object p0, p0, LBb/a;->g:Lpb/a;

    array-length p3, p1

    const/4 v0, 0x0

    invoke-virtual {p2, p0, p1, v0, p3}, Lpb/f;->D(Lpb/a;[BII)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lpb/f;Lzb/C;LKb/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, [B

    sget-object p0, Lpb/l;->o:Lpb/l;

    invoke-virtual {p4, p1, p0}, LKb/g;->d(Ljava/lang/Object;Lpb/l;)Lxb/b;

    move-result-object p0

    invoke-virtual {p4, p2, p0}, LKb/g;->e(Lpb/f;Lxb/b;)Lxb/b;

    move-result-object p0

    iget-object p3, p3, Lzb/C;->a:Lzb/A;

    iget-object p3, p3, LBb/n;->b:LBb/a;

    iget-object p3, p3, LBb/a;->g:Lpb/a;

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p2, p3, p1, v1, v0}, Lpb/f;->D(Lpb/a;[BII)V

    invoke-virtual {p4, p2, p0}, LKb/g;->f(Lpb/f;Lxb/b;)Lxb/b;

    return-void
.end method
