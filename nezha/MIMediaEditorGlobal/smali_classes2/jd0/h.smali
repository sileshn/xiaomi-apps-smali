.class public final Ljd0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Lf90/f;Lbd0/n;)Z
    .locals 5

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lf90/f;->g(Ljava/lang/String;)Lf90/m;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ensureReady, state="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", childPath="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ModuleResourceHelper"

    invoke-static {v2, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lf90/m;->a:Lf90/m;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_4

    sget-object v0, Lf90/m;->b:Lf90/m;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lf90/a;

    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "resource not ready and service is not downloadable, state="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Ldt0/z;

    invoke-direct {v1}, Ldt0/z;-><init>()V

    check-cast p0, Lf90/a;

    invoke-interface {p0}, Lf90/a;->d()Lnr0/g;

    move-result-object p0

    new-instance v2, Ljd0/d;

    invoke-direct {v2, p1, v1, v0}, Ljd0/d;-><init>(Lbd0/n;Ldt0/z;Ljava/util/concurrent/CountDownLatch;)V

    new-instance p1, Ljd0/e;

    invoke-direct {p1, v2}, Ljd0/e;-><init>(Ljd0/d;)V

    new-instance v2, Ljd0/f;

    invoke-direct {v2, v1, v0}, Ljd0/f;-><init>(Ldt0/z;Ljava/util/concurrent/CountDownLatch;)V

    new-instance v3, Ljd0/g;

    invoke-direct {v3, v2}, Ljd0/g;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lwr0/j;

    sget-object v4, Lur0/a;->c:Lur0/a$b;

    invoke-direct {v2, p1, v3, v4}, Lwr0/j;-><init>(Lsr0/d;Lsr0/d;Lsr0/a;)V

    invoke-virtual {p0, v2}, Lnr0/g;->e(Lnr0/k;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lwr0/j;->g()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {v2}, Ltr0/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_2
    iget-boolean p0, v1, Ldt0/z;->a:Z

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Lwr0/j;->g()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {v2}, Ltr0/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_3
    throw p0

    :cond_4
    :goto_0
    return v3
.end method
