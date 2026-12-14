.class public abstract LEb/F;
.super LEb/B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LEb/B<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public f(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpb/i;",
            "Lzb/g;",
            "TT;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2, p0}, Lzb/g;->v(Lzb/j;)V

    invoke-virtual {p0, p1, p2}, Lzb/j;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public g(Lpb/i;Lzb/g;LKb/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p3, p1, p2}, LKb/d;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i()LRb/a;
    .locals 0

    sget-object p0, LRb/a;->b:LRb/a;

    return-object p0
.end method

.method public n()LQb/f;
    .locals 0

    sget-object p0, LQb/f;->m:LQb/f;

    return-object p0
.end method

.method public final o(Lzb/f;)Ljava/lang/Boolean;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
