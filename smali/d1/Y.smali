.class public final Ld1/Y;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "androidx.work.impl.WorkerWrapper$launch$1"
    f = "WorkerWrapper.kt"
    l = {
        0x62
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
        "LBw/e<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ld1/W;


# direct methods
.method public constructor <init>(Ld1/W;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld1/W;",
            "LBw/e<",
            "-",
            "Ld1/Y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld1/Y;->b:Ld1/W;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance p1, Ld1/Y;

    iget-object p0, p0, Ld1/Y;->b:Ld1/W;

    invoke-direct {p1, p0, p2}, Ld1/Y;-><init>(Ld1/W;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Ld1/Y;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Ld1/Y;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Ld1/Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Ld1/Y;->a:I

    iget-object v2, p0, Ld1/Y;->b:Ld1/W;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ld1/V; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v2, Ld1/W;->m:Lhy/q0;

    new-instance v1, Ld1/Y$a;

    const/4 v5, 0x0

    invoke-direct {v1, v2, v5}, Ld1/Y$a;-><init>(Ld1/W;LBw/e;)V

    iput v4, p0, Ld1/Y;->a:I

    invoke-static {p1, v1, p0}, Lhy/f;->d(LBw/h;LMw/p;LBw/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ld1/W$b;
    :try_end_1
    .catch Ld1/V; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_1
    sget-object p1, Ld1/d0;->a:Ljava/lang/String;

    invoke-static {}, Lc1/p;->e()Lc1/p;

    move-result-object v0

    const-string v1, "Unexpected error in WorkerWrapper"

    invoke-virtual {v0, p1, v1, p0}, Lc1/p;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Ld1/W$b$a;

    invoke-direct {p1, v3}, Ld1/W$b$a;-><init>(I)V

    goto :goto_3

    :catch_1
    new-instance p1, Ld1/W$b$a;

    invoke-direct {p1, v3}, Ld1/W$b$a;-><init>(I)V

    goto :goto_3

    :goto_2
    new-instance p1, Ld1/W$b$c;

    iget p0, p0, Ld1/V;->a:I

    invoke-direct {p1, p0}, Ld1/W$b$c;-><init>(I)V

    :goto_3
    iget-object p0, v2, Ld1/W;->h:Landroidx/work/impl/WorkDatabase;

    new-instance v0, Ld1/X;

    invoke-direct {v0, p1, v2}, Ld1/X;-><init>(Ld1/W$b;Ld1/W;)V

    invoke-virtual {p0, v0}, Landroidx/room/k;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p1, "workDatabase.runInTransa\u2026          }\n            )"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
