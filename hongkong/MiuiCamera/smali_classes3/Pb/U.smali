.class public LPb/U;
.super LPb/Q;
.source "SourceFile"


# annotations
.annotation runtime LAb/a;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LPb/Q<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# virtual methods
.method public final d(Lzb/C;Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public f(Ljava/lang/Object;Lpb/f;Lzb/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2, p1}, Lpb/f;->M0(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lpb/f;->I()V

    return-void
.end method

.method public g(Ljava/lang/Object;Lpb/f;Lzb/C;LKb/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object p0, Lpb/l;->j:Lpb/l;

    invoke-virtual {p4, p1, p0}, LKb/g;->d(Ljava/lang/Object;Lpb/l;)Lxb/b;

    move-result-object p0

    invoke-virtual {p4, p2, p0}, LKb/g;->e(Lpb/f;Lxb/b;)Lxb/b;

    move-result-object p0

    invoke-virtual {p4, p2, p0}, LKb/g;->f(Lpb/f;Lxb/b;)Lxb/b;

    return-void
.end method
