.class public final Lk1/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk1/s0;


# instance fields
.field public final a:Liw0/d;

.field public final b:Lk1/a;

.field public final c:Lbw0/e1;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Liw0/e;->a()Liw0/d;

    move-result-object p1

    iput-object p1, p0, Lk1/p1;->a:Liw0/d;

    new-instance p1, Lk1/a;

    invoke-direct {p1}, Lk1/a;-><init>()V

    iput-object p1, p0, Lk1/p1;->b:Lk1/a;

    new-instance p1, Lk1/p1$a;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lts0/j;-><init>(ILrs0/f;)V

    new-instance v0, Lbw0/e1;

    invoke-direct {v0, p1}, Lbw0/e1;-><init>(Lct0/p;)V

    iput-object v0, p0, Lk1/p1;->c:Lbw0/e1;

    return-void
.end method


# virtual methods
.method public final a(Lct0/l;Lts0/d;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lk1/n1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk1/n1;

    iget v1, v0, Lk1/n1;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk1/n1;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk1/n1;

    invoke-direct {v0, p0, p2}, Lk1/n1;-><init>(Lk1/p1;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Lk1/n1;->f:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lk1/n1;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lk1/n1;->d:Ljava/lang/Object;

    check-cast p0, Liw0/a;

    :try_start_0
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lk1/n1;->e:Liw0/d;

    iget-object p1, v0, Lk1/n1;->d:Ljava/lang/Object;

    check-cast p1, Lct0/l;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lk1/n1;->d:Ljava/lang/Object;

    iget-object p0, p0, Lk1/p1;->a:Liw0/d;

    iput-object p0, v0, Lk1/n1;->e:Liw0/d;

    iput v4, v0, Lk1/n1;->h:I

    invoke-virtual {p0, v0}, Liw0/d;->a(Lts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iput-object p0, v0, Lk1/n1;->d:Ljava/lang/Object;

    iput-object v5, v0, Lk1/n1;->e:Liw0/d;

    iput v3, v0, Lk1/n1;->h:I

    invoke-interface {p1, v0}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    invoke-interface {p0, v5}, Liw0/a;->b(Ljava/lang/Object;)V

    return-object p2

    :goto_4
    invoke-interface {p0, v5}, Liw0/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final b(Lk1/f0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lk1/p1;->b:Lk1/a;

    iget-object p0, p0, Lk1/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public final c()Lbw0/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbw0/g<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lk1/p1;->c:Lbw0/e1;

    return-object p0
.end method

.method public final d(Lts0/d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lk1/p1;->b:Lk1/a;

    iget-object p0, p0, Lk1/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public final e(Lct0/p;Lts0/d;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lk1/o1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk1/o1;

    iget v1, v0, Lk1/o1;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk1/o1;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk1/o1;

    invoke-direct {v0, p0, p2}, Lk1/o1;-><init>(Lk1/p1;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Lk1/o1;->f:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lk1/o1;->h:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lk1/o1;->e:Z

    iget-object p1, v0, Lk1/o1;->d:Liw0/d;

    :try_start_0
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lk1/p1;->a:Liw0/d;

    invoke-virtual {p0}, Liw0/d;->e()Z

    move-result p2

    :try_start_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object p0, v0, Lk1/o1;->d:Liw0/d;

    iput-boolean p2, v0, Lk1/o1;->e:Z

    iput v3, v0, Lk1/o1;->h:I

    invoke-interface {p1, v2, v0}, Lct0/p;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, p1

    move-object p1, p0

    move p0, p2

    move-object p2, v5

    :goto_1
    if-eqz p0, :cond_4

    invoke-interface {p1, v4}, Liw0/a;->b(Ljava/lang/Object;)V

    :cond_4
    return-object p2

    :catchall_1
    move-exception p1

    move-object v5, p1

    move-object p1, p0

    move p0, p2

    move-object p2, v5

    :goto_2
    if-eqz p0, :cond_5

    invoke-interface {p1, v4}, Liw0/a;->b(Ljava/lang/Object;)V

    :cond_5
    throw p2
.end method
