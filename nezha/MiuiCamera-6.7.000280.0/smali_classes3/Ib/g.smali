.class public final LIb/g;
.super LIb/F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIb/F<",
        "Ljava/nio/ByteBuffer;",
        ">;"
    }
.end annotation


# virtual methods
.method public final e(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ltb/c;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ltb/b;->a:Ltb/a;

    invoke-virtual {p1, p0}, Ltb/i;->G(Ltb/a;)[B

    move-result-object p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p3, Ljava/nio/ByteBuffer;

    new-instance p0, LVb/h;

    invoke-direct {p0, p3}, LVb/h;-><init>(Ljava/nio/ByteBuffer;)V

    iget-object p2, p2, LDb/h;->c:LDb/g;

    iget-object p2, p2, LFb/n;->b:LFb/a;

    iget-object p2, p2, LFb/a;->g:Ltb/a;

    invoke-virtual {p1, p2, p0}, Ltb/i;->c1(Ltb/a;LVb/h;)I

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-object p3
.end method

.method public final n()LUb/f;
    .locals 0

    sget-object p0, LUb/f;->k:LUb/f;

    return-object p0
.end method
