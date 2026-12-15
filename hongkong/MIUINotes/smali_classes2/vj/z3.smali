.class public final Lvj/z3;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lvj/g4;


# direct methods
.method public constructor <init>(Lvj/g4;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/z3;->c:Lvj/g4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Lvj/z3;

    iget-object p0, p0, Lvj/z3;->c:Lvj/g4;

    invoke-direct {v0, p0, p2}, Lvj/z3;-><init>(Lvj/g4;Lwu/e;)V

    iput-object p1, v0, Lvj/z3;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/z3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/z3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/z3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    iget-object v1, p0, Lvj/z3;->b:Ljava/lang/Object;

    check-cast v1, Lrv/y;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, p0, Lvj/z3;->a:I

    if-eqz v3, :cond_1

    if-ne v3, v0, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lvj/z3;->c:Lvj/g4;

    iget-object v3, p1, Lvj/g4;->m:Lcom/miui/notes/core/event/AppEventBus;

    invoke-virtual {v3}, Lcom/miui/notes/core/event/AppEventBus;->getEvents()Lkotlinx/coroutines/flow/y0;

    move-result-object v3

    new-instance v4, Lcom/miui/notes/notesui/feature/note/data/j;

    const/16 v5, 0x18

    invoke-direct {v4, v3, v5}, Lcom/miui/notes/notesui/feature/note/data/j;-><init>(Lkotlinx/coroutines/flow/y0;I)V

    new-instance v3, Lcom/miui/notes/notesui/feature/note/data/f;

    const/16 v5, 0x8

    invoke-direct {v3, v4, v5}, Lcom/miui/notes/notesui/feature/note/data/f;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p1, Lvj/g4;->m:Lcom/miui/notes/core/event/AppEventBus;

    invoke-virtual {v4}, Lcom/miui/notes/core/event/AppEventBus;->getEvents()Lkotlinx/coroutines/flow/y0;

    move-result-object v5

    new-instance v6, Lcom/miui/notes/notesui/feature/note/data/j;

    const/16 v7, 0x19

    invoke-direct {v6, v5, v7}, Lcom/miui/notes/notesui/feature/note/data/j;-><init>(Lkotlinx/coroutines/flow/y0;I)V

    new-instance v5, Lcom/miui/notes/notesui/feature/note/data/f;

    const/16 v7, 0x9

    invoke-direct {v5, v6, v7}, Lcom/miui/notes/notesui/feature/note/data/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Lcom/miui/notes/core/event/AppEventBus;->getEvents()Lkotlinx/coroutines/flow/y0;

    move-result-object v4

    new-instance v6, Lcom/miui/notes/notesui/feature/note/data/j;

    const/16 v7, 0x1a

    invoke-direct {v6, v4, v7}, Lcom/miui/notes/notesui/feature/note/data/j;-><init>(Lkotlinx/coroutines/flow/y0;I)V

    new-instance v4, Lcom/miui/notes/notesui/feature/note/data/f;

    const/16 v7, 0xa

    invoke-direct {v4, v6, v7}, Lcom/miui/notes/notesui/feature/note/data/f;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x3

    new-array v6, v6, [Lkotlinx/coroutines/flow/h;

    const/4 v7, 0x0

    aput-object v3, v6, v7

    aput-object v5, v6, v0

    const/4 v3, 0x2

    aput-object v4, v6, v3

    invoke-static {v6}, Lkotlinx/coroutines/flow/c1;->r([Lkotlinx/coroutines/flow/h;)Luv/o;

    move-result-object v3

    new-instance v4, Lvj/q3;

    invoke-direct {v4, p1, v1, v0}, Lvj/q3;-><init>(Lvj/g4;Lrv/y;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lvj/z3;->b:Ljava/lang/Object;

    iput v0, p0, Lvj/z3;->a:I

    invoke-virtual {v3, v4, p0}, Luv/f;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
