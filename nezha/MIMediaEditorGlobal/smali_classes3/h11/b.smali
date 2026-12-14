.class public final Lh11/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg11/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh11/b$e;,
        Lh11/b$b;,
        Lh11/b$a;,
        Lh11/b$d;,
        Lh11/b$c;,
        Lh11/b$f;
    }
.end annotation


# instance fields
.field public final a:Lb11/x;

.field public final b:Lf11/f;

.field public final c:Lp11/j;

.field public final d:Lp11/i;

.field public e:I

.field public final f:Lh11/a;

.field public g:Lb11/s;


# direct methods
.method public constructor <init>(Lb11/x;Lf11/f;Lp11/g0;Lp11/f0;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sink"

    invoke-static {p4, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh11/b;->a:Lb11/x;

    iput-object p2, p0, Lh11/b;->b:Lf11/f;

    iput-object p3, p0, Lh11/b;->c:Lp11/j;

    iput-object p4, p0, Lh11/b;->d:Lp11/i;

    new-instance p1, Lh11/a;

    invoke-direct {p1, p3}, Lh11/a;-><init>(Lp11/j;)V

    iput-object p1, p0, Lh11/b;->f:Lh11/a;

    return-void
.end method

.method public static final h(Lh11/b;Lp11/r;)V
    .locals 2

    iget-object p0, p1, Lp11/r;->e:Lp11/n0;

    sget-object v0, Lp11/n0;->d:Lp11/n0$a;

    const-string v1, "delegate"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lp11/r;->e:Lp11/n0;

    invoke-virtual {p0}, Lp11/n0;->a()Lp11/n0;

    invoke-virtual {p0}, Lp11/n0;->b()Lp11/n0;

    return-void
.end method


# virtual methods
.method public final a(Lb11/z;J)Lp11/k0;
    .locals 5

    const-string v0, "Transfer-Encoding"

    iget-object p1, p1, Lb11/z;->c:Lb11/s;

    invoke-virtual {p1, v0}, Lb11/s;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "chunked"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const-string v0, "state: "

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    iget p1, p0, Lh11/b;->e:I

    if-ne p1, v2, :cond_0

    iput v1, p0, Lh11/b;->e:I

    new-instance p1, Lh11/b$b;

    invoke-direct {p1, p0}, Lh11/b$b;-><init>(Lh11/b;)V

    return-object p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0, v0}, Ldt0/l;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-wide/16 v3, -0x1

    cmp-long p1, p2, v3

    if-eqz p1, :cond_3

    iget p1, p0, Lh11/b;->e:I

    if-ne p1, v2, :cond_2

    iput v1, p0, Lh11/b;->e:I

    new-instance p1, Lh11/b$e;

    invoke-direct {p1, p0}, Lh11/b$e;-><init>(Lh11/b;)V

    return-object p1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0, v0}, Ldt0/l;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lh11/b;->d:Lp11/i;

    invoke-interface {p0}, Lp11/i;->flush()V

    return-void
.end method

.method public final c(Lb11/z;)V
    .locals 4

    iget-object v0, p0, Lh11/b;->b:Lf11/f;

    iget-object v0, v0, Lf11/f;->b:Lb11/h0;

    iget-object v0, v0, Lb11/h0;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    const-string v1, "connection.route().proxy.type()"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lb11/z;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lb11/z;->a:Lb11/t;

    iget-boolean v3, v2, Lb11/t;->j:Z

    if-nez v3, :cond_0

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lb11/t;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lb11/t;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lb11/z;->c:Lb11/s;

    invoke-virtual {p0, p1, v0}, Lh11/b;->j(Lb11/s;Ljava/lang/String;)V

    return-void
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lh11/b;->b:Lf11/f;

    iget-object p0, p0, Lf11/f;->c:Ljava/net/Socket;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lc11/d;->e(Ljava/net/Socket;)V

    return-void
.end method

.method public final d(Lb11/e0;)Lp11/m0;
    .locals 8

    invoke-static {p1}, Lg11/e;->a(Lb11/e0;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lh11/b;->i(J)Lh11/b$d;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "Transfer-Encoding"

    invoke-static {p1, v0}, Lb11/e0;->d(Lb11/e0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "chunked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "state: "

    const/4 v2, 0x5

    const/4 v3, 0x4

    if-eqz v0, :cond_2

    iget-object p1, p1, Lb11/e0;->a:Lb11/z;

    iget-object p1, p1, Lb11/z;->a:Lb11/t;

    iget v0, p0, Lh11/b;->e:I

    if-ne v0, v3, :cond_1

    iput v2, p0, Lh11/b;->e:I

    new-instance v0, Lh11/b$c;

    invoke-direct {v0, p0, p1}, Lh11/b$c;-><init>(Lh11/b;Lb11/t;)V

    return-object v0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0, v1}, Ldt0/l;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lc11/d;->k(Lb11/e0;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long p1, v4, v6

    if-eqz p1, :cond_3

    invoke-virtual {p0, v4, v5}, Lh11/b;->i(J)Lh11/b$d;

    move-result-object p0

    return-object p0

    :cond_3
    iget p1, p0, Lh11/b;->e:I

    if-ne p1, v3, :cond_4

    iput v2, p0, Lh11/b;->e:I

    iget-object p1, p0, Lh11/b;->b:Lf11/f;

    invoke-virtual {p1}, Lf11/f;->k()V

    new-instance p1, Lh11/b$f;

    invoke-direct {p1, p0}, Lh11/b$a;-><init>(Lh11/b;)V

    return-object p1

    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0, v1}, Ldt0/l;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Lb11/e0;)J
    .locals 1

    invoke-static {p1}, Lg11/e;->a(Lb11/e0;)Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    const-string p0, "Transfer-Encoding"

    invoke-static {p1, p0}, Lb11/e0;->d(Lb11/e0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "chunked"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_1
    invoke-static {p1}, Lc11/d;->k(Lb11/e0;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f(Z)Lb11/e0$a;
    .locals 10

    iget-object v0, p0, Lh11/b;->f:Lh11/a;

    iget v1, p0, Lh11/b;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "state: "

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, p0}, Ldt0/l;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    :try_start_0
    iget-object v1, v0, Lh11/a;->a:Lp11/j;

    iget-wide v4, v0, Lh11/a;->b:J

    invoke-interface {v1, v4, v5}, Lp11/j;->B(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v4, v0, Lh11/a;->b:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v6, v2

    sub-long/2addr v4, v6

    iput-wide v4, v0, Lh11/a;->b:J

    invoke-static {v1}, Lg11/j$a;->a(Ljava/lang/String;)Lg11/j;

    move-result-object v1

    iget v2, v1, Lg11/j;->b:I

    new-instance v4, Lb11/e0$a;

    invoke-direct {v4}, Lb11/e0$a;-><init>()V

    iget-object v5, v1, Lg11/j;->a:Lb11/y;

    iput-object v5, v4, Lb11/e0$a;->b:Lb11/y;

    iput v2, v4, Lb11/e0$a;->c:I

    iget-object v1, v1, Lg11/j;->c:Ljava/lang/String;

    iput-object v1, v4, Lb11/e0$a;->d:Ljava/lang/String;

    new-instance v1, Lb11/s$a;

    invoke-direct {v1}, Lb11/s$a;-><init>()V

    :goto_1
    iget-object v5, v0, Lh11/a;->a:Lp11/j;

    iget-wide v6, v0, Lh11/a;->b:J

    invoke-interface {v5, v6, v7}, Lp11/j;->B(J)Ljava/lang/String;

    move-result-object v5

    iget-wide v6, v0, Lh11/a;->b:J

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    int-to-long v8, v8

    sub-long/2addr v6, v8

    iput-wide v6, v0, Lh11/a;->b:J

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v1}, Lb11/s$a;->d()Lb11/s;

    move-result-object v0

    invoke-virtual {v4, v0}, Lb11/e0$a;->c(Lb11/s;)V

    const/16 v0, 0x64

    if-eqz p1, :cond_2

    if-ne v2, v0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    if-ne v2, v0, :cond_3

    iput v3, p0, Lh11/b;->e:I

    return-object v4

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_3
    const/16 p1, 0x66

    if-gt p1, v2, :cond_4

    const/16 p1, 0xc8

    if-ge v2, p1, :cond_4

    iput v3, p0, Lh11/b;->e:I

    return-object v4

    :cond_4
    const/4 p1, 0x4

    iput p1, p0, Lh11/b;->e:I

    return-object v4

    :cond_5
    invoke-virtual {v1, v5}, Lb11/s$a;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_2
    iget-object p0, p0, Lh11/b;->b:Lf11/f;

    iget-object p0, p0, Lf11/f;->b:Lb11/h0;

    iget-object p0, p0, Lb11/h0;->a:Lb11/a;

    iget-object p0, p0, Lb11/a;->h:Lb11/t;

    invoke-virtual {p0}, Lb11/t;->h()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "unexpected end of stream on "

    invoke-static {p0, v1}, Ldt0/l;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lh11/b;->d:Lp11/i;

    invoke-interface {p0}, Lp11/i;->flush()V

    return-void
.end method

.method public final getConnection()Lf11/f;
    .locals 0

    iget-object p0, p0, Lh11/b;->b:Lf11/f;

    return-object p0
.end method

.method public final i(J)Lh11/b$d;
    .locals 2

    iget v0, p0, Lh11/b;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    iput v0, p0, Lh11/b;->e:I

    new-instance v0, Lh11/b$d;

    invoke-direct {v0, p0, p1, p2}, Lh11/b$d;-><init>(Lh11/b;J)V

    return-object v0

    :cond_0
    const-string p0, "state: "

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, p0}, Ldt0/l;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final j(Lb11/s;Ljava/lang/String;)V
    .locals 6

    const-string v0, "requestLine"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lh11/b;->e:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lh11/b;->d:Lp11/i;

    invoke-interface {v0, p2}, Lp11/i;->E(Ljava/lang/String;)Lp11/i;

    move-result-object p2

    const-string v1, "\r\n"

    invoke-interface {p2, v1}, Lp11/i;->E(Ljava/lang/String;)Lp11/i;

    invoke-virtual {p1}, Lb11/s;->size()I

    move-result p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_0

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p1, v2}, Lb11/s;->g(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lp11/i;->E(Ljava/lang/String;)Lp11/i;

    move-result-object v4

    const-string v5, ": "

    invoke-interface {v4, v5}, Lp11/i;->E(Ljava/lang/String;)Lp11/i;

    move-result-object v4

    invoke-virtual {p1, v2}, Lb11/s;->i(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lp11/i;->E(Ljava/lang/String;)Lp11/i;

    move-result-object v2

    invoke-interface {v2, v1}, Lp11/i;->E(Ljava/lang/String;)Lp11/i;

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Lp11/i;->E(Ljava/lang/String;)Lp11/i;

    const/4 p1, 0x1

    iput p1, p0, Lh11/b;->e:I

    return-void

    :cond_1
    const-string p0, "state: "

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, p0}, Ldt0/l;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
