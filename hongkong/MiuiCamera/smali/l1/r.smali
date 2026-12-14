.class public final Ll1/r;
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
        "Ljava/lang/Void;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "androidx.work.impl.utils.WorkForegroundKt$workForeground$2"
    f = "WorkForeground.kt"
    l = {
        0x2a,
        0x32
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Landroidx/work/c;

.field public final synthetic c:Lk1/x;

.field public final synthetic d:Ll1/u;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroidx/work/c;Lk1/x;Ll1/u;Landroid/content/Context;Lrw/d;)V
    .locals 0

    iput-object p1, p0, Ll1/r;->b:Landroidx/work/c;

    iput-object p2, p0, Ll1/r;->c:Lk1/x;

    iput-object p3, p0, Ll1/r;->d:Ll1/u;

    iput-object p4, p0, Ll1/r;->e:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 6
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

    new-instance v0, Ll1/r;

    iget-object v3, p0, Ll1/r;->d:Ll1/u;

    iget-object v1, p0, Ll1/r;->b:Landroidx/work/c;

    iget-object v2, p0, Ll1/r;->c:Lk1/x;

    iget-object v4, p0, Ll1/r;->e:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ll1/r;-><init>(Landroidx/work/c;Lk1/x;Ll1/u;Landroid/content/Context;Lrw/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Ll1/r;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Ll1/r;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Ll1/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-object v2, Lsw/a;->a:Lsw/a;

    iget v3, p0, Ll1/r;->a:I

    iget-object v4, p0, Ll1/r;->b:Landroidx/work/c;

    const/4 v5, 0x2

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/work/c;->a()LK/c$d;

    move-result-object p1

    iput v1, p0, Ll1/r;->a:I

    invoke-static {p1, v4, p0}, Lc1/b0;->a(LAe/b;Landroidx/work/c;Ltw/h;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lb1/i;

    iget-object v3, p0, Ll1/r;->c:Lk1/x;

    if-eqz p1, :cond_7

    sget-object v6, Ll1/s;->a:Ljava/lang/String;

    invoke-static {}, Lb1/p;->e()Lb1/p;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Updating notification for "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v3, Lk1/x;->c:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v6, v3}, Lb1/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Landroidx/work/c;->b:Landroidx/work/WorkerParameters;

    iget-object v3, v3, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    iget-object v4, p0, Ll1/r;->d:Ll1/u;

    iget-object v6, v4, Ll1/u;->a:Lm1/c;

    new-instance v7, Ll1/t;

    iget-object v8, p0, Ll1/r;->e:Landroid/content/Context;

    invoke-direct {v7, v4, v3, p1, v8}, Ll1/t;-><init>(Ll1/u;Ljava/util/UUID;Lb1/i;Landroid/content/Context;)V

    iget-object p1, v6, Lm1/c;->a:Ll1/n;

    const-string v3, "<this>"

    invoke-static {p1, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lb1/m;

    invoke-direct {v3, p1, v7}, Lb1/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LK/c;->a(LK/c$c;)LK/c$d;

    move-result-object p1

    iput v5, p0, Ll1/r;->a:I

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {p1}, LK/b;->o(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_4
    new-instance v3, LWx/k;

    invoke-static {p0}, Lcy/b;->o(Lrw/d;)Lrw/d;

    move-result-object p0

    invoke-direct {v3, v1, p0}, LWx/k;-><init>(ILrw/d;)V

    new-instance p0, LK/g;

    invoke-direct {p0, p1, v3, v0}, LK/g;-><init>(LAe/b;LWx/k;I)V

    sget-object v1, LK/d;->a:LK/d;

    invoke-interface {p1, p0, v1}, LAe/b;->i(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance p0, LK/e;

    invoke-direct {p0, p1, v0}, LK/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0}, LWx/k;->u(LCw/l;)V

    invoke-virtual {v3}, LWx/k;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    :goto_1
    if-ne p0, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_6

    throw p0

    :cond_6
    invoke-static {}, LDw/n;->n()V

    const/4 p0, 0x0

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Worker was marked important ("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v3, Lk1/x;->c:Ljava/lang/String;

    const-string v0, ") but did not provide ForegroundInfo"

    invoke-static {p0, p1, v0}, LKa/i;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
