.class public final Lrk/h0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lrk/k0;


# direct methods
.method public constructor <init>(Lrk/k0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lrk/h0;->b:Lrk/k0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lrk/h0;

    iget-object p0, p0, Lrk/h0;->b:Lrk/k0;

    invoke-direct {p1, p0, p2}, Lrk/h0;-><init>(Lrk/k0;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lrk/h0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lrk/h0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lrk/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lrk/h0;->a:I

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lrk/h0;->b:Lrk/k0;

    iget-object v2, p1, Lrk/k0;->i:Lcom/miui/notes/core/event/AppEventBus;

    invoke-virtual {v2}, Lcom/miui/notes/core/event/AppEventBus;->getEvents()Lkotlinx/coroutines/flow/y0;

    move-result-object v2

    new-instance v3, Lcom/miui/notes/notesui/feature/note/data/j;

    const/16 v4, 0x13

    invoke-direct {v3, v2, v4}, Lcom/miui/notes/notesui/feature/note/data/j;-><init>(Lkotlinx/coroutines/flow/y0;I)V

    new-instance v2, Lcom/miui/notes/notesui/feature/note/data/f;

    const/4 v4, 0x4

    invoke-direct {v2, v3, v4}, Lcom/miui/notes/notesui/feature/note/data/f;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p1, Lrk/k0;->i:Lcom/miui/notes/core/event/AppEventBus;

    invoke-virtual {v3}, Lcom/miui/notes/core/event/AppEventBus;->getEvents()Lkotlinx/coroutines/flow/y0;

    move-result-object v4

    new-instance v5, Lcom/miui/notes/notesui/feature/note/data/j;

    const/16 v6, 0x14

    invoke-direct {v5, v4, v6}, Lcom/miui/notes/notesui/feature/note/data/j;-><init>(Lkotlinx/coroutines/flow/y0;I)V

    new-instance v4, Lcom/miui/notes/notesui/feature/note/data/f;

    const/4 v6, 0x5

    invoke-direct {v4, v5, v6}, Lcom/miui/notes/notesui/feature/note/data/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lcom/miui/notes/core/event/AppEventBus;->getEvents()Lkotlinx/coroutines/flow/y0;

    move-result-object v3

    new-instance v5, Lcom/miui/notes/notesui/feature/note/data/j;

    const/16 v6, 0x15

    invoke-direct {v5, v3, v6}, Lcom/miui/notes/notesui/feature/note/data/j;-><init>(Lkotlinx/coroutines/flow/y0;I)V

    new-instance v3, Lcom/miui/notes/notesui/feature/note/data/f;

    const/4 v6, 0x6

    invoke-direct {v3, v5, v6}, Lcom/miui/notes/notesui/feature/note/data/f;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    new-array v5, v5, [Lkotlinx/coroutines/flow/h;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    aput-object v4, v5, v0

    const/4 v2, 0x2

    aput-object v3, v5, v2

    invoke-static {v5}, Lkotlinx/coroutines/flow/c1;->r([Lkotlinx/coroutines/flow/h;)Luv/o;

    move-result-object v2

    new-instance v3, Lrk/y;

    invoke-direct {v3, p1, v0}, Lrk/y;-><init>(Lrk/k0;I)V

    iput v0, p0, Lrk/h0;->a:I

    invoke-virtual {v2, v3, p0}, Luv/f;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
