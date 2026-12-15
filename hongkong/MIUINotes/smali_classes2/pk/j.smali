.class public final Lpk/j;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lpk/w;


# direct methods
.method public constructor <init>(Lpk/w;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lpk/j;->c:Lpk/w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Lpk/j;

    iget-object p0, p0, Lpk/j;->c:Lpk/w;

    invoke-direct {v0, p0, p2}, Lpk/j;-><init>(Lpk/w;Lwu/e;)V

    iput-object p1, v0, Lpk/j;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lpk/j;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lpk/j;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lpk/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lpk/j;->b:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lpk/j;->a:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lpk/j;->c:Lpk/w;

    iget-object v2, p1, Lpk/w;->e:Lcom/miui/notes/core/event/AppEventBus;

    invoke-virtual {v2}, Lcom/miui/notes/core/event/AppEventBus;->getEvents()Lkotlinx/coroutines/flow/y0;

    move-result-object v2

    new-instance v5, Landroidx/lifecycle/o;

    invoke-direct {v5, p1, v0}, Landroidx/lifecycle/o;-><init>(Lpk/w;Lrv/y;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lpk/j;->b:Ljava/lang/Object;

    iput v4, p0, Lpk/j;->a:I

    new-instance p1, Lnk/p;

    const/16 v0, 0x13

    invoke-direct {p1, v5, v0}, Lnk/p;-><init>(Lkotlinx/coroutines/flow/i;I)V

    invoke-interface {v2, p1, p0}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v3

    :goto_0
    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object v3
.end method
