.class public final Landroidx/lifecycle/o0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Landroidx/lifecycle/p0;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/p0;Ljava/lang/Object;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/o0;->b:Landroidx/lifecycle/p0;

    iput-object p2, p0, Landroidx/lifecycle/o0;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Landroidx/lifecycle/o0;

    iget-object v0, p0, Landroidx/lifecycle/o0;->b:Landroidx/lifecycle/p0;

    iget-object p0, p0, Landroidx/lifecycle/o0;->c:Ljava/lang/Object;

    invoke-direct {p1, v0, p0, p2}, Landroidx/lifecycle/o0;-><init>(Landroidx/lifecycle/p0;Ljava/lang/Object;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/o0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/o0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Landroidx/lifecycle/o0;->a:I

    sget-object v2, Lru/e0;->a:Lru/e0;

    iget-object v3, p0, Landroidx/lifecycle/o0;->b:Landroidx/lifecycle/p0;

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

    iget-object p1, v3, Landroidx/lifecycle/p0;->a:Landroidx/lifecycle/j;

    iput v4, p0, Landroidx/lifecycle/o0;->a:I

    invoke-virtual {p1, p0}, Landroidx/lifecycle/j;->m(Lyu/c;)V

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, v3, Landroidx/lifecycle/p0;->a:Landroidx/lifecycle/j;

    iget-object p0, p0, Landroidx/lifecycle/o0;->c:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    return-object v2
.end method
