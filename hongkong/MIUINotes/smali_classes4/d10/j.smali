.class public final Ld10/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc10/f;


# static fields
.field public static final g:Lokhttp3/h0;


# instance fields
.field public final a:Lokhttp3/w0;

.field public final b:Lc10/e;

.field public final c:Lp10/y;

.field public final d:Lp10/x;

.field public e:I

.field public final f:Ld10/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld10/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld10/f;-><init>(Lkotlin/jvm/internal/f;)V

    sget-object v0, Lokhttp3/h0;->b:Lokhttp3/g0;

    const-string v1, "OkHttp-Response-Body"

    const-string v2, "Truncated"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/g0;->of([Ljava/lang/String;)Lokhttp3/h0;

    move-result-object v0

    sput-object v0, Ld10/j;->g:Lokhttp3/h0;

    return-void
.end method

.method public constructor <init>(Lokhttp3/w0;Lc10/e;Lp10/y;Lp10/x;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sink"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld10/j;->a:Lokhttp3/w0;

    iput-object p2, p0, Ld10/j;->b:Lc10/e;

    iput-object p3, p0, Ld10/j;->c:Lp10/y;

    iput-object p4, p0, Ld10/j;->d:Lp10/x;

    new-instance p1, Ld10/b;

    invoke-direct {p1, p3}, Ld10/b;-><init>(Lp10/y;)V

    iput-object p1, p0, Ld10/j;->f:Ld10/b;

    return-void
.end method

.method public static final j(Ld10/j;Lp10/p;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lp10/p;->e:Lp10/h0;

    sget-object v0, Lp10/h0;->d:Lp10/f0;

    const-string v1, "delegate"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lp10/p;->e:Lp10/h0;

    invoke-virtual {p0}, Lp10/h0;->a()Lp10/h0;

    invoke-virtual {p0}, Lp10/h0;->b()Lp10/h0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Ld10/j;->d:Lp10/x;

    invoke-virtual {p0}, Lp10/x;->flush()V

    return-void
.end method

.method public final b(Lokhttp3/a1;)V
    .locals 5

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld10/j;->b:Lc10/e;

    invoke-interface {v0}, Lc10/e;->h()Lokhttp3/n1;

    move-result-object v0

    iget-object v0, v0, Lokhttp3/n1;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    const-string v1, "type(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lokhttp3/a1;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lokhttp3/a1;->a:Lokhttp3/k0;

    iget-object v3, v2, Lokhttp3/k0;->a:Ljava/lang/String;

    const-string v4, "https"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lokhttp3/k0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lokhttp3/k0;->d()Ljava/lang/String;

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

    iget-object p1, p1, Lokhttp3/a1;->c:Lokhttp3/h0;

    invoke-virtual {p0, p1, v0}, Ld10/j;->l(Lokhttp3/h0;Ljava/lang/String;)V

    return-void
.end method

.method public final c()Z
    .locals 1

    iget p0, p0, Ld10/j;->e:I

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Ld10/j;->b:Lc10/e;

    invoke-interface {p0}, Lc10/e;->cancel()V

    return-void
.end method

.method public final d(Lokhttp3/i1;)Lp10/e0;
    .locals 9

    invoke-static {p1}, Lc10/g;->a(Lokhttp3/i1;)Z

    move-result v0

    iget-object v1, p1, Lokhttp3/i1;->a:Lokhttp3/a1;

    if-nez v0, :cond_0

    iget-object p1, v1, Lokhttp3/a1;->a:Lokhttp3/k0;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Ld10/j;->k(Lokhttp3/k0;J)Ld10/g;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p1, Lokhttp3/i1;->f:Lokhttp3/h0;

    const-string v2, "Transfer-Encoding"

    invoke-virtual {v0, v2}, Lokhttp3/h0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    const-string v2, "chunked"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "state: "

    const/4 v3, 0x5

    const/4 v4, 0x4

    if-eqz v0, :cond_3

    iget-object p1, v1, Lokhttp3/a1;->a:Lokhttp3/k0;

    iget v0, p0, Ld10/j;->e:I

    if-ne v0, v4, :cond_2

    iput v3, p0, Ld10/j;->e:I

    new-instance v0, Ld10/e;

    invoke-direct {v0, p0, p1}, Ld10/e;-><init>(Ld10/j;Lokhttp3/k0;)V

    return-object v0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Ld10/j;->e:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p1}, Ly00/e;->f(Lokhttp3/i1;)J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long p1, v5, v7

    if-eqz p1, :cond_4

    iget-object p1, v1, Lokhttp3/a1;->a:Lokhttp3/k0;

    invoke-virtual {p0, p1, v5, v6}, Ld10/j;->k(Lokhttp3/k0;J)Ld10/g;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object p1, v1, Lokhttp3/a1;->a:Lokhttp3/k0;

    iget v0, p0, Ld10/j;->e:I

    if-ne v0, v4, :cond_5

    iput v3, p0, Ld10/j;->e:I

    iget-object v0, p0, Ld10/j;->b:Lc10/e;

    invoke-interface {v0}, Lc10/e;->e()V

    new-instance v0, Ld10/i;

    const-string v1, "url"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, p1}, Ld10/c;-><init>(Ld10/j;Lokhttp3/k0;)V

    return-object v0

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Ld10/j;->e:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Z)Lokhttp3/h1;
    .locals 8

    iget-object v0, p0, Ld10/j;->f:Ld10/b;

    iget v1, p0, Ld10/j;->e:I

    const/4 v2, 0x3

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "state: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Ld10/j;->e:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    :try_start_0
    sget-object v1, Lc10/m;->d:Lc10/l;

    iget-object v3, v0, Ld10/b;->a:Lp10/y;

    iget-wide v4, v0, Ld10/b;->b:J

    invoke-virtual {v3, v4, v5}, Lp10/y;->p(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, v0, Ld10/b;->b:J

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    int-to-long v6, v6

    sub-long/2addr v4, v6

    iput-wide v4, v0, Ld10/b;->b:J

    invoke-virtual {v1, v3}, Lc10/l;->parse(Ljava/lang/String;)Lc10/m;

    move-result-object v1

    new-instance v3, Lokhttp3/h1;

    invoke-direct {v3}, Lokhttp3/h1;-><init>()V

    iget-object v4, v1, Lc10/m;->a:Lokhttp3/y0;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget v5, v1, Lc10/m;->b:I

    :try_start_1
    const-string v6, "protocol"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v3, Lokhttp3/h1;->b:Lokhttp3/y0;

    iput v5, v3, Lokhttp3/h1;->c:I

    iget-object v1, v1, Lc10/m;->c:Ljava/lang/String;

    const-string v4, "message"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lokhttp3/h1;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ld10/b;->a()Lokhttp3/h0;

    move-result-object v0

    invoke-virtual {v3, v0}, Lokhttp3/h1;->c(Lokhttp3/h0;)V

    const/16 v0, 0x64

    if-eqz p1, :cond_2

    if-ne v5, v0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    if-ne v5, v0, :cond_3

    iput v2, p0, Ld10/j;->e:I

    return-object v3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_3
    const/16 p1, 0x66

    if-gt p1, v5, :cond_4

    const/16 p1, 0xc8

    if-ge v5, p1, :cond_4

    iput v2, p0, Ld10/j;->e:I

    return-object v3

    :cond_4
    const/4 p1, 0x4

    iput p1, p0, Ld10/j;->e:I
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v3

    :goto_1
    iget-object p0, p0, Ld10/j;->b:Lc10/e;

    invoke-interface {p0}, Lc10/e;->h()Lokhttp3/n1;

    move-result-object p0

    iget-object p0, p0, Lokhttp3/n1;->a:Lokhttp3/a;

    iget-object p0, p0, Lokhttp3/a;->h:Lokhttp3/k0;

    invoke-virtual {p0}, Lokhttp3/k0;->h()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "unexpected end of stream on "

    invoke-static {v1, p0}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Ld10/j;->d:Lp10/x;

    invoke-virtual {p0}, Lp10/x;->flush()V

    return-void
.end method

.method public final g(Lokhttp3/i1;)J
    .locals 1

    invoke-static {p1}, Lc10/g;->a(Lokhttp3/i1;)Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object p0, p1, Lokhttp3/i1;->f:Lokhttp3/h0;

    const-string v0, "Transfer-Encoding"

    invoke-virtual {p0, v0}, Lokhttp3/h0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    const-string v0, "chunked"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_2
    invoke-static {p1}, Ly00/e;->f(Lokhttp3/i1;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final h()Lc10/e;
    .locals 0

    iget-object p0, p0, Ld10/j;->b:Lc10/e;

    return-object p0
.end method

.method public final i(Lokhttp3/a1;J)Lp10/d0;
    .locals 5

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p1, Lokhttp3/a1;->d:Lokhttp3/g1;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lokhttp3/g1;->isDuplex()Z

    move-result v1

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Duplex connections are not supported for HTTP/1"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object p1, p1, Lokhttp3/a1;->c:Lokhttp3/h0;

    const-string v1, "Transfer-Encoding"

    invoke-virtual {p1, v1}, Lokhttp3/h0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "chunked"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const-string v1, "state: "

    const/4 v2, 0x2

    if-eqz p1, :cond_3

    iget p1, p0, Ld10/j;->e:I

    if-ne p1, v0, :cond_2

    iput v2, p0, Ld10/j;->e:I

    new-instance p1, Ld10/d;

    invoke-direct {p1, p0}, Ld10/d;-><init>(Ld10/j;)V

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Ld10/j;->e:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-wide/16 v3, -0x1

    cmp-long p1, p2, v3

    if-eqz p1, :cond_5

    iget p1, p0, Ld10/j;->e:I

    if-ne p1, v0, :cond_4

    iput v2, p0, Ld10/j;->e:I

    new-instance p1, Ld10/h;

    invoke-direct {p1, p0}, Ld10/h;-><init>(Ld10/j;)V

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Ld10/j;->e:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k(Lokhttp3/k0;J)Ld10/g;
    .locals 2

    iget v0, p0, Ld10/j;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    iput v0, p0, Ld10/j;->e:I

    new-instance v0, Ld10/g;

    invoke-direct {v0, p0, p1, p2, p3}, Ld10/g;-><init>(Ld10/j;Lokhttp3/k0;J)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "state: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Ld10/j;->e:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l(Lokhttp3/h0;Ljava/lang/String;)V
    .locals 4

    const-string v0, "headers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestLine"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Ld10/j;->e:I

    if-nez v0, :cond_1

    iget-object v0, p0, Ld10/j;->d:Lp10/x;

    invoke-virtual {v0, p2}, Lp10/x;->N(Ljava/lang/String;)Lp10/j;

    const-string p2, "\r\n"

    invoke-virtual {v0, p2}, Lp10/x;->N(Ljava/lang/String;)Lp10/j;

    invoke-virtual {p1}, Lokhttp3/h0;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p1, v2}, Lokhttp3/h0;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lp10/x;->N(Ljava/lang/String;)Lp10/j;

    const-string v3, ": "

    invoke-virtual {v0, v3}, Lp10/x;->N(Ljava/lang/String;)Lp10/j;

    invoke-virtual {p1, v2}, Lokhttp3/h0;->d(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lp10/j;->N(Ljava/lang/String;)Lp10/j;

    invoke-interface {v0, p2}, Lp10/j;->N(Ljava/lang/String;)Lp10/j;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Lp10/x;->N(Ljava/lang/String;)Lp10/j;

    const/4 p1, 0x1

    iput p1, p0, Ld10/j;->e:I

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "state: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Ld10/j;->e:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
