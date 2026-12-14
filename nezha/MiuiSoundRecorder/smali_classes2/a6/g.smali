.class public final La6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ5/c;


# instance fields
.field public final a:Lokhttp3/A;

.field public final b:LY5/g;

.field public final c:Lokio/g;

.field public final d:Lokio/f;

.field public e:I

.field public f:J


# direct methods
.method public constructor <init>(Lokhttp3/A;LY5/g;Lokio/g;Lokio/f;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, La6/g;->e:I

    const-wide/32 v0, 0x40000

    iput-wide v0, p0, La6/g;->f:J

    iput-object p1, p0, La6/g;->a:Lokhttp3/A;

    iput-object p2, p0, La6/g;->b:LY5/g;

    iput-object p3, p0, La6/g;->c:Lokio/g;

    iput-object p4, p0, La6/g;->d:Lokio/f;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, La6/g;->d:Lokio/f;

    invoke-interface {p0}, Lokio/f;->flush()V

    return-void
.end method

.method public final b(Lokhttp3/D;)V
    .locals 5

    iget-object v0, p0, La6/g;->b:LY5/g;

    iget-object v0, v0, LY5/g;->c:Lokhttp3/L;

    iget-object v0, v0, Lokhttp3/L;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lokhttp3/D;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lokhttp3/D;->a:Lokhttp3/s;

    iget-object v3, v2, Lokhttp3/s;->a:Ljava/lang/String;

    const-string v4, "https"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ll3/d;->E(Lokhttp3/s;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v0, " HTTP/1.1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lokhttp3/D;->c:Lokhttp3/q;

    invoke-virtual {p0, p1, v0}, La6/g;->l(Lokhttp3/q;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lokhttp3/I;)Lokio/t;
    .locals 8

    invoke-static {p1}, LZ5/e;->b(Lokhttp3/I;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, La6/g;->i(J)La6/d;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "Transfer-Encoding"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lokhttp3/I;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "chunked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "state: "

    const/4 v2, 0x5

    const/4 v3, 0x4

    if-eqz v0, :cond_2

    iget-object p1, p1, Lokhttp3/I;->a:Lokhttp3/D;

    iget-object p1, p1, Lokhttp3/D;->a:Lokhttp3/s;

    iget v0, p0, La6/g;->e:I

    if-ne v0, v3, :cond_1

    iput v2, p0, La6/g;->e:I

    new-instance v0, La6/c;

    invoke-direct {v0, p0, p1}, La6/c;-><init>(La6/g;Lokhttp3/s;)V

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, La6/g;->e:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, LZ5/e;->a(Lokhttp3/I;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long p1, v4, v6

    if-eqz p1, :cond_3

    invoke-virtual {p0, v4, v5}, La6/g;->i(J)La6/d;

    move-result-object p0

    return-object p0

    :cond_3
    iget p1, p0, La6/g;->e:I

    if-ne p1, v3, :cond_4

    iput v2, p0, La6/g;->e:I

    iget-object p1, p0, La6/g;->b:LY5/g;

    invoke-virtual {p1}, LY5/g;->h()V

    new-instance p1, La6/f;

    invoke-direct {p1, p0}, La6/a;-><init>(La6/g;)V

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, La6/g;->e:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, La6/g;->b:LY5/g;

    if-eqz p0, :cond_0

    iget-object p0, p0, LY5/g;->d:Ljava/net/Socket;

    invoke-static {p0}, LW5/c;->e(Ljava/net/Socket;)V

    :cond_0
    return-void
.end method

.method public final d(Z)Lokhttp3/H;
    .locals 5

    iget v0, p0, La6/g;->e:I

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, La6/g;->e:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, La6/g;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LC/d;->i(Ljava/lang/String;)LC/d;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget v1, v0, LC/d;->b:I

    :try_start_1
    new-instance v3, Lokhttp3/H;

    invoke-direct {v3}, Lokhttp3/H;-><init>()V

    iget-object v4, v0, LC/d;->c:Ljava/lang/Object;

    check-cast v4, Lokhttp3/Protocol;

    iput-object v4, v3, Lokhttp3/H;->b:Lokhttp3/Protocol;

    iput v1, v3, Lokhttp3/H;->c:I

    iget-object v0, v0, LC/d;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, Lokhttp3/H;->d:Ljava/lang/String;

    invoke-virtual {p0}, La6/g;->k()Lokhttp3/q;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/q;->e()Lh2/c;

    move-result-object v0

    iput-object v0, v3, Lokhttp3/H;->f:Lh2/c;

    const/16 v0, 0x64

    if-eqz p1, :cond_2

    if-ne v1, v0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    if-ne v1, v0, :cond_3

    iput v2, p0, La6/g;->e:I

    return-object v3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x4

    iput p1, p0, La6/g;->e:I
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v3

    :goto_1
    iget-object p0, p0, La6/g;->b:LY5/g;

    if-eqz p0, :cond_4

    iget-object p0, p0, LY5/g;->c:Lokhttp3/L;

    iget-object p0, p0, Lokhttp3/L;->a:Lokhttp3/a;

    iget-object p0, p0, Lokhttp3/a;->a:Lokhttp3/s;

    invoke-virtual {p0}, Lokhttp3/s;->l()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const-string p0, "unknown"

    :goto_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "unexpected end of stream on "

    invoke-static {v1, p0}, Lcom/xiaomi/accounts/a;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final e()LY5/g;
    .locals 0

    iget-object p0, p0, La6/g;->b:LY5/g;

    return-object p0
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, La6/g;->d:Lokio/f;

    invoke-interface {p0}, Lokio/f;->flush()V

    return-void
.end method

.method public final g(Lokhttp3/I;)J
    .locals 1

    invoke-static {p1}, LZ5/e;->b(Lokhttp3/I;)Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    const/4 p0, 0x0

    const-string v0, "Transfer-Encoding"

    invoke-virtual {p1, v0, p0}, Lokhttp3/I;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "chunked"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_1
    invoke-static {p1}, LZ5/e;->a(Lokhttp3/I;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final h(Lokhttp3/D;J)Lokio/s;
    .locals 5

    iget-object v0, p1, Lokhttp3/D;->d:Lokhttp3/G;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lokhttp3/G;->isDuplex()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Duplex connections are not supported for HTTP/1"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object p1, p1, Lokhttp3/D;->c:Lokhttp3/q;

    const-string v0, "Transfer-Encoding"

    invoke-virtual {p1, v0}, Lokhttp3/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "chunked"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const-string v0, "state: "

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    iget p1, p0, La6/g;->e:I

    if-ne p1, v2, :cond_2

    iput v1, p0, La6/g;->e:I

    new-instance p1, La6/b;

    invoke-direct {p1, p0}, La6/b;-><init>(La6/g;)V

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, La6/g;->e:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-wide/16 v3, -0x1

    cmp-long p1, p2, v3

    if-eqz p1, :cond_5

    iget p1, p0, La6/g;->e:I

    if-ne p1, v2, :cond_4

    iput v1, p0, La6/g;->e:I

    new-instance p1, La6/e;

    invoke-direct {p1, p0}, La6/e;-><init>(La6/g;)V

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, La6/g;->e:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i(J)La6/d;
    .locals 2

    iget v0, p0, La6/g;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    iput v0, p0, La6/g;->e:I

    new-instance v0, La6/d;

    invoke-direct {v0, p0, p1, p2}, La6/d;-><init>(La6/g;J)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "state: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, La6/g;->e:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final j()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, La6/g;->c:Lokio/g;

    iget-wide v1, p0, La6/g;->f:J

    invoke-interface {v0, v1, v2}, Lokio/g;->p(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, La6/g;->f:J

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v1, v3

    iput-wide v1, p0, La6/g;->f:J

    return-object v0
.end method

.method public final k()Lokhttp3/q;
    .locals 6

    new-instance v0, Lh2/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lh2/c;-><init>(I)V

    :goto_0
    invoke-virtual {p0}, La6/g;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lokhttp3/n;->c:Lokhttp3/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ":"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lh2/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const-string v4, ""

    if-eqz v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lh2/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v4, v1}, Lh2/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance p0, Lokhttp3/q;

    invoke-direct {p0, v0}, Lokhttp3/q;-><init>(Lh2/c;)V

    return-object p0
.end method

.method public final l(Lokhttp3/q;Ljava/lang/String;)V
    .locals 5

    iget v0, p0, La6/g;->e:I

    if-nez v0, :cond_1

    iget-object v0, p0, La6/g;->d:Lokio/f;

    invoke-interface {v0, p2}, Lokio/f;->r(Ljava/lang/String;)Lokio/f;

    move-result-object p2

    const-string v1, "\r\n"

    invoke-interface {p2, v1}, Lokio/f;->r(Ljava/lang/String;)Lokio/f;

    invoke-virtual {p1}, Lokhttp3/q;->g()I

    move-result p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_0

    invoke-virtual {p1, v2}, Lokhttp3/q;->d(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lokio/f;->r(Ljava/lang/String;)Lokio/f;

    move-result-object v3

    const-string v4, ": "

    invoke-interface {v3, v4}, Lokio/f;->r(Ljava/lang/String;)Lokio/f;

    move-result-object v3

    invoke-virtual {p1, v2}, Lokhttp3/q;->h(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lokio/f;->r(Ljava/lang/String;)Lokio/f;

    move-result-object v3

    invoke-interface {v3, v1}, Lokio/f;->r(Ljava/lang/String;)Lokio/f;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Lokio/f;->r(Ljava/lang/String;)Lokio/f;

    const/4 p1, 0x1

    iput p1, p0, La6/g;->e:I

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "state: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, La6/g;->e:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
