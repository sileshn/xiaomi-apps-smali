.class public abstract LMb/w;
.super LMb/b;
.source "SourceFile"


# virtual methods
.method public C()Lzb/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lzb/l;",
            ">()TT;"
        }
    .end annotation

    return-object p0
.end method

.method public final G(Ljava/lang/String;)Lzb/l;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final I(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final N(Ljava/lang/String;)Lzb/l;
    .locals 0

    sget-object p0, LMb/o;->a:LMb/o;

    return-object p0
.end method

.method public j(Lpb/f;Lzb/C;LKb/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p0}, Lpb/t;->f()Lpb/l;

    move-result-object v0

    invoke-virtual {p3, p0, v0}, LKb/g;->d(Ljava/lang/Object;Lpb/l;)Lxb/b;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, LKb/g;->e(Lpb/f;Lxb/b;)Lxb/b;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, LMb/b;->i(Lpb/f;Lzb/C;)V

    invoke-virtual {p3, p1, v0}, LKb/g;->f(Lpb/f;Lxb/b;)Lxb/b;

    return-void
.end method
