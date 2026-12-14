.class public final Lev/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr0/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lnr0/j<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Lnr0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnr0/g<",
            "TT;>;"
        }
    .end annotation
.end field


# virtual methods
.method public final a(Lsr0/d;Lsr0/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsr0/d<",
            "-TT;>;",
            "Lsr0/d<",
            "Lcom/miui/mediaeditor/apiservice/exception/ApiException;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lev/f;->a:Lnr0/g;

    new-instance v0, Lev/a;

    invoke-direct {v0, p2}, Lev/a;-><init>(Lsr0/d;)V

    new-instance p2, Lwr0/j;

    sget-object v1, Lur0/a;->c:Lur0/a$b;

    invoke-direct {p2, p1, v0, v1}, Lwr0/j;-><init>(Lsr0/d;Lsr0/d;Lsr0/a;)V

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v0, Lwr0/e;

    invoke-direct {v0, p1}, Lwr0/e;-><init>(Ljava/util/concurrent/LinkedBlockingQueue;)V

    invoke-virtual {p2, v0}, Lwr0/j;->b(Lqr0/b;)V

    invoke-virtual {p0, v0}, Lnr0/g;->e(Lnr0/k;)V

    :cond_0
    invoke-virtual {v0}, Lwr0/e;->g()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v0}, Lwr0/e;->h()V

    invoke-virtual {p2, p0}, Lwr0/j;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lwr0/e;->g()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lwr0/e;->b:Ljava/lang/Object;

    if-eq p0, v1, :cond_3

    invoke-static {p0, p2}, Lfs0/g;->a(Ljava/lang/Object;Lnr0/k;)Z

    move-result p0

    if-eqz p0, :cond_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final b(Lct0/l;)Lev/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lct0/l<",
            "-TT;",
            "Lev/f<",
            "TR;>;>;)",
            "Lev/f<",
            "TR;>;"
        }
    .end annotation

    iget-object p0, p0, Lev/f;->a:Lnr0/g;

    new-instance v0, Lev/b;

    invoke-direct {v0, p1}, Lev/b;-><init>(Ljava/lang/Object;)V

    const p1, 0x7fffffff

    invoke-virtual {p0, v0, p1}, Lnr0/g;->h(Lsr0/e;I)Lnr0/g;

    move-result-object p0

    new-instance p1, Lev/f;

    const-string v0, "newObservable"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lev/f;->a:Lnr0/g;

    return-object p1
.end method

.method public final c(Lpr0/b;)V
    .locals 1

    iget-object v0, p0, Lev/f;->a:Lnr0/g;

    invoke-virtual {v0, p1}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object p1

    iput-object p1, p0, Lev/f;->a:Lnr0/g;

    return-void
.end method

.method public final d(IJ)V
    .locals 2

    iget-object v0, p0, Lev/f;->a:Lnr0/g;

    new-instance v1, Lev/j;

    invoke-direct {v1, p1, p2, p3}, Lev/j;-><init>(IJ)V

    new-instance p1, Lzr0/y;

    invoke-direct {p1, v0, v1}, Lzr0/y;-><init>(Lnr0/g;Lsr0/e;)V

    iput-object p1, p0, Lev/f;->a:Lnr0/g;

    return-void
.end method

.method public final e(Lnr0/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr0/k<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lev/f;->a:Lnr0/g;

    invoke-virtual {p0, p1}, Lnr0/g;->e(Lnr0/k;)V

    return-void
.end method

.method public final f(Lsr0/d;Lsr0/d;Lsr0/a;)Lqr0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsr0/d<",
            "-TT;>;",
            "Lsr0/d<",
            "Lcom/miui/mediaeditor/apiservice/exception/ApiException;",
            ">;",
            "Lsr0/a;",
            ")",
            "Lqr0/b;"
        }
    .end annotation

    iget-object p0, p0, Lev/f;->a:Lnr0/g;

    new-instance v0, Lev/e;

    invoke-direct {v0, p2}, Lev/e;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lwr0/j;

    invoke-direct {p2, p1, v0, p3}, Lwr0/j;-><init>(Lsr0/d;Lsr0/d;Lsr0/a;)V

    invoke-virtual {p0, p2}, Lnr0/g;->e(Lnr0/k;)V

    return-object p2
.end method

.method public final g(Lnr0/l;)V
    .locals 1

    const-string v0, "scheduler"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lev/f;->a:Lnr0/g;

    invoke-virtual {v0, p1}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object p1

    iput-object p1, p0, Lev/f;->a:Lnr0/g;

    return-void
.end method
