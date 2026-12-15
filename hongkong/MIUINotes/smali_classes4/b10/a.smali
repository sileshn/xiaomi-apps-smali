.class public final Lb10/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb10/t;

.field public final b:Lb10/i;

.field public final c:Lc10/h;


# direct methods
.method public constructor <init>(Lb10/t;Lb10/i;Lc10/h;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb10/a;->a:Lb10/t;

    iput-object p2, p0, Lb10/a;->b:Lb10/i;

    iput-object p3, p0, Lb10/a;->c:Lc10/h;

    return-void
.end method


# virtual methods
.method public final a(Lb10/y;)V
    .locals 2

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lb10/a;->a:Lb10/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ly00/e;->a:Ljava/util/TimeZone;

    iget-object v0, p0, Lb10/t;->j:Lb10/y;

    if-nez v0, :cond_0

    iput-object p1, p0, Lb10/t;->j:Lb10/y;

    iget-object p1, p1, Lb10/y;->t:Ljava/util/ArrayList;

    new-instance v0, Lb10/r;

    iget-object v1, p0, Lb10/t;->h:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Lb10/r;-><init>(Lb10/t;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lb10/f;)V
    .locals 1

    const-string v0, "connectPlan"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lb10/a;->a:Lb10/t;

    iget-object p0, p0, Lb10/t;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lokhttp3/n1;)V
    .locals 1

    const-string v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lb10/a;->a:Lb10/t;

    iget-object p0, p0, Lb10/t;->e:Lokhttp3/x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "inetSocketAddress"

    iget-object p1, p1, Lokhttp3/n1;->c:Ljava/net/InetSocketAddress;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d()Lb10/y;
    .locals 0

    iget-object p0, p0, Lb10/a;->a:Lb10/t;

    iget-object p0, p0, Lb10/t;->j:Lb10/y;

    return-object p0
.end method

.method public final e(Lokhttp3/n1;Ljava/io/IOException;)V
    .locals 0

    const-string p2, "route"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lb10/a;->a:Lb10/t;

    iget-object p0, p0, Lb10/t;->e:Lokhttp3/x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "inetSocketAddress"

    iget-object p1, p1, Lokhttp3/n1;->c:Ljava/net/InetSocketAddress;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lokhttp3/n1;)V
    .locals 1

    const-string v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lb10/a;->a:Lb10/t;

    iget-object p0, p0, Lb10/t;->e:Lokhttp3/x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "inetSocketAddress"

    iget-object p1, p1, Lokhttp3/n1;->c:Ljava/net/InetSocketAddress;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lokhttp3/m;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lb10/a;->a:Lb10/t;

    iget-object p0, p0, Lb10/t;->e:Lokhttp3/x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final h(Lb10/y;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lb10/y;->l:Lb10/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "call"

    iget-object p0, p0, Lb10/a;->a:Lb10/t;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i()Z
    .locals 1

    iget-object p0, p0, Lb10/a;->c:Lc10/h;

    iget-object p0, p0, Lc10/h;->e:Lokhttp3/a1;

    iget-object p0, p0, Lokhttp3/a1;->b:Ljava/lang/String;

    const-string v0, "GET"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lb10/a;->a:Lb10/t;

    iget-boolean p0, p0, Lb10/t;->p:Z

    return p0
.end method

.method public final k()Ljava/net/Socket;
    .locals 0

    iget-object p0, p0, Lb10/a;->a:Lb10/t;

    invoke-virtual {p0}, Lb10/t;->m()Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lb10/f;)V
    .locals 1

    const-string v0, "connectPlan"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lb10/a;->a:Lb10/t;

    iget-object p0, p0, Lb10/t;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
