.class public final Lc1/Z;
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
        "Landroidx/work/c$a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "androidx.work.impl.WorkerWrapper$runWorker$result$1"
    f = "WorkerWrapper.kt"
    l = {
        0x12c,
        0x137
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lc1/U;

.field public final synthetic c:Landroidx/work/c;

.field public final synthetic d:Ll1/u;


# direct methods
.method public constructor <init>(Lc1/U;Landroidx/work/c;Ll1/u;Lrw/d;)V
    .locals 0

    iput-object p1, p0, Lc1/Z;->b:Lc1/U;

    iput-object p2, p0, Lc1/Z;->c:Landroidx/work/c;

    iput-object p3, p0, Lc1/Z;->d:Ll1/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 2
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

    new-instance p1, Lc1/Z;

    iget-object v0, p0, Lc1/Z;->c:Landroidx/work/c;

    iget-object v1, p0, Lc1/Z;->d:Ll1/u;

    iget-object p0, p0, Lc1/Z;->b:Lc1/U;

    invoke-direct {p1, p0, v0, v1, p2}, Lc1/Z;-><init>(Lc1/U;Landroidx/work/c;Ll1/u;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lc1/Z;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lc1/Z;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lc1/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, Lc1/Z;->a:I

    iget-object v2, p0, Lc1/Z;->b:Lc1/U;

    iget-object v4, p0, Lc1/Z;->c:Landroidx/work/c;

    iget-object v5, v2, Lc1/U;->a:Lk1/x;

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v9, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lc1/U;->d:Lm1/c;

    iput v3, p0, Lc1/Z;->a:I

    sget-object v1, Ll1/s;->a:Ljava/lang/String;

    iget-boolean v1, v5, Lk1/x;->q:Z

    if-eqz v1, :cond_5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v1, v3, :cond_3

    goto :goto_0

    :cond_3
    const-string/jumbo v1, "taskExecutor.mainThreadExecutor"

    iget-object p1, p1, Lm1/c;->d:Lm1/c$a;

    invoke-static {p1, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lht/e;->l(Ljava/util/concurrent/Executor;)LWx/B;

    move-result-object p1

    new-instance v3, Ll1/r;

    iget-object v6, p0, Lc1/Z;->d:Ll1/u;

    iget-object v7, v2, Lc1/U;->b:Landroid/content/Context;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Ll1/r;-><init>(Landroidx/work/c;Lk1/x;Ll1/u;Landroid/content/Context;Lrw/d;)V

    invoke-static {p1, v3, p0}, LWx/f;->d(Lrw/f;LCw/p;Lrw/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lnw/A;->a:Lnw/A;

    goto :goto_1

    :cond_5
    :goto_0
    sget-object p1, Lnw/A;->a:Lnw/A;

    :goto_1
    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    sget-object p1, Lc1/b0;->a:Ljava/lang/String;

    invoke-static {}, Lb1/p;->e()Lb1/p;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Starting work for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v5, Lk1/x;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lb1/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/work/c;->c()LK/c$d;

    move-result-object p1

    iput v9, p0, Lc1/Z;->a:I

    invoke-static {p1, v4, p0}, Lc1/b0;->a(LAe/b;Landroidx/work/c;Ltw/h;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    return-object p0
.end method
