.class public final Loh/a;
.super LKA/o;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/LinkedHashSet;

.field public final c:Lqh/a;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashSet;)V
    .locals 1

    const-string v0, "eventListeners"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LKA/o;-><init>()V

    iput-object p1, p0, Loh/a;->b:Ljava/util/LinkedHashSet;

    new-instance p1, Lqh/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh/a;->c:Lqh/a;

    return-void
.end method


# virtual methods
.method public final a(LOA/e;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p1, p0, Loh/a;->c:Lqh/a;

    iget-wide v0, p1, Lqh/a;->a:J

    iget-object p0, p0, Loh/a;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loh/b;

    invoke-interface {p1}, Loh/b;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(LOA/e;Ljava/io/IOException;)V
    .locals 2

    iget-object p0, p0, Loh/a;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loh/b;

    new-instance v0, Lrh/b;

    sget-object v1, Lrh/a$a;->a:Lrh/a$a;

    invoke-direct {v0, p2, v1}, Lrh/b;-><init>(Ljava/io/IOException;Lrh/a;)V

    invoke-interface {p1}, Loh/b;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(LOA/e;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p0, p0, Loh/a;->c:Lqh/a;

    iput-wide v0, p0, Lqh/a;->a:J

    return-void
.end method

.method public final d(LKA/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;LKA/y;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inetSocketAddress"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, LKA/o;->d(LKA/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;LKA/y;)V

    invoke-interface {p1}, LKA/e;->f()LKA/z;

    move-result-object p1

    iget-object p1, p1, LKA/z;->a:LKA/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p0, p0, Loh/a;->c:Lqh/a;

    iget-wide p0, p0, Lqh/a;->c:J

    return-void
.end method

.method public final e(LKA/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Ljava/io/IOException;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inetSocketAddress"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, LKA/o;->e(LKA/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Ljava/io/IOException;)V

    invoke-interface {p1}, LKA/e;->f()LKA/z;

    move-result-object p2

    iget-object p2, p2, LKA/z;->a:LKA/t;

    iget-object p0, p0, Loh/a;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loh/b;

    invoke-interface {p1}, LKA/e;->f()LKA/z;

    move-result-object p3

    iget-object p3, p3, LKA/z;->a:LKA/t;

    new-instance p3, Lrh/b;

    sget-object v0, Lrh/a$b;->a:Lrh/a$b;

    invoke-direct {p3, p4, v0}, Lrh/b;-><init>(Ljava/io/IOException;Lrh/a;)V

    invoke-interface {p2}, Loh/b;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(LKA/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inetSocketAddress"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, LKA/o;->f(LKA/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    invoke-interface {p1}, LKA/e;->f()LKA/z;

    move-result-object p1

    iget-object p1, p1, LKA/z;->a:LKA/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-object p0, p0, Loh/a;->c:Lqh/a;

    iput-wide p1, p0, Lqh/a;->c:J

    return-void
.end method

.method public final g(LKA/e;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKA/e;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    const-string p2, "call"

    invoke-static {p1, p2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LKA/e;->f()LKA/z;

    move-result-object p1

    iget-object p1, p1, LKA/z;->a:LKA/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p0, p0, Loh/a;->c:Lqh/a;

    iget-wide p0, p0, Lqh/a;->b:J

    return-void
.end method

.method public final h(LKA/e;Ljava/lang/String;)V
    .locals 0

    const-string p2, "call"

    invoke-static {p1, p2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LKA/e;->f()LKA/z;

    move-result-object p1

    iget-object p1, p1, LKA/z;->a:LKA/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-object p0, p0, Loh/a;->c:Lqh/a;

    iput-wide p1, p0, Lqh/a;->b:J

    return-void
.end method

.method public final i(LKA/e;J)V
    .locals 0

    const-string p2, "call"

    invoke-static {p1, p2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LKA/e;->f()LKA/z;

    move-result-object p1

    iget-object p1, p1, LKA/z;->a:LKA/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p0, p0, Loh/a;->c:Lqh/a;

    iget-wide p0, p0, Lqh/a;->e:J

    return-void
.end method

.method public final j(LKA/e;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LKA/e;->f()LKA/z;

    move-result-object p0

    iget-object p0, p0, LKA/z;->a:LKA/t;

    return-void
.end method

.method public final k(LKA/e;Ljava/io/IOException;)V
    .locals 3

    const-string v0, "call"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioe"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LKA/o;->k(LKA/e;Ljava/io/IOException;)V

    invoke-interface {p1}, LKA/e;->f()LKA/z;

    move-result-object v0

    iget-object v0, v0, LKA/z;->a:LKA/t;

    iget-object p0, p0, Loh/a;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loh/b;

    invoke-interface {p1}, LKA/e;->f()LKA/z;

    move-result-object v1

    iget-object v1, v1, LKA/z;->a:LKA/t;

    new-instance v1, Lrh/b;

    sget-object v2, Lrh/a$c;->a:Lrh/a$c;

    invoke-direct {v1, p2, v2}, Lrh/b;-><init>(Ljava/io/IOException;Lrh/a;)V

    invoke-interface {v0}, Loh/b;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(LKA/e;LKA/z;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LKA/e;->f()LKA/z;

    move-result-object p0

    iget-object p0, p0, LKA/z;->a:LKA/t;

    return-void
.end method

.method public final m(LKA/e;)V
    .locals 2

    const-string v0, "call"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LKA/e;->f()LKA/z;

    move-result-object p1

    iget-object p1, p1, LKA/z;->a:LKA/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p0, p0, Loh/a;->c:Lqh/a;

    iput-wide v0, p0, Lqh/a;->e:J

    return-void
.end method

.method public final n(LKA/e;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LKA/e;->f()LKA/z;

    move-result-object p1

    iget-object p1, p1, LKA/z;->a:LKA/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p0, p0, Loh/a;->c:Lqh/a;

    iget-wide p0, p0, Lqh/a;->f:J

    return-void
.end method

.method public final o(LKA/e;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LKA/e;->f()LKA/z;

    move-result-object p0

    iget-object p0, p0, LKA/z;->a:LKA/t;

    return-void
.end method

.method public final p(LKA/e;Ljava/io/IOException;)V
    .locals 3

    const-string v0, "call"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioe"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LKA/o;->p(LKA/e;Ljava/io/IOException;)V

    invoke-interface {p1}, LKA/e;->f()LKA/z;

    move-result-object v0

    iget-object v0, v0, LKA/z;->a:LKA/t;

    iget-object p0, p0, Loh/a;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loh/b;

    invoke-interface {p1}, LKA/e;->f()LKA/z;

    move-result-object v1

    iget-object v1, v1, LKA/z;->a:LKA/t;

    new-instance v1, Lrh/b;

    sget-object v2, Lrh/a$d;->a:Lrh/a$d;

    invoke-direct {v1, p2, v2}, Lrh/b;-><init>(Ljava/io/IOException;Lrh/a;)V

    invoke-interface {v0}, Loh/b;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q(LKA/e;LKA/E;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LKA/e;->f()LKA/z;

    move-result-object p0

    iget-object p0, p0, LKA/z;->a:LKA/t;

    return-void
.end method

.method public final r(LKA/e;)V
    .locals 2

    const-string v0, "call"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LKA/e;->f()LKA/z;

    move-result-object p1

    iget-object p1, p1, LKA/z;->a:LKA/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p0, p0, Loh/a;->c:Lqh/a;

    iput-wide v0, p0, Lqh/a;->f:J

    return-void
.end method

.method public final s(LKA/e;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LKA/e;->f()LKA/z;

    move-result-object p1

    iget-object p1, p1, LKA/z;->a:LKA/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p0, p0, Loh/a;->c:Lqh/a;

    iget-wide p0, p0, Lqh/a;->d:J

    return-void
.end method

.method public final t(LKA/e;)V
    .locals 2

    const-string v0, "call"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LKA/e;->f()LKA/z;

    move-result-object p1

    iget-object p1, p1, LKA/z;->a:LKA/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p0, p0, Loh/a;->c:Lqh/a;

    iput-wide v0, p0, Lqh/a;->d:J

    return-void
.end method
