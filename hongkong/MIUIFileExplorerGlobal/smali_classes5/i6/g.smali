.class public final Li6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh6/e;


# instance fields
.field public a:I

.field public final b:Landroidx/recyclerview/widget/c;

.field public c:Lokhttp3/w;

.field public final d:Lokhttp3/f0;

.field public final e:Lokhttp3/internal/connection/j;

.field public final f:Lr6/t;

.field public final g:Lr6/s;


# direct methods
.method public constructor <init>(Lokhttp3/f0;Lokhttp3/internal/connection/j;Lr6/t;Lr6/s;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sink"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6/g;->d:Lokhttp3/f0;

    iput-object p2, p0, Li6/g;->e:Lokhttp3/internal/connection/j;

    iput-object p3, p0, Li6/g;->f:Lr6/t;

    iput-object p4, p0, Li6/g;->g:Lr6/s;

    new-instance p1, Landroidx/recyclerview/widget/c;

    invoke-direct {p1, p3}, Landroidx/recyclerview/widget/c;-><init>(Lr6/t;)V

    iput-object p1, p0, Li6/g;->b:Landroidx/recyclerview/widget/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Li6/g;->g:Lr6/s;

    invoke-virtual {v0}, Lr6/s;->flush()V

    return-void
.end method

.method public final b(Lokhttp3/i0;)V
    .locals 4

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Li6/g;->e:Lokhttp3/internal/connection/j;

    iget-object v0, v0, Lokhttp3/internal/connection/j;->q:Lokhttp3/s0;

    iget-object v0, v0, Lokhttp3/s0;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    const-string v1, "connection.route().proxy.type()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lokhttp3/i0;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lokhttp3/i0;->b:Lokhttp3/y;

    iget-boolean v3, v2, Lokhttp3/y;->a:Z

    if-nez v3, :cond_0

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lokhttp3/y;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lokhttp3/y;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v0, " HTTP/1.1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lokhttp3/i0;->d:Lokhttp3/w;

    invoke-virtual {p0, p1, v0}, Li6/g;->j(Lokhttp3/w;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lokhttp3/o0;)Lr6/x;
    .locals 8

    invoke-static {p1}, Lh6/f;->a(Lokhttp3/o0;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Li6/g;->i(J)Li6/d;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string v0, "Transfer-Encoding"

    invoke-static {v0, p1}, Lokhttp3/o0;->c(Ljava/lang/String;Lokhttp3/o0;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "chunked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "state: "

    const/4 v2, 0x5

    const/4 v3, 0x4

    if-eqz v0, :cond_2

    iget-object p1, p1, Lokhttp3/o0;->b:Lokhttp3/i0;

    iget-object p1, p1, Lokhttp3/i0;->b:Lokhttp3/y;

    iget v0, p0, Li6/g;->a:I

    if-ne v0, v3, :cond_1

    iput v2, p0, Li6/g;->a:I

    new-instance v0, Li6/c;

    invoke-direct {v0, p0, p1}, Li6/c;-><init>(Li6/g;Lokhttp3/y;)V

    move-object p1, v0

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Li6/g;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {p1}, Lf6/a;->j(Lokhttp3/o0;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long p1, v4, v6

    if-eqz p1, :cond_3

    invoke-virtual {p0, v4, v5}, Li6/g;->i(J)Li6/d;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget p1, p0, Li6/g;->a:I

    if-ne p1, v3, :cond_4

    iput v2, p0, Li6/g;->a:I

    iget-object p1, p0, Li6/g;->e:Lokhttp3/internal/connection/j;

    invoke-virtual {p1}, Lokhttp3/internal/connection/j;->k()V

    new-instance p1, Li6/f;

    invoke-direct {p1, p0}, Li6/a;-><init>(Li6/g;)V

    :goto_0
    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Li6/g;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Li6/g;->e:Lokhttp3/internal/connection/j;

    iget-object v0, v0, Lokhttp3/internal/connection/j;->b:Ljava/net/Socket;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lf6/a;->d(Ljava/net/Socket;)V

    :cond_0
    return-void
.end method

.method public final d(Z)Lokhttp3/n0;
    .locals 10

    iget-object v0, p0, Li6/g;->b:Landroidx/recyclerview/widget/c;

    iget v1, p0, Li6/g;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "state: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Li6/g;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    :try_start_0
    iget-object v1, v0, Landroidx/recyclerview/widget/c;->c:Ljava/lang/Object;

    check-cast v1, Lr6/t;

    iget-wide v4, v0, Landroidx/recyclerview/widget/c;->b:J

    invoke-virtual {v1, v4, v5}, Lr6/t;->y(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v4, v0, Landroidx/recyclerview/widget/c;->b:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v6, v2

    sub-long/2addr v4, v6

    iput-wide v4, v0, Landroidx/recyclerview/widget/c;->b:J

    invoke-static {v1}, Ll6/d;->R(Ljava/lang/String;)Lh6/i;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget v2, v1, Lh6/i;->b:I

    :try_start_1
    new-instance v4, Lokhttp3/n0;

    invoke-direct {v4}, Lokhttp3/n0;-><init>()V

    iget-object v5, v1, Lh6/i;->c:Ljava/io/Serializable;

    check-cast v5, Lokhttp3/Protocol;

    const-string v6, "protocol"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v4, Lokhttp3/n0;->b:Lokhttp3/Protocol;

    iput v2, v4, Lokhttp3/n0;->c:I

    iget-object v1, v1, Lh6/i;->d:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v4, Lokhttp3/n0;->d:Ljava/lang/String;

    new-instance v1, La6/c;

    const/4 v5, 0x2

    invoke-direct {v1, v5}, La6/c;-><init>(I)V

    :goto_1
    iget-object v5, v0, Landroidx/recyclerview/widget/c;->c:Ljava/lang/Object;

    check-cast v5, Lr6/t;

    iget-wide v6, v0, Landroidx/recyclerview/widget/c;->b:J

    invoke-virtual {v5, v6, v7}, Lr6/t;->y(J)Ljava/lang/String;

    move-result-object v5

    iget-wide v6, v0, Landroidx/recyclerview/widget/c;->b:J

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    int-to-long v8, v8

    sub-long/2addr v6, v8

    iput-wide v6, v0, Landroidx/recyclerview/widget/c;->b:J

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v1}, La6/c;->d()Lokhttp3/w;

    move-result-object v0

    invoke-virtual {v4, v0}, Lokhttp3/n0;->c(Lokhttp3/w;)V

    const/16 v0, 0x64

    if-eqz p1, :cond_2

    if-ne v2, v0, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    if-ne v2, v0, :cond_3

    iput v3, p0, Li6/g;->a:I

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_3
    const/4 p1, 0x4

    iput p1, p0, Li6/g;->a:I

    :goto_2
    return-object v4

    :cond_4
    invoke-virtual {v1, v5}, La6/c;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :goto_3
    iget-object v0, p0, Li6/g;->e:Lokhttp3/internal/connection/j;

    iget-object v0, v0, Lokhttp3/internal/connection/j;->q:Lokhttp3/s0;

    iget-object v0, v0, Lokhttp3/s0;->a:Lokhttp3/a;

    iget-object v0, v0, Lokhttp3/a;->a:Lokhttp3/y;

    invoke-virtual {v0}, Lokhttp3/y;->h()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    const-string v2, "unexpected end of stream on "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final e()Lokhttp3/internal/connection/j;
    .locals 1

    iget-object v0, p0, Li6/g;->e:Lokhttp3/internal/connection/j;

    return-object v0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Li6/g;->g:Lr6/s;

    invoke-virtual {v0}, Lr6/s;->flush()V

    return-void
.end method

.method public final g(Lokhttp3/o0;)J
    .locals 2

    invoke-static {p1}, Lh6/f;->a(Lokhttp3/o0;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "Transfer-Encoding"

    invoke-static {v0, p1}, Lokhttp3/o0;->c(Ljava/lang/String;Lokhttp3/o0;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "chunked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lf6/a;->j(Lokhttp3/o0;)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final h(Lokhttp3/i0;J)Lr6/w;
    .locals 5

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lokhttp3/i0;->e:Lokhttp3/m0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lokhttp3/m0;->isDuplex()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Duplex connections are not supported for HTTP/1"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object p1, p1, Lokhttp3/i0;->d:Lokhttp3/w;

    const-string v0, "Transfer-Encoding"

    invoke-virtual {p1, v0}, Lokhttp3/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "chunked"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const-string v0, "state: "

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    iget p1, p0, Li6/g;->a:I

    if-ne p1, v2, :cond_2

    iput v1, p0, Li6/g;->a:I

    new-instance p1, Li6/b;

    invoke-direct {p1, p0}, Li6/b;-><init>(Li6/g;)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Li6/g;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    const-wide/16 v3, -0x1

    cmp-long p1, p2, v3

    if-eqz p1, :cond_5

    iget p1, p0, Li6/g;->a:I

    if-ne p1, v2, :cond_4

    iput v1, p0, Li6/g;->a:I

    new-instance p1, Li6/e;

    invoke-direct {p1, p0}, Li6/e;-><init>(Li6/g;)V

    :goto_1
    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Li6/g;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i(J)Li6/d;
    .locals 2

    iget v0, p0, Li6/g;->a:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    iput v0, p0, Li6/g;->a:I

    new-instance v0, Li6/d;

    invoke-direct {v0, p0, p1, p2}, Li6/d;-><init>(Li6/g;J)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "state: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Li6/g;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final j(Lokhttp3/w;Ljava/lang/String;)V
    .locals 4

    const-string v0, "requestLine"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Li6/g;->a:I

    if-nez v0, :cond_1

    iget-object v0, p0, Li6/g;->g:Lr6/s;

    invoke-virtual {v0, p2}, Lr6/s;->i(Ljava/lang/String;)Lr6/i;

    const-string p2, "\r\n"

    invoke-virtual {v0, p2}, Lr6/s;->i(Ljava/lang/String;)Lr6/i;

    invoke-virtual {p1}, Lokhttp3/w;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p1, v2}, Lokhttp3/w;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lr6/s;->i(Ljava/lang/String;)Lr6/i;

    const-string v3, ": "

    invoke-virtual {v0, v3}, Lr6/s;->i(Ljava/lang/String;)Lr6/i;

    invoke-virtual {p1, v2}, Lokhttp3/w;->e(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lr6/i;->i(Ljava/lang/String;)Lr6/i;

    invoke-interface {v0, p2}, Lr6/i;->i(Ljava/lang/String;)Lr6/i;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Lr6/s;->i(Ljava/lang/String;)Lr6/i;

    const/4 p1, 0x1

    iput p1, p0, Li6/g;->a:I

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "state: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Li6/g;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
