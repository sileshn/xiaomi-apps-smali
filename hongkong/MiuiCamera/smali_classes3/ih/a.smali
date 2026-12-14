.class public final Lih/a;
.super LAA/p;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/LinkedHashSet;

.field public final c:Lkh/a;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashSet;)V
    .locals 1

    const-string v0, "eventListeners"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LAA/p;-><init>()V

    iput-object p1, p0, Lih/a;->b:Ljava/util/LinkedHashSet;

    new-instance p1, Lkh/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lih/a;->c:Lkh/a;

    return-void
.end method


# virtual methods
.method public final a(LEA/e;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p1, p0, Lih/a;->c:Lkh/a;

    iget-wide v0, p1, Lkh/a;->a:J

    iget-object p0, p0, Lih/a;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lih/b;

    invoke-interface {p1}, Lih/b;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(LEA/e;Ljava/io/IOException;)V
    .locals 2

    iget-object p0, p0, Lih/a;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lih/b;

    new-instance v0, Llh/b;

    sget-object v1, Llh/a$a;->a:Llh/a$a;

    invoke-direct {v0, p2, v1}, Llh/b;-><init>(Ljava/io/IOException;Llh/a;)V

    invoke-interface {p1}, Lih/b;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(LEA/e;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p0, p0, Lih/a;->c:Lkh/a;

    iput-wide v0, p0, Lkh/a;->a:J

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

    iget-object p0, p0, Lih/a;->c:Lkh/a;

    iget-wide p0, p0, Lkh/a;->c:J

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

    iget-object p0, p0, Lih/a;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lih/b;

    invoke-interface {p1}, LAA/e;->f()LAA/A;

    move-result-object p3

    iget-object p3, p3, LAA/A;->a:LAA/u;

    new-instance p3, Llh/b;

    sget-object v0, Llh/a$b;->a:Llh/a$b;

    invoke-direct {p3, p4, v0}, Llh/b;-><init>(Ljava/io/IOException;Llh/a;)V

    invoke-interface {p2}, Lih/b;->b()V

    goto :goto_0

    :cond_0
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

    iget-object p0, p0, Lih/a;->c:Lkh/a;

    iput-wide p1, p0, Lkh/a;->c:J

    return-void
.end method

.method public final g(LAA/e;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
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

    iget-object p0, p0, Lih/a;->c:Lkh/a;

    iget-wide p0, p0, Lkh/a;->b:J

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

    iget-object p0, p0, Lih/a;->c:Lkh/a;

    iput-wide p1, p0, Lkh/a;->b:J

    return-void
.end method

.method public final i(LAA/e;J)V
    .locals 0

    const-string p2, "call"

    invoke-static {p1, p2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LAA/e;->f()LAA/A;

    move-result-object p1

    iget-object p1, p1, LAA/A;->a:LAA/u;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p0, p0, Lih/a;->c:Lkh/a;

    iget-wide p0, p0, Lkh/a;->e:J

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
    .locals 3

    const-string v0, "call"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioe"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LAA/p;->k(LAA/e;Ljava/io/IOException;)V

    invoke-interface {p1}, LAA/e;->f()LAA/A;

    move-result-object v0

    iget-object v0, v0, LAA/A;->a:LAA/u;

    iget-object p0, p0, Lih/a;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lih/b;

    invoke-interface {p1}, LAA/e;->f()LAA/A;

    move-result-object v1

    iget-object v1, v1, LAA/A;->a:LAA/u;

    new-instance v1, Llh/b;

    sget-object v2, Llh/a$c;->a:Llh/a$c;

    invoke-direct {v1, p2, v2}, Llh/b;-><init>(Ljava/io/IOException;Llh/a;)V

    invoke-interface {v0}, Lih/b;->b()V

    goto :goto_0

    :cond_0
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

    iget-object p0, p0, Lih/a;->c:Lkh/a;

    iput-wide v0, p0, Lkh/a;->e:J

    return-void
.end method

.method public final n(LAA/e;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LAA/e;->f()LAA/A;

    move-result-object p1

    iget-object p1, p1, LAA/A;->a:LAA/u;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p0, p0, Lih/a;->c:Lkh/a;

    iget-wide p0, p0, Lkh/a;->f:J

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
    .locals 3

    const-string v0, "call"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioe"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LAA/p;->p(LAA/e;Ljava/io/IOException;)V

    invoke-interface {p1}, LAA/e;->f()LAA/A;

    move-result-object v0

    iget-object v0, v0, LAA/A;->a:LAA/u;

    iget-object p0, p0, Lih/a;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lih/b;

    invoke-interface {p1}, LAA/e;->f()LAA/A;

    move-result-object v1

    iget-object v1, v1, LAA/A;->a:LAA/u;

    new-instance v1, Llh/b;

    sget-object v2, Llh/a$d;->a:Llh/a$d;

    invoke-direct {v1, p2, v2}, Llh/b;-><init>(Ljava/io/IOException;Llh/a;)V

    invoke-interface {v0}, Lih/b;->b()V

    goto :goto_0

    :cond_0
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

    iget-object p0, p0, Lih/a;->c:Lkh/a;

    iput-wide v0, p0, Lkh/a;->f:J

    return-void
.end method

.method public final s(LAA/e;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LAA/e;->f()LAA/A;

    move-result-object p1

    iget-object p1, p1, LAA/A;->a:LAA/u;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p0, p0, Lih/a;->c:Lkh/a;

    iget-wide p0, p0, Lkh/a;->d:J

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

    iget-object p0, p0, Lih/a;->c:Lkh/a;

    iput-wide v0, p0, Lkh/a;->d:J

    return-void
.end method
