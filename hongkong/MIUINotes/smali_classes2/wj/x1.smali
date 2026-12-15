.class public final Lwj/x1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lwj/s;

.field public final synthetic c:Lkotlin/jvm/internal/u;


# direct methods
.method public constructor <init>(Lwj/s;Lkotlin/jvm/internal/u;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lwj/x1;->b:Lwj/s;

    iput-object p2, p0, Lwj/x1;->c:Lkotlin/jvm/internal/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lwj/x1;

    iget-object v0, p0, Lwj/x1;->b:Lwj/s;

    iget-object p0, p0, Lwj/x1;->c:Lkotlin/jvm/internal/u;

    invoke-direct {p1, v0, p0, p2}, Lwj/x1;-><init>(Lwj/s;Lkotlin/jvm/internal/u;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lwj/x1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lwj/x1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lwj/x1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lwj/x1;->a:I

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

    iget-object p1, p0, Lwj/x1;->b:Lwj/s;

    invoke-virtual {p1}, Lwj/s;->t1()Lvj/g4;

    move-result-object p1

    invoke-virtual {p1}, Lvj/g4;->a0()Lkotlinx/coroutines/flow/h;

    move-result-object p1

    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/q2;

    iget-object v3, p0, Lwj/x1;->c:Lkotlin/jvm/internal/u;

    const/4 v4, 0x5

    invoke-direct {v1, v3, v4}, Lcom/miui/pad/feature/notes/multihandwrite/q2;-><init>(Lkotlin/jvm/internal/u;I)V

    iput v2, p0, Lwj/x1;->a:I

    check-cast p1, Lb2/l;

    invoke-virtual {p1, v1, p0}, Lb2/l;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
