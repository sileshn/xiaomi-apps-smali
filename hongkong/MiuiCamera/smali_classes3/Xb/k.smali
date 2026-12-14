.class public final LXb/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;


# virtual methods
.method public a()LXb/l;
    .locals 12

    iget-object p0, p0, LXb/k;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    if-eqz p0, :cond_0

    new-instance v0, LXb/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LXb/o$a;->a:LXb/o;

    invoke-static {v1}, LZb/a;->a(LZb/b;)Lmw/a;

    move-result-object v1

    iput-object v1, v0, LXb/l;->a:Lmw/a;

    new-instance v1, LRn/c;

    invoke-direct {v1, p0}, LRn/c;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LXb/l;->b:LRn/c;

    new-instance p0, LNd/a;

    invoke-direct {p0, v1}, LNd/a;-><init>(LRn/c;)V

    new-instance v2, LYb/k;

    invoke-direct {v2, v1, p0}, LYb/k;-><init>(LRn/c;LNd/a;)V

    invoke-static {v2}, LZb/a;->a(LZb/b;)Lmw/a;

    move-result-object p0

    iput-object p0, v0, LXb/l;->c:Lmw/a;

    iget-object p0, v0, LXb/l;->b:LRn/c;

    new-instance v1, Lec/u;

    invoke-direct {v1, p0}, Lec/u;-><init>(LRn/c;)V

    iput-object v1, v0, LXb/l;->d:Lec/u;

    new-instance v1, LBg/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LBg/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LZb/a;->a(LZb/b;)Lmw/a;

    move-result-object p0

    iget-object v1, v0, LXb/l;->d:Lec/u;

    new-instance v2, LNb/o;

    invoke-direct {v2, v1, p0}, LNb/o;-><init>(Lec/u;Lmw/a;)V

    invoke-static {v2}, LZb/a;->a(LZb/b;)Lmw/a;

    move-result-object v6

    iput-object v6, v0, LXb/l;->e:Lmw/a;

    new-instance p0, LHm/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LXb/l;->b:LRn/c;

    new-instance v7, Lcc/f;

    invoke-direct {v7, v1, v6, p0}, Lcc/f;-><init>(LRn/c;Lmw/a;LHm/k;)V

    iget-object v4, v0, LXb/l;->a:Lmw/a;

    iget-object v5, v0, LXb/l;->c:Lmw/a;

    new-instance v3, Lcc/d;

    move-object v8, v6

    move-object v11, v7

    move-object v7, v6

    move-object v6, v11

    invoke-direct/range {v3 .. v8}, Lcc/d;-><init>(Lmw/a;Lmw/a;Lcc/f;Lmw/a;Lmw/a;)V

    move-object p0, v7

    move-object v7, v6

    move-object v6, p0

    move-object p0, v3

    new-instance v3, Ldc/k;

    move-object v9, v6

    move-object v10, v6

    move-object v8, v4

    move-object v4, v1

    invoke-direct/range {v3 .. v10}, Ldc/k;-><init>(LRn/c;Lmw/a;Lmw/a;Lcc/f;Lmw/a;Lmw/a;Lmw/a;)V

    move-object v4, v8

    new-instance v1, Ldc/m;

    invoke-direct {v1, v4, v6, v7, v6}, Ldc/m;-><init>(Lmw/a;Lmw/a;Lcc/f;Lmw/a;)V

    new-instance v2, LT5/d;

    invoke-direct {v2, p0, v3, v1}, LT5/d;-><init>(Lcc/d;Ldc/k;Ldc/m;)V

    invoke-static {v2}, LZb/a;->a(LZb/b;)Lmw/a;

    move-result-object p0

    iput-object p0, v0, LXb/l;->f:Lmw/a;

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " must be set"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, LXb/k;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(Ljava/lang/Runnable;J)V
    .locals 0

    iget-object p0, p0, LXb/k;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
