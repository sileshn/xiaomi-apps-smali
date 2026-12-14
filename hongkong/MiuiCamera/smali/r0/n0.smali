.class public final Lr0/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/Q;


# instance fields
.field public final a:Liy/c;

.field public final b:Lmv/a;

.field public final c:LZx/b0;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Liy/d;->a()Liy/c;

    move-result-object p1

    iput-object p1, p0, Lr0/n0;->a:Liy/c;

    new-instance p1, Lmv/a;

    invoke-direct {p1}, Lmv/a;-><init>()V

    iput-object p1, p0, Lr0/n0;->b:Lmv/a;

    new-instance p1, Lr0/n0$a;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Ltw/h;-><init>(ILrw/d;)V

    new-instance v0, LZx/b0;

    invoke-direct {v0, p1}, LZx/b0;-><init>(LCw/p;)V

    iput-object v0, p0, Lr0/n0;->c:LZx/b0;

    return-void
.end method


# virtual methods
.method public final a(LCw/p;Ltw/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lr0/m0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr0/m0;

    iget v1, v0, Lr0/m0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr0/m0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr0/m0;

    invoke-direct {v0, p0, p2}, Lr0/m0;-><init>(Lr0/n0;Ltw/c;)V

    :goto_0
    iget-object p2, v0, Lr0/m0;->c:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, Lr0/m0;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lr0/m0;->b:Z

    iget-object p1, v0, Lr0/m0;->a:Liy/c;

    :try_start_0
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V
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
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lr0/n0;->a:Liy/c;

    invoke-virtual {p0}, Liy/c;->f()Z

    move-result p2

    :try_start_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object p0, v0, Lr0/m0;->a:Liy/c;

    iput-boolean p2, v0, Lr0/m0;->b:Z

    iput v3, v0, Lr0/m0;->e:I

    invoke-interface {p1, v2, v0}, LCw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-interface {p1, v4}, Liy/a;->b(Ljava/lang/Object;)V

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

    invoke-interface {p1, v4}, Liy/a;->b(Ljava/lang/Object;)V

    :cond_5
    throw p2
.end method

.method public final b()LZx/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LZx/g<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lr0/n0;->c:LZx/b0;

    return-object p0
.end method

.method public final c(Lr0/D;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lr0/n0;->b:Lmv/a;

    iget-object p0, p0, Lmv/a;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public final d(LCw/l;Ltw/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lr0/l0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr0/l0;

    iget v1, v0, Lr0/l0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr0/l0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr0/l0;

    invoke-direct {v0, p0, p2}, Lr0/l0;-><init>(Lr0/n0;Ltw/c;)V

    :goto_0
    iget-object p2, v0, Lr0/l0;->c:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, Lr0/l0;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lr0/l0;->a:Ljava/lang/Object;

    check-cast p0, Liy/a;

    :try_start_0
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V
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
    iget-object p0, v0, Lr0/l0;->b:Liy/c;

    iget-object p1, v0, Lr0/l0;->a:Ljava/lang/Object;

    check-cast p1, LCw/l;

    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lr0/l0;->a:Ljava/lang/Object;

    iget-object p0, p0, Lr0/n0;->a:Liy/c;

    iput-object p0, v0, Lr0/l0;->b:Liy/c;

    iput v4, v0, Lr0/l0;->e:I

    invoke-virtual {p0, v0}, Liy/c;->a(Ltw/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iput-object p0, v0, Lr0/l0;->a:Ljava/lang/Object;

    iput-object v5, v0, Lr0/l0;->b:Liy/c;

    iput v3, v0, Lr0/l0;->e:I

    invoke-interface {p1, v0}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    invoke-interface {p0, v5}, Liy/a;->b(Ljava/lang/Object;)V

    return-object p2

    :goto_4
    invoke-interface {p0, v5}, Liy/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final e(Ltw/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lr0/n0;->b:Lmv/a;

    iget-object p0, p0, Lmv/a;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method
