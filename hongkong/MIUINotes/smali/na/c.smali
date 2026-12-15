.class public final Lna/c;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lna/d;


# direct methods
.method public constructor <init>(Lna/d;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lna/c;->c:Lna/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Lna/c;

    iget-object p0, p0, Lna/c;->c:Lna/d;

    invoke-direct {v0, p0, p2}, Lna/c;-><init>(Lna/d;Lwu/e;)V

    iput-object p1, v0, Lna/c;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lna/c;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lna/c;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lna/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lna/c;->b:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lna/c;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lna/c;->c:Lna/d;

    iget-object v2, p1, Lna/d;->d:Lru/o;

    invoke-virtual {v2}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/core/event/AppEventBus;

    invoke-virtual {v2}, Lcom/miui/notes/core/event/AppEventBus;->getEvents()Lkotlinx/coroutines/flow/y0;

    move-result-object v2

    new-instance v4, Lcom/miui/notes/notesui/feature/note/data/j;

    const/4 v5, 0x3

    invoke-direct {v4, v2, v5}, Lcom/miui/notes/notesui/feature/note/data/j;-><init>(Lkotlinx/coroutines/flow/y0;I)V

    new-instance v2, Lch/g;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-direct {v2, v5, v6, v7}, Lch/g;-><init>(ILwu/e;I)V

    new-instance v5, Lkotlinx/coroutines/flow/z;

    invoke-direct {v5, v4, v2}, Lkotlinx/coroutines/flow/z;-><init>(Lkotlinx/coroutines/flow/h;Lgv/q;)V

    new-instance v2, Landroidx/lifecycle/o;

    invoke-direct {v2, v0, p1}, Landroidx/lifecycle/o;-><init>(Lrv/y;Lna/d;)V

    iput-object v6, p0, Lna/c;->b:Ljava/lang/Object;

    iput v3, p0, Lna/c;->a:I

    invoke-virtual {v5, v2, p0}, Lkotlinx/coroutines/flow/z;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
