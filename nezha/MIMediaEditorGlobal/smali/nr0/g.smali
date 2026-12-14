.class public abstract Lnr0/g;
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g(Ljava/lang/Throwable;)Lzr0/k;
    .locals 1

    const-string v0, "exception is null"

    invoke-static {p0, v0}, Lih/c;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lur0/a$f;

    invoke-direct {v0, p0}, Lur0/a$f;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lzr0/k;

    invoke-direct {p0, v0}, Lzr0/k;-><init>(Lur0/a$f;)V

    return-object p0
.end method

.method public static i(Ljava/lang/Object;)Lzr0/t;
    .locals 1

    const-string v0, "item is null"

    invoke-static {p0, v0}, Lih/c;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lzr0/t;

    invoke-direct {v0, p0}, Lzr0/t;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static o(JLnr0/l;)Lzr0/h0;
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v1, "unit is null"

    invoke-static {v0, v1}, Lih/c;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduler is null"

    invoke-static {p2, v0}, Lih/c;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lzr0/h0;

    const-wide/16 v1, 0x0

    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-direct {v0, p0, p1, p2}, Lzr0/h0;-><init>(JLnr0/l;)V

    return-object v0
.end method


# virtual methods
.method public final d(Lsr0/d;Lsr0/d;Lsr0/a;)Lqr0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsr0/d<",
            "-TT;>;",
            "Lsr0/d<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lsr0/a;",
            ")",
            "Lqr0/b;"
        }
    .end annotation

    new-instance v0, Lwr0/j;

    invoke-direct {v0, p1, p2, p3}, Lwr0/j;-><init>(Lsr0/d;Lsr0/d;Lsr0/a;)V

    invoke-virtual {p0, v0}, Lnr0/g;->e(Lnr0/k;)V

    return-object v0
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

    const-string v0, "observer is null"

    invoke-static {p1, v0}, Lih/c;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lnr0/g;->m(Lnr0/k;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ljv0/u;->f(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lhs0/a;->b(Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Actually not, but can\'t throw other exceptions due to RS"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    new-instance v0, Lwr0/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-virtual {p0, v0}, Lnr0/g;->e(Lnr0/k;)V

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v0}, Lwr0/d;->h()V

    invoke-static {p0}, Lfs0/e;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_0
    :goto_0
    iget-object p0, v0, Lwr0/d;->b:Ljava/lang/Throwable;

    if-nez p0, :cond_2

    iget-object p0, v0, Lwr0/d;->a:Ljava/lang/Object;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_2
    invoke-static {p0}, Lfs0/e;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public final h(Lsr0/e;I)Lnr0/g;
    .locals 2

    sget v0, Lnr0/d;->a:I

    const-string v1, "maxConcurrency"

    invoke-static {p2, v1}, Lih/c;->d(ILjava/lang/String;)V

    const-string v1, "bufferSize"

    invoke-static {v0, v1}, Lih/c;->d(ILjava/lang/String;)V

    instance-of v1, p0, Lvr0/d;

    if-eqz v1, :cond_1

    check-cast p0, Lvr0/d;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lzr0/j;->a:Lzr0/j;

    return-object p0

    :cond_0
    new-instance p2, Lzr0/a0$b;

    invoke-direct {p2, p0, p1}, Lzr0/a0$b;-><init>(Ljava/lang/Object;Lsr0/e;)V

    return-object p2

    :cond_1
    new-instance v1, Lzr0/m;

    invoke-direct {v1, p0, p1, p2, v0}, Lzr0/m;-><init>(Lnr0/g;Lsr0/e;II)V

    return-object v1
.end method

.method public final j(Lnr0/l;)Lzr0/v;
    .locals 2

    sget v0, Lnr0/d;->a:I

    const-string v1, "scheduler is null"

    invoke-static {p1, v1}, Lih/c;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bufferSize"

    invoke-static {v0, v1}, Lih/c;->d(ILjava/lang/String;)V

    new-instance v1, Lzr0/v;

    invoke-direct {v1, p0, p1, v0}, Lzr0/v;-><init>(Lnr0/g;Lnr0/l;I)V

    return-object v1
.end method

.method public final k(Lsr0/d;Lsr0/d;)Lqr0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsr0/d<",
            "-TT;>;",
            "Lsr0/d<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lqr0/b;"
        }
    .end annotation

    new-instance v0, Lwr0/j;

    sget-object v1, Lur0/a;->c:Lur0/a$b;

    invoke-direct {v0, p1, p2, v1}, Lwr0/j;-><init>(Lsr0/d;Lsr0/d;Lsr0/a;)V

    invoke-virtual {p0, v0}, Lnr0/g;->e(Lnr0/k;)V

    return-object v0
.end method

.method public final l(Lsr0/d;)Lwr0/j;
    .locals 3

    new-instance v0, Lwr0/j;

    sget-object v1, Lur0/a;->e:Lur0/a$g;

    sget-object v2, Lur0/a;->c:Lur0/a$b;

    invoke-direct {v0, p1, v1, v2}, Lwr0/j;-><init>(Lsr0/d;Lsr0/d;Lsr0/a;)V

    invoke-virtual {p0, v0}, Lnr0/g;->e(Lnr0/k;)V

    return-object v0
.end method

.method public abstract m(Lnr0/k;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr0/k<",
            "-TT;>;)V"
        }
    .end annotation
.end method

.method public final n(Lnr0/l;)Lzr0/e0;
    .locals 1

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Lih/c;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lzr0/e0;

    invoke-direct {v0, p0, p1}, Lzr0/e0;-><init>(Lnr0/g;Lnr0/l;)V

    return-object v0
.end method
