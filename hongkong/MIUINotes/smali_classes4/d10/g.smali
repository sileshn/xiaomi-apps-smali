.class public final Ld10/g;
.super Ld10/c;
.source "SourceFile"


# instance fields
.field public e:J

.field public final synthetic f:Ld10/j;


# direct methods
.method public constructor <init>(Ld10/j;Lokhttp3/k0;J)V
    .locals 1

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld10/g;->f:Ld10/j;

    invoke-direct {p0, p1, p2}, Ld10/c;-><init>(Ld10/j;Lokhttp3/k0;)V

    iput-wide p3, p0, Ld10/g;->e:J

    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    sget-object p1, Lokhttp3/h0;->c:Lokhttp3/h0;

    invoke-virtual {p0, p1}, Ld10/c;->e(Lokhttp3/h0;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-boolean v0, p0, Ld10/c;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Ld10/g;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0}, Ly00/e;->d(Lp10/e0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld10/g;->f:Ld10/j;

    iget-object v0, v0, Ld10/j;->b:Lc10/e;

    invoke-interface {v0}, Lc10/e;->e()V

    sget-object v0, Ld10/j;->g:Lokhttp3/h0;

    invoke-virtual {p0, v0}, Ld10/c;->e(Lokhttp3/h0;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ld10/c;->c:Z

    return-void
.end method

.method public final o(Lp10/i;J)J
    .locals 7

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_4

    iget-boolean v2, p0, Ld10/c;->c:Z

    if-nez v2, :cond_3

    iget-wide v2, p0, Ld10/g;->e:J

    cmp-long v4, v2, v0

    const-wide/16 v5, -0x1

    if-nez v4, :cond_0

    return-wide v5

    :cond_0
    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-super {p0, p1, p2, p3}, Ld10/c;->o(Lp10/i;J)J

    move-result-wide p1

    cmp-long p3, p1, v5

    if-eqz p3, :cond_2

    iget-wide v2, p0, Ld10/g;->e:J

    sub-long/2addr v2, p1

    iput-wide v2, p0, Ld10/g;->e:J

    cmp-long p3, v2, v0

    if-nez p3, :cond_1

    sget-object p3, Lokhttp3/h0;->c:Lokhttp3/h0;

    invoke-virtual {p0, p3}, Ld10/c;->e(Lokhttp3/h0;)V

    :cond_1
    return-wide p1

    :cond_2
    iget-object p1, p0, Ld10/g;->f:Ld10/j;

    iget-object p1, p1, Ld10/j;->b:Lc10/e;

    invoke-interface {p1}, Lc10/e;->e()V

    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "unexpected end of stream"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    sget-object p2, Ld10/j;->g:Lokhttp3/h0;

    invoke-virtual {p0, p2}, Ld10/c;->e(Lokhttp3/h0;)V

    throw p1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    const-string p0, "byteCount < 0: "

    invoke-static {p2, p3, p0}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
