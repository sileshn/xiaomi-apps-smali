.class public final Lhs/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhs/o$a;
    }
.end annotation


# instance fields
.field public final a:Lcs/h;

.field public b:Liq/m0;

.field public final c:Lhs/h;

.field public final d:Lew0/c;


# direct methods
.method public constructor <init>(Lcs/h;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs/o;->a:Lcs/h;

    new-instance p1, Lhs/h;

    invoke-direct {p1}, Lhs/h;-><init>()V

    iput-object p1, p0, Lhs/o;->c:Lhs/h;

    invoke-static {}, Lqp/m;->a()Lyv0/h2;

    move-result-object p1

    sget-object v0, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->d()Lui/e;

    move-result-object v0

    iget-object v0, v0, Lui/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    const-string v1, "asExecutorService(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lyv0/f1;

    invoke-direct {v1, v0}, Lyv0/f1;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {p1, v1}, Lrs0/i$a$a;->c(Lrs0/i$a;Lrs0/i;)Lrs0/i;

    move-result-object p1

    invoke-static {p1}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object p1

    iput-object p1, p0, Lhs/o;->d:Lew0/c;

    return-void
.end method


# virtual methods
.method public final a()Liq/n0;
    .locals 0

    iget-object p0, p0, Lhs/o;->b:Liq/m0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Liq/m0;->a()Liq/n0;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Liq/n0;->a:Liq/n0;

    return-object p0
.end method

.method public final b(Lfs/b0;Landroidx/lifecycle/y;)V
    .locals 1

    iget-object v0, p0, Lhs/o;->b:Liq/m0;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhs/o;->c:Lhs/h;

    invoke-virtual {p0, v0, p1, p2}, Lhs/h;->d(Liq/m0;Lfs/b0;Landroidx/lifecycle/y;)V

    return-void

    :cond_0
    iget-object p0, p0, Lhs/o;->a:Lcs/h;

    iget-object p0, p0, Lcs/j;->h:Ljava/lang/String;

    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "module invalidate"

    invoke-direct {p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0, p2}, Lfs/b0;->m(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lhs/o;->b:Liq/m0;

    iget-object p0, p0, Lhs/o;->c:Lhs/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhs/h;->e(Liq/m0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lrs0/f;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lhs/o$b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhs/o$b;

    iget v1, v0, Lhs/o$b;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhs/o$b;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhs/o$b;

    invoke-direct {v0, p0, p1}, Lhs/o$b;-><init>(Lhs/o;Lrs0/f;)V

    :goto_0
    iget-object p1, v0, Lhs/o$b;->e:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lhs/o$b;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lhs/o$b;->d:Lhs/o;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhs/o;->b:Liq/m0;

    if-nez p1, :cond_6

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lgw0/b;->c:Lgw0/b;

    new-instance v2, Lhs/o$c;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lhs/o$c;-><init>(Lhs/o;Lrs0/f;)V

    iput-object p0, v0, Lhs/o$b;->d:Lhs/o;

    iput v3, v0, Lhs/o$b;->g:I

    invoke-static {p1, v2, v0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Liq/a0;

    if-nez p1, :cond_4

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_4
    new-instance v0, Liq/m0;

    iget-object v1, p0, Lhs/o;->a:Lcs/h;

    invoke-direct {v0, v1, p1}, Liq/m0;-><init>(Lcs/j;Liq/a0;)V

    iget-object v1, p1, Liq/a0;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liq/b0;

    iget-wide v4, v4, Liq/b0;->c:J

    add-long/2addr v2, v4

    goto :goto_2

    :cond_5
    iput-wide v2, v0, Liq/m0;->d:J

    sget-object v1, Liq/c0;->a:Llo0/l;

    invoke-static {p1}, Liq/c0$a;->a(Liq/a0;)Liq/a0;

    move-result-object p1

    iput-object p1, v0, Liq/m0;->c:Liq/a0;

    iput-object v0, p0, Lhs/o;->b:Liq/m0;

    :cond_6
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
