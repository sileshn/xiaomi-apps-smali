.class public final Lc1/W;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LWx/E;",
        "Lrw/d<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "androidx.work.impl.WorkerWrapper$launch$1"
    f = "WorkerWrapper.kt"
    l = {
        0x62
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lc1/U;


# direct methods
.method public constructor <init>(Lc1/U;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc1/U;",
            "Lrw/d<",
            "-",
            "Lc1/W;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lc1/W;->b:Lc1/U;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance p1, Lc1/W;

    iget-object p0, p0, Lc1/W;->b:Lc1/U;

    invoke-direct {p1, p0, p2}, Lc1/W;-><init>(Lc1/U;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lc1/W;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lc1/W;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lc1/W;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, Lc1/W;->a:I

    iget-object v2, p0, Lc1/W;->b:Lc1/U;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lc1/Q; {:try_start_0 .. :try_end_0} :catch_0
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
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v2, Lc1/U;->m:LWx/q0;

    new-instance v1, Lc1/W$a;

    const/4 v5, 0x0

    invoke-direct {v1, v2, v5}, Lc1/W$a;-><init>(Lc1/U;Lrw/d;)V

    iput v4, p0, Lc1/W;->a:I

    invoke-static {p1, v1, p0}, LWx/f;->d(Lrw/f;LCw/p;Lrw/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lc1/U$b;
    :try_end_1
    .catch Lc1/Q; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_1
    sget-object p1, Lc1/b0;->a:Ljava/lang/String;

    invoke-static {}, Lb1/p;->e()Lb1/p;

    move-result-object v0

    const-string v1, "Unexpected error in WorkerWrapper"

    invoke-virtual {v0, p1, v1, p0}, Lb1/p;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lc1/U$b$a;

    invoke-direct {p1, v3}, Lc1/U$b$a;-><init>(I)V

    goto :goto_3

    :catch_1
    new-instance p1, Lc1/U$b$a;

    invoke-direct {p1, v3}, Lc1/U$b$a;-><init>(I)V

    goto :goto_3

    :goto_2
    new-instance p1, Lc1/U$b$c;

    iget p0, p0, Lc1/Q;->a:I

    invoke-direct {p1, p0}, Lc1/U$b$c;-><init>(I)V

    :goto_3
    iget-object p0, v2, Lc1/U;->h:Landroidx/work/impl/WorkDatabase;

    new-instance v0, Lc1/V;

    invoke-direct {v0, p1, v2}, Lc1/V;-><init>(Lc1/U$b;Lc1/U;)V

    invoke-virtual {p0, v0}, Landroidx/room/k;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p1, "workDatabase.runInTransa\u2026          }\n            )"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
