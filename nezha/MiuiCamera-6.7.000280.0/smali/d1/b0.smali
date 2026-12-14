.class public final Ld1/b0;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "androidx.work.impl.WorkerWrapper$runWorker$result$1"
    f = "WorkerWrapper.kt"
    l = {
        0x12c,
        0x137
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
        "Landroidx/work/c$a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ld1/W;

.field public final synthetic c:Landroidx/work/c;

.field public final synthetic d:Lm1/u;


# direct methods
.method public constructor <init>(Ld1/W;Landroidx/work/c;Lm1/u;LBw/e;)V
    .locals 0

    iput-object p1, p0, Ld1/b0;->b:Ld1/W;

    iput-object p2, p0, Ld1/b0;->c:Landroidx/work/c;

    iput-object p3, p0, Ld1/b0;->d:Lm1/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 2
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

    new-instance p1, Ld1/b0;

    iget-object v0, p0, Ld1/b0;->c:Landroidx/work/c;

    iget-object v1, p0, Ld1/b0;->d:Lm1/u;

    iget-object p0, p0, Ld1/b0;->b:Ld1/W;

    invoke-direct {p1, p0, v0, v1, p2}, Ld1/b0;-><init>(Ld1/W;Landroidx/work/c;Lm1/u;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Ld1/b0;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Ld1/b0;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Ld1/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Ld1/b0;->a:I

    iget-object v2, p0, Ld1/b0;->b:Ld1/W;

    iget-object v4, p0, Ld1/b0;->c:Landroidx/work/c;

    iget-object v5, v2, Ld1/W;->a:Ll1/y;

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v9, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Ld1/W;->d:Ln1/c;

    iput v3, p0, Ld1/b0;->a:I

    sget-object v1, Lm1/s;->a:Ljava/lang/String;

    iget-boolean v1, v5, Ll1/y;->q:Z

    if-eqz v1, :cond_5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v1, v3, :cond_3

    goto :goto_0

    :cond_3
    const-string/jumbo v1, "taskExecutor.mainThreadExecutor"

    iget-object p1, p1, Ln1/c;->d:Ln1/c$a;

    invoke-static {p1, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LKd/T8;->d(Ljava/util/concurrent/Executor;)Lhy/B;

    move-result-object p1

    new-instance v3, Lm1/r;

    iget-object v6, p0, Ld1/b0;->d:Lm1/u;

    iget-object v7, v2, Ld1/W;->b:Landroid/content/Context;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lm1/r;-><init>(Landroidx/work/c;Ll1/y;Lm1/u;Landroid/content/Context;LBw/e;)V

    invoke-static {p1, v3, p0}, Lhy/f;->d(LBw/h;LMw/p;LBw/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lxw/z;->a:Lxw/z;

    goto :goto_1

    :cond_5
    :goto_0
    sget-object p1, Lxw/z;->a:Lxw/z;

    :goto_1
    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    sget-object p1, Ld1/d0;->a:Ljava/lang/String;

    invoke-static {}, Lc1/p;->e()Lc1/p;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Starting work for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v5, Ll1/y;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lc1/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/work/c;->c()LL/b$d;

    move-result-object p1

    iput v9, p0, Ld1/b0;->a:I

    invoke-static {p1, v4, p0}, Ld1/d0;->a(LEe/b;Landroidx/work/c;LDw/h;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    return-object p0
.end method
