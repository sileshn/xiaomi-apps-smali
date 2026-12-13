.class public final Lxd/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxd/n;


# instance fields
.field public final a:Lrs0/i;

.field public final b:Lud/i1;

.field public final c:Lk1/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/k<",
            "Lxd/i;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lxd/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrs0/i;Lud/i1;Lk1/k;)V
    .locals 1
    .param p1    # Lrs0/i;
        .annotation runtime Ljc/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0/i;",
            "Lud/i1;",
            "Lk1/k<",
            "Lxd/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "backgroundDispatcher"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeProvider"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionConfigsDataStore"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd/o;->a:Lrs0/i;

    iput-object p2, p0, Lxd/o;->b:Lud/i1;

    iput-object p3, p0, Lxd/o;->c:Lk1/k;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p2, p0, Lxd/o;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object p1

    new-instance p2, Lxd/o$a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lxd/o$a;-><init>(Lxd/o;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {p1, p3, p3, p2, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Double;
    .locals 0

    invoke-virtual {p0}, Lxd/o;->f()Lxd/i;

    move-result-object p0

    iget-object p0, p0, Lxd/i;->b:Ljava/lang/Double;

    return-object p0
.end method

.method public final b()Z
    .locals 6

    invoke-virtual {p0}, Lxd/o;->f()Lxd/i;

    move-result-object v0

    iget-object v0, v0, Lxd/i;->e:Ljava/lang/Long;

    invoke-virtual {p0}, Lxd/o;->f()Lxd/i;

    move-result-object v1

    iget-object v1, v1, Lxd/i;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object p0, p0, Lxd/o;->b:Lud/i1;

    invoke-interface {p0}, Lud/i1;->a()Lud/h1;

    move-result-object p0

    iget-wide v2, p0, Lud/h1;->c:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v0, p0

    cmp-long p0, v2, v0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lxd/i;Lts0/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lxd/p;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxd/p;

    iget v1, v0, Lxd/p;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxd/p;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxd/p;

    invoke-direct {v0, p0, p2}, Lxd/p;-><init>(Lxd/o;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Lxd/p;->d:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lxd/p;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lxd/o;->c:Lk1/k;

    new-instance p2, Lxd/q;

    const/4 v2, 0x0

    invoke-direct {p2, p1, v2}, Lxd/q;-><init>(Lxd/i;Lrs0/f;)V

    iput v3, v0, Lxd/p;->f:I

    invoke-interface {p0, p2, v0}, Lk1/k;->a(Lct0/p;Lts0/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to update config values: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FirebaseSessions"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final d()Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p0}, Lxd/o;->f()Lxd/i;

    move-result-object p0

    iget-object p0, p0, Lxd/i;->a:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Lxd/o;->f()Lxd/i;

    move-result-object p0

    iget-object p0, p0, Lxd/i;->c:Ljava/lang/Integer;

    return-object p0
.end method

.method public final f()Lxd/i;
    .locals 3

    iget-object v0, p0, Lxd/o;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lxd/o$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lxd/o$b;-><init>(Lxd/o;Lrs0/f;)V

    sget-object p0, Lrs0/j;->a:Lrs0/j;

    invoke-static {p0, v1}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "get(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lxd/i;

    return-object p0
.end method
