.class public final Lpl/f;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lpl/b;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/miui/notes/page/b0;


# direct methods
.method public constructor <init>(Lpl/b;ZLcom/miui/notes/page/b0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lpl/f;->b:Lpl/b;

    iput-boolean p2, p0, Lpl/f;->c:Z

    iput-object p3, p0, Lpl/f;->d:Lcom/miui/notes/page/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lpl/f;

    iget-object v0, p0, Lpl/f;->d:Lcom/miui/notes/page/b0;

    iget-object v1, p0, Lpl/f;->b:Lpl/b;

    iget-boolean p0, p0, Lpl/f;->c:Z

    invoke-direct {p1, v1, p0, v0, p2}, Lpl/f;-><init>(Lpl/b;ZLcom/miui/notes/page/b0;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lpl/f;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lpl/f;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lpl/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lpl/f;->a:I

    iget-boolean v2, p0, Lpl/f;->c:Z

    iget-object v3, p0, Lpl/f;->b:Lpl/b;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, v3, Lpl/b;->b:Landroidx/lifecycle/q0;

    new-instance v1, Lpl/o;

    sget-object v5, Le9/c;->i:Le9/b;

    invoke-virtual {v5}, Le9/b;->getInstance()Le9/c;

    move-result-object v5

    sget v6, Lwd/p;->loading_text:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v5}, Lpl/o;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v1, Lpl/e;

    iget-object v5, p0, Lpl/f;->d:Lcom/miui/notes/page/b0;

    const/4 v6, 0x0

    invoke-direct {v1, v5, v2, v6}, Lpl/e;-><init>(Lcom/miui/notes/page/b0;ZLwu/e;)V

    iput v4, p0, Lpl/f;->a:I

    invoke-static {p1, v1, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, v3, Lpl/b;->b:Landroidx/lifecycle/q0;

    new-instance p1, Lpl/n;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Lpl/m;->f:Lpl/m;

    invoke-direct {p1, v0, v1}, Lpl/n;-><init>(Ljava/lang/Object;Lpl/m;)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
