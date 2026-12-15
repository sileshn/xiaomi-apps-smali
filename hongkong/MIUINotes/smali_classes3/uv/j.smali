.class public final Luv/j;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Luv/m;

.field public final synthetic c:Lkotlinx/coroutines/flow/i;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luv/m;Lkotlinx/coroutines/flow/i;Ljava/lang/Object;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Luv/j;->b:Luv/m;

    iput-object p2, p0, Luv/j;->c:Lkotlinx/coroutines/flow/i;

    iput-object p3, p0, Luv/j;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Luv/j;

    iget-object v0, p0, Luv/j;->c:Lkotlinx/coroutines/flow/i;

    iget-object v1, p0, Luv/j;->d:Ljava/lang/Object;

    iget-object p0, p0, Luv/j;->b:Luv/m;

    invoke-direct {p1, p0, v0, v1, p2}, Luv/j;-><init>(Luv/m;Lkotlinx/coroutines/flow/i;Ljava/lang/Object;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Luv/j;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Luv/j;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Luv/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Luv/j;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Luv/j;->b:Luv/m;

    iget-object p1, p1, Luv/m;->e:Lyu/i;

    iput v2, p0, Luv/j;->a:I

    iget-object v1, p0, Luv/j;->c:Lkotlinx/coroutines/flow/i;

    iget-object v2, p0, Luv/j;->d:Ljava/lang/Object;

    invoke-interface {p1, v1, v2, p0}, Lgv/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
