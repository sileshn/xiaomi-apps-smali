.class public final LEb/g;
.super LEb/F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LEb/F<",
        "Ljava/nio/ByteBuffer;",
        ">;"
    }
.end annotation


# virtual methods
.method public final e(Lpb/i;Lzb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lpb/c;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lpb/b;->a:Lpb/a;

    invoke-virtual {p1, p0}, Lpb/i;->C(Lpb/a;)[B

    move-result-object p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p3, Ljava/nio/ByteBuffer;

    new-instance p0, LRb/h;

    invoke-direct {p0, p3}, LRb/h;-><init>(Ljava/nio/ByteBuffer;)V

    iget-object p2, p2, Lzb/g;->c:Lzb/f;

    iget-object p2, p2, LBb/n;->b:LBb/a;

    iget-object p2, p2, LBb/a;->g:Lpb/a;

    invoke-virtual {p1, p2, p0}, Lpb/i;->c1(Lpb/a;LRb/h;)I

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-object p3
.end method

.method public final n()LQb/f;
    .locals 0

    sget-object p0, LQb/f;->k:LQb/f;

    return-object p0
.end method
