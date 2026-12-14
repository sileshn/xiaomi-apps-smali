.class public final synthetic Lk10/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    sget-object p0, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->d()Lui/e;

    move-result-object p0

    iget-object p0, p0, Lui/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    const-string v0, "asExecutorService(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lyv0/f1;

    invoke-direct {v0, p0}, Lyv0/f1;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
