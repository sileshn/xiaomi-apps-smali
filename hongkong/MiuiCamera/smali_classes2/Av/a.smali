.class public final LAv/a;
.super LAA/p;
.source "SourceFile"


# instance fields
.field public final b:LAv/b;

.field public final c:LAv/e;


# direct methods
.method public constructor <init>(LAv/b;)V
    .locals 0

    invoke-direct {p0}, LAA/p;-><init>()V

    iput-object p1, p0, LAv/a;->b:LAv/b;

    new-instance p1, LAv/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAv/a;->c:LAv/e;

    return-void
.end method


# virtual methods
.method public final a(LEA/e;)V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, LAv/a;->c:LAv/e;

    iget-wide v3, v2, LAv/e;->a:J

    sub-long/2addr v0, v3

    iput-wide v0, v2, LAv/e;->g:J

    iget-object p1, p1, LEA/e;->b:LAA/A;

    iget-object p0, p0, LAv/a;->b:LAv/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "httpUrl"

    iget-object p1, p1, LAA/A;->a:LAA/u;

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(LEA/e;Ljava/io/IOException;)V
    .locals 2

    iget-object p1, p1, LEA/e;->b:LAA/A;

    new-instance v0, LAv/d;

    sget-object v1, LAv/c$a;->a:LAv/c$a;

    invoke-direct {v0, p2, v1}, LAv/d;-><init>(Ljava/io/IOException;LAv/c;)V

    iget-object p2, p0, LAv/a;->b:LAv/b;

    iget-object p0, p0, LAv/a;->c:LAv/e;

    iget-object p1, p1, LAA/A;->a:LAA/u;

    invoke-virtual {p2, p1, p0, v0}, LAv/b;->d(LAA/u;LAv/e;LAv/d;)V

    return-void
.end method

.method public final c(LEA/e;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p0, p0, LAv/a;->c:LAv/e;

    iput-wide v0, p0, LAv/e;->a:J

    return-void
.end method

.method public final d(LAA/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;LAA/z;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inetSocketAddress"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, LAA/p;->d(LAA/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;LAA/z;)V

    invoke-interface {p1}, LAA/e;->f()LAA/A;

    move-result-object p1

    iget-object p1, p1, LAA/A;->a:LAA/u;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-object p0, p0, LAv/a;->c:LAv/e;

    iget-wide p3, p0, LAv/e;->c:J

    sub-long/2addr p1, p3

    iput-wide p1, p0, LAv/e;->i:J

    return-void
.end method

.method public final e(LAA/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Ljava/io/IOException;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inetSocketAddress"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, LAA/p;->e(LAA/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Ljava/io/IOException;)V

    invoke-interface {p1}, LAA/e;->f()LAA/A;

    move-result-object p2

    iget-object p2, p2, LAA/A;->a:LAA/u;

    invoke-interface {p1}, LAA/e;->f()LAA/A;

    move-result-object p1

    iget-object p1, p1, LAA/A;->a:LAA/u;

    new-instance p2, LAv/d;

    sget-object p3, LAv/c$b;->a:LAv/c$b;

    invoke-direct {p2, p4, p3}, LAv/d;-><init>(Ljava/io/IOException;LAv/c;)V

    iget-object p3, p0, LAv/a;->b:LAv/b;

    iget-object p0, p0, LAv/a;->c:LAv/e;

    invoke-virtual {p3, p1, p0, p2}, LAv/b;->d(LAA/u;LAv/e;LAv/d;)V

    return-void
.end method

.method public final f(LAA/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inetSocketAddress"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, LAA/p;->f(LAA/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    invoke-interface {p1}, LAA/e;->f()LAA/A;

    move-result-object p1

    iget-object p1, p1, LAA/A;->a:LAA/u;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-object p0, p0, LAv/a;->c:LAv/e;

    iput-wide p1, p0, LAv/e;->c:J

    return-void
.end method

.method public final g(LAA/e;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAA/e;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    const-string p2, "call"

    invoke-static {p1, p2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LAA/e;->f()LAA/A;

    move-result-object p1

    iget-object p1, p1, LAA/A;->a:LAA/u;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-object p0, p0, LAv/a;->c:LAv/e;

    iget-wide v0, p0, LAv/e;->b:J

    sub-long/2addr p1, v0

    iput-wide p1, p0, LAv/e;->h:J

    return-void
.end method

.method public final h(LAA/e;Ljava/lang/String;)V
    .locals 0

    const-string p2, "call"

    invoke-static {p1, p2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LAA/e;->f()LAA/A;

    move-result-object p1

    iget-object p1, p1, LAA/A;->a:LAA/u;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-object p0, p0, LAv/a;->c:LAv/e;

    iput-wide p1, p0, LAv/e;->b:J

    return-void
.end method

.method public final i(LAA/e;J)V
    .locals 2

    const-string p2, "call"

    invoke-static {p1, p2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LAA/e;->f()LAA/A;

    move-result-object p1

    iget-object p1, p1, LAA/A;->a:LAA/u;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-object p0, p0, LAv/a;->c:LAv/e;

    iget-wide v0, p0, LAv/e;->e:J

    sub-long/2addr p1, v0

    iput-wide p1, p0, LAv/e;->k:J

    return-void
.end method

.method public final j(LAA/e;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LAA/e;->f()LAA/A;

    move-result-object p0

    iget-object p0, p0, LAA/A;->a:LAA/u;

    return-void
.end method

.method public final k(LAA/e;Ljava/io/IOException;)V
    .locals 2

    const-string v0, "call"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioe"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LAA/p;->k(LAA/e;Ljava/io/IOException;)V

    invoke-interface {p1}, LAA/e;->f()LAA/A;

    move-result-object v0

    iget-object v0, v0, LAA/A;->a:LAA/u;

    invoke-interface {p1}, LAA/e;->f()LAA/A;

    move-result-object p1

    iget-object p1, p1, LAA/A;->a:LAA/u;

    new-instance v0, LAv/d;

    sget-object v1, LAv/c$c;->a:LAv/c$c;

    invoke-direct {v0, p2, v1}, LAv/d;-><init>(Ljava/io/IOException;LAv/c;)V

    iget-object p2, p0, LAv/a;->b:LAv/b;

    iget-object p0, p0, LAv/a;->c:LAv/e;

    invoke-virtual {p2, p1, p0, v0}, LAv/b;->d(LAA/u;LAv/e;LAv/d;)V

    return-void
.end method

.method public final l(LAA/e;LAA/A;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LAA/e;->f()LAA/A;

    move-result-object p0

    iget-object p0, p0, LAA/A;->a:LAA/u;

    return-void
.end method

.method public final m(LAA/e;)V
    .locals 2

    const-string v0, "call"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LAA/e;->f()LAA/A;

    move-result-object p1

    iget-object p1, p1, LAA/A;->a:LAA/u;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p0, p0, LAv/a;->c:LAv/e;

    iput-wide v0, p0, LAv/e;->e:J

    return-void
.end method

.method public final n(LAA/e;)V
    .locals 4

    const-string v0, "call"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LAA/e;->f()LAA/A;

    move-result-object p1

    iget-object p1, p1, LAA/A;->a:LAA/u;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p0, p0, LAv/a;->c:LAv/e;

    iget-wide v2, p0, LAv/e;->f:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, LAv/e;->l:J

    return-void
.end method

.method public final o(LAA/e;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LAA/e;->f()LAA/A;

    move-result-object p0

    iget-object p0, p0, LAA/A;->a:LAA/u;

    return-void
.end method

.method public final p(LAA/e;Ljava/io/IOException;)V
    .locals 2

    const-string v0, "call"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioe"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LAA/p;->p(LAA/e;Ljava/io/IOException;)V

    invoke-interface {p1}, LAA/e;->f()LAA/A;

    move-result-object v0

    iget-object v0, v0, LAA/A;->a:LAA/u;

    invoke-interface {p1}, LAA/e;->f()LAA/A;

    move-result-object p1

    iget-object p1, p1, LAA/A;->a:LAA/u;

    new-instance v0, LAv/d;

    sget-object v1, LAv/c$d;->a:LAv/c$d;

    invoke-direct {v0, p2, v1}, LAv/d;-><init>(Ljava/io/IOException;LAv/c;)V

    iget-object p2, p0, LAv/a;->b:LAv/b;

    iget-object p0, p0, LAv/a;->c:LAv/e;

    invoke-virtual {p2, p1, p0, v0}, LAv/b;->d(LAA/u;LAv/e;LAv/d;)V

    return-void
.end method

.method public final q(LAA/e;LAA/F;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LAA/e;->f()LAA/A;

    move-result-object p0

    iget-object p0, p0, LAA/A;->a:LAA/u;

    return-void
.end method

.method public final r(LAA/e;)V
    .locals 2

    const-string v0, "call"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LAA/e;->f()LAA/A;

    move-result-object p1

    iget-object p1, p1, LAA/A;->a:LAA/u;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p0, p0, LAv/a;->c:LAv/e;

    iput-wide v0, p0, LAv/e;->f:J

    return-void
.end method

.method public final s(LAA/e;)V
    .locals 4

    const-string v0, "call"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LAA/e;->f()LAA/A;

    move-result-object p1

    iget-object p1, p1, LAA/A;->a:LAA/u;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p0, p0, LAv/a;->c:LAv/e;

    iget-wide v2, p0, LAv/e;->d:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, LAv/e;->j:J

    return-void
.end method

.method public final t(LAA/e;)V
    .locals 2

    const-string v0, "call"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LAA/e;->f()LAA/A;

    move-result-object p1

    iget-object p1, p1, LAA/A;->a:LAA/u;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p0, p0, LAv/a;->c:LAv/e;

    iput-wide v0, p0, LAv/e;->d:J

    return-void
.end method
