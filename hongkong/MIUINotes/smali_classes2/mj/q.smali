.class public final Lmj/q;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lmj/s;


# direct methods
.method public constructor <init>(Lmj/s;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lmj/q;->b:Lmj/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lmj/q;

    iget-object p0, p0, Lmj/q;->b:Lmj/s;

    invoke-direct {p1, p0, p2}, Lmj/q;-><init>(Lmj/s;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lmj/q;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lmj/q;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lmj/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lmj/q;->a:I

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

    iget-object p1, p0, Lmj/q;->b:Lmj/s;

    iget-object v1, p1, Lmj/s;->d:Lcom/miui/notes/speech/b;

    new-instance v3, Lmj/p;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lmj/p;-><init>(Lmj/s;Lwu/e;)V

    iput v2, p0, Lmj/q;->a:I

    iget-object p1, v1, Lcom/miui/notes/speech/b;->p:Lkotlinx/coroutines/flow/x0;

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/c1;->i(Lkotlinx/coroutines/flow/h;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
