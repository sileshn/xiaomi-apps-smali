.class public final Lm1/r;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "androidx.work.impl.utils.WorkForegroundKt$workForeground$2"
    f = "WorkForeground.kt"
    l = {
        0x2a,
        0x32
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
        "Ljava/lang/Void;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Landroidx/work/c;

.field public final synthetic c:Ll1/y;

.field public final synthetic d:Lm1/u;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroidx/work/c;Ll1/y;Lm1/u;Landroid/content/Context;LBw/e;)V
    .locals 0

    iput-object p1, p0, Lm1/r;->b:Landroidx/work/c;

    iput-object p2, p0, Lm1/r;->c:Ll1/y;

    iput-object p3, p0, Lm1/r;->d:Lm1/u;

    iput-object p4, p0, Lm1/r;->e:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 6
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

    new-instance v0, Lm1/r;

    iget-object v3, p0, Lm1/r;->d:Lm1/u;

    iget-object v1, p0, Lm1/r;->b:Landroidx/work/c;

    iget-object v2, p0, Lm1/r;->c:Ll1/y;

    iget-object v4, p0, Lm1/r;->e:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lm1/r;-><init>(Landroidx/work/c;Ll1/y;Lm1/u;Landroid/content/Context;LBw/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lm1/r;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lm1/r;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lm1/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x1

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, p0, Lm1/r;->a:I

    iget-object v3, p0, Lm1/r;->b:Landroidx/work/c;

    const/4 v4, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/work/c;->a()LL/b$d;

    move-result-object p1

    iput v0, p0, Lm1/r;->a:I

    invoke-static {p1, v3, p0}, Ld1/d0;->a(LEe/b;Landroidx/work/c;LDw/h;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lc1/i;

    iget-object v2, p0, Lm1/r;->c:Ll1/y;

    if-eqz p1, :cond_7

    sget-object v5, Lm1/s;->a:Ljava/lang/String;

    invoke-static {}, Lc1/p;->e()Lc1/p;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Updating notification for "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Ll1/y;->c:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v5, v2}, Lc1/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Landroidx/work/c;->b:Landroidx/work/WorkerParameters;

    iget-object v2, v2, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    iget-object v3, p0, Lm1/r;->d:Lm1/u;

    iget-object v5, v3, Lm1/u;->a:Ln1/c;

    new-instance v6, Lm1/t;

    iget-object v7, p0, Lm1/r;->e:Landroid/content/Context;

    invoke-direct {v6, v3, v2, p1, v7}, Lm1/t;-><init>(Lm1/u;Ljava/util/UUID;Lc1/i;Landroid/content/Context;)V

    iget-object p1, v5, Ln1/c;->a:Lm1/n;

    const-string v2, "<this>"

    invoke-static {p1, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lc1/m;

    invoke-direct {v2, p1, v6}, Lc1/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LL/b;->a(LL/b$c;)LL/b$d;

    move-result-object p1

    iput v4, p0, Lm1/r;->a:I

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p1}, LL/a;->o(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_4
    new-instance v2, Lhy/k;

    invoke-static {p0}, LCw/f;->C(LBw/e;)LBw/e;

    move-result-object p0

    invoke-direct {v2, v0, p0}, Lhy/k;-><init>(ILBw/e;)V

    new-instance p0, LL/g;

    invoke-direct {p0, p1, v2}, LL/g;-><init>(LEe/b;Lhy/k;)V

    sget-object v0, LL/c;->a:LL/c;

    invoke-interface {p1, p0, v0}, LEe/b;->j(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance p0, LL/d;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LL/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0}, Lhy/k;->u(LMw/l;)V

    invoke-virtual {v2}, Lhy/k;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    :goto_1
    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_6

    throw p0

    :cond_6
    invoke-static {}, LNw/m;->n()V

    const/4 p0, 0x0

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Worker was marked important ("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v2, Ll1/y;->c:Ljava/lang/String;

    const-string v0, ") but did not provide ForegroundInfo"

    invoke-static {p0, p1, v0}, LDc/s;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
