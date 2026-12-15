.class public final Lpl/j;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lpl/b;

.field public final synthetic c:Lkotlin/jvm/internal/s;

.field public final synthetic d:Lkotlin/jvm/internal/s;

.field public final synthetic e:[J

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lpl/b;Lkotlin/jvm/internal/s;Lkotlin/jvm/internal/s;[JZLwu/e;)V
    .locals 0

    iput-object p1, p0, Lpl/j;->b:Lpl/b;

    iput-object p2, p0, Lpl/j;->c:Lkotlin/jvm/internal/s;

    iput-object p3, p0, Lpl/j;->d:Lkotlin/jvm/internal/s;

    iput-object p4, p0, Lpl/j;->e:[J

    iput-boolean p5, p0, Lpl/j;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lpl/j;

    iget-object v4, p0, Lpl/j;->e:[J

    iget-boolean v5, p0, Lpl/j;->f:Z

    iget-object v1, p0, Lpl/j;->b:Lpl/b;

    iget-object v2, p0, Lpl/j;->c:Lkotlin/jvm/internal/s;

    iget-object v3, p0, Lpl/j;->d:Lkotlin/jvm/internal/s;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lpl/j;-><init>(Lpl/b;Lkotlin/jvm/internal/s;Lkotlin/jvm/internal/s;[JZLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lpl/j;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lpl/j;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lpl/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lpl/j;->a:I

    iget-object v5, p0, Lpl/j;->c:Lkotlin/jvm/internal/s;

    iget-object v8, p0, Lpl/j;->b:Lpl/b;

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v9, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, v8, Lpl/b;->a:Landroidx/lifecycle/q0;

    new-instance v1, Lpl/o;

    sget-object v2, Le9/c;->i:Le9/b;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    sget v3, Lwd/p;->dlg_stick_message:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lpl/o;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v2, Lpl/i;

    iget-object v3, p0, Lpl/j;->d:Lkotlin/jvm/internal/s;

    iget-object v4, p0, Lpl/j;->e:[J

    iget-boolean v6, p0, Lpl/j;->f:Z

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lpl/i;-><init>(Lkotlin/jvm/internal/s;[JLkotlin/jvm/internal/s;ZLwu/e;)V

    iput v9, p0, Lpl/j;->a:I

    invoke-static {p1, v2, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, v8, Lpl/b;->a:Landroidx/lifecycle/q0;

    new-instance p1, Lpl/n;

    iget v0, v5, Lkotlin/jvm/internal/s;->a:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    sget-object v0, Lpl/m;->d:Lpl/m;

    invoke-direct {p1, v1, v0}, Lpl/n;-><init>(Ljava/lang/Object;Lpl/m;)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
