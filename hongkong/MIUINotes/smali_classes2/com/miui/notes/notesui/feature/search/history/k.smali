.class public final Lcom/miui/notes/notesui/feature/search/history/k;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/search/history/k;->b:Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lcom/miui/notes/notesui/feature/search/history/k;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/history/k;->b:Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;

    invoke-direct {p1, p0, p2}, Lcom/miui/notes/notesui/feature/search/history/k;-><init>(Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/search/history/k;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/search/history/k;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/search/history/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lxu/a;->a:Lxu/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lcom/miui/notes/notesui/feature/search/history/k;->a:I

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, Lx1/c;->c(Ljava/lang/Object;)Landroidx/fragment/app/i0;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->m:Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment$a;

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/search/history/k;->b:Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->z0()Lcom/miui/notes/notesui/feature/search/history/v;

    move-result-object v2

    new-instance v3, Lcom/miui/notes/notesui/feature/search/history/i;

    invoke-direct {v3, p1, v0}, Lcom/miui/notes/notesui/feature/search/history/i;-><init>(Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;I)V

    iput v0, p0, Lcom/miui/notes/notesui/feature/search/history/k;->a:I

    iget-object p1, v2, Lcom/miui/notes/notesui/feature/search/history/v;->e:Lkotlinx/coroutines/flow/x0;

    iget-object p1, p1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1, v3, p0}, Lkotlinx/coroutines/flow/p1;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    return-object v1
.end method
