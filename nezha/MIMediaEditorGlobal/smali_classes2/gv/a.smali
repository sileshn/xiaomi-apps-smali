.class public final Lgv/a;
.super Lb11/o;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lgv/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Liv/a;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lgv/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "eventListeners"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lb11/o;-><init>()V

    iput-object p1, p0, Lgv/a;->b:Ljava/util/Set;

    new-instance p1, Liv/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgv/a;->c:Liv/a;

    return-void
.end method


# virtual methods
.method public final a(Lf11/e;)V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lgv/a;->c:Liv/a;

    iget-wide v3, v2, Liv/a;->a:J

    sub-long/2addr v0, v3

    iput-wide v0, v2, Liv/a;->g:J

    iget-object p0, p0, Lgv/a;->b:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgv/b;

    iget-object v1, p1, Lf11/e;->b:Lb11/z;

    iget-object v1, v1, Lb11/z;->a:Lb11/t;

    invoke-interface {v0, v1, v2}, Lgv/b;->a(Lb11/t;Liv/a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lf11/e;Ljava/io/IOException;)V
    .locals 5

    iget-object v0, p0, Lgv/a;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgv/b;

    iget-object v2, p1, Lf11/e;->b:Lb11/z;

    iget-object v2, v2, Lb11/z;->a:Lb11/t;

    new-instance v3, Ljv/c;

    sget-object v4, Ljv/b$a;->a:Ljv/b$a;

    invoke-direct {v3, p2, v4}, Ljv/c;-><init>(Ljava/io/IOException;Ljv/b;)V

    iget-object v4, p0, Lgv/a;->c:Liv/a;

    invoke-interface {v1, v2, v4, v3}, Lgv/b;->b(Lb11/t;Liv/a;Ljv/c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Lf11/e;)V
    .locals 2

    iget-object p0, p0, Lgv/a;->c:Liv/a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Liv/a;->a:J

    return-void
.end method

.method public final d(Lb11/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lb11/y;)V
    .locals 0

    const-string p3, "inetSocketAddress"

    invoke-static {p2, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lb11/e;->g()Lb11/z;

    move-result-object p1

    iget-object p1, p1, Lb11/z;->a:Lb11/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-object p0, p0, Lgv/a;->c:Liv/a;

    iget-wide p3, p0, Liv/a;->c:J

    sub-long/2addr p1, p3

    iput-wide p1, p0, Liv/a;->i:J

    return-void
.end method

.method public final e(Lb11/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Ljava/io/IOException;)V
    .locals 3

    const-string p3, "inetSocketAddress"

    invoke-static {p2, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lb11/e;->g()Lb11/z;

    move-result-object p2

    iget-object p2, p2, Lb11/z;->a:Lb11/t;

    iget-object p2, p0, Lgv/a;->b:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgv/b;

    invoke-interface {p1}, Lb11/e;->g()Lb11/z;

    move-result-object v0

    iget-object v0, v0, Lb11/z;->a:Lb11/t;

    new-instance v1, Ljv/c;

    sget-object v2, Ljv/b$b;->a:Ljv/b$b;

    invoke-direct {v1, p4, v2}, Ljv/c;-><init>(Ljava/io/IOException;Ljv/b;)V

    iget-object v2, p0, Lgv/a;->c:Liv/a;

    invoke-interface {p3, v0, v2, v1}, Lgv/b;->b(Lb11/t;Liv/a;Ljv/c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(Lb11/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 0

    const-string p3, "inetSocketAddress"

    invoke-static {p2, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lb11/e;->g()Lb11/z;

    move-result-object p1

    iget-object p1, p1, Lb11/z;->a:Lb11/t;

    iget-object p0, p0, Lgv/a;->c:Liv/a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Liv/a;->c:J

    return-void
.end method

.method public final g(Lb11/e;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb11/e;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Lb11/e;->g()Lb11/z;

    move-result-object p1

    iget-object p1, p1, Lb11/z;->a:Lb11/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-object p0, p0, Lgv/a;->c:Liv/a;

    iget-wide v0, p0, Liv/a;->b:J

    sub-long/2addr p1, v0

    iput-wide p1, p0, Liv/a;->h:J

    return-void
.end method

.method public final h(Lb11/e;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p1}, Lb11/e;->g()Lb11/z;

    move-result-object p1

    iget-object p1, p1, Lb11/z;->a:Lb11/t;

    iget-object p0, p0, Lgv/a;->c:Liv/a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Liv/a;->b:J

    return-void
.end method

.method public final i(Lb11/e;)V
    .locals 4

    invoke-interface {p1}, Lb11/e;->g()Lb11/z;

    move-result-object p1

    iget-object p1, p1, Lb11/z;->a:Lb11/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p0, p0, Lgv/a;->c:Liv/a;

    iget-wide v2, p0, Liv/a;->e:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Liv/a;->k:J

    return-void
.end method

.method public final j(Lb11/e;)V
    .locals 0

    invoke-interface {p1}, Lb11/e;->g()Lb11/z;

    move-result-object p0

    iget-object p0, p0, Lb11/z;->a:Lb11/t;

    return-void
.end method

.method public final k(Lb11/e;Ljava/io/IOException;)V
    .locals 5

    const-string v0, "ioe"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lb11/e;->g()Lb11/z;

    move-result-object v0

    iget-object v0, v0, Lb11/z;->a:Lb11/t;

    iget-object v0, p0, Lgv/a;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgv/b;

    invoke-interface {p1}, Lb11/e;->g()Lb11/z;

    move-result-object v2

    iget-object v2, v2, Lb11/z;->a:Lb11/t;

    new-instance v3, Ljv/c;

    sget-object v4, Ljv/b$c;->a:Ljv/b$c;

    invoke-direct {v3, p2, v4}, Ljv/c;-><init>(Ljava/io/IOException;Ljv/b;)V

    iget-object v4, p0, Lgv/a;->c:Liv/a;

    invoke-interface {v1, v2, v4, v3}, Lgv/b;->b(Lb11/t;Liv/a;Ljv/c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(Lb11/e;Lb11/z;)V
    .locals 0

    invoke-interface {p1}, Lb11/e;->g()Lb11/z;

    move-result-object p0

    iget-object p0, p0, Lb11/z;->a:Lb11/t;

    return-void
.end method

.method public final m(Lb11/e;)V
    .locals 2

    invoke-interface {p1}, Lb11/e;->g()Lb11/z;

    move-result-object p1

    iget-object p1, p1, Lb11/z;->a:Lb11/t;

    iget-object p0, p0, Lgv/a;->c:Liv/a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Liv/a;->e:J

    return-void
.end method

.method public final n(Lb11/e;)V
    .locals 4

    invoke-interface {p1}, Lb11/e;->g()Lb11/z;

    move-result-object p1

    iget-object p1, p1, Lb11/z;->a:Lb11/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p0, p0, Lgv/a;->c:Liv/a;

    iget-wide v2, p0, Liv/a;->f:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Liv/a;->l:J

    return-void
.end method

.method public final o(Lb11/e;)V
    .locals 0

    invoke-interface {p1}, Lb11/e;->g()Lb11/z;

    move-result-object p0

    iget-object p0, p0, Lb11/z;->a:Lb11/t;

    return-void
.end method

.method public final p(Lb11/e;Ljava/io/IOException;)V
    .locals 5

    const-string v0, "ioe"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lb11/e;->g()Lb11/z;

    move-result-object v0

    iget-object v0, v0, Lb11/z;->a:Lb11/t;

    iget-object v0, p0, Lgv/a;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgv/b;

    invoke-interface {p1}, Lb11/e;->g()Lb11/z;

    move-result-object v2

    iget-object v2, v2, Lb11/z;->a:Lb11/t;

    new-instance v3, Ljv/c;

    sget-object v4, Ljv/b$d;->a:Ljv/b$d;

    invoke-direct {v3, p2, v4}, Ljv/c;-><init>(Ljava/io/IOException;Ljv/b;)V

    iget-object v4, p0, Lgv/a;->c:Liv/a;

    invoke-interface {v1, v2, v4, v3}, Lgv/b;->b(Lb11/t;Liv/a;Ljv/c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q(Lb11/e;Lb11/e0;)V
    .locals 0

    invoke-interface {p1}, Lb11/e;->g()Lb11/z;

    move-result-object p0

    iget-object p0, p0, Lb11/z;->a:Lb11/t;

    return-void
.end method

.method public final r(Lb11/e;)V
    .locals 2

    invoke-interface {p1}, Lb11/e;->g()Lb11/z;

    move-result-object p1

    iget-object p1, p1, Lb11/z;->a:Lb11/t;

    iget-object p0, p0, Lgv/a;->c:Liv/a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Liv/a;->f:J

    return-void
.end method

.method public final s(Lb11/e;)V
    .locals 4

    invoke-interface {p1}, Lb11/e;->g()Lb11/z;

    move-result-object p1

    iget-object p1, p1, Lb11/z;->a:Lb11/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p0, p0, Lgv/a;->c:Liv/a;

    iget-wide v2, p0, Liv/a;->d:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Liv/a;->j:J

    return-void
.end method

.method public final t(Lb11/e;)V
    .locals 2

    invoke-interface {p1}, Lb11/e;->g()Lb11/z;

    move-result-object p1

    iget-object p1, p1, Lb11/z;->a:Lb11/t;

    iget-object p0, p0, Lgv/a;->c:Liv/a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Liv/a;->d:J

    return-void
.end method
