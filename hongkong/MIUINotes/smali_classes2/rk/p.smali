.class public final Lrk/p;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/search/a;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/search/a;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lrk/p;->b:Lcom/miui/notes/notesui/feature/search/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lrk/p;

    iget-object p0, p0, Lrk/p;->b:Lcom/miui/notes/notesui/feature/search/a;

    invoke-direct {p1, p0, p2}, Lrk/p;-><init>(Lcom/miui/notes/notesui/feature/search/a;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lrk/p;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lrk/p;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lrk/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lxu/a;->a:Lxu/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lrk/p;->a:I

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

    sget-object p1, Lcom/miui/notes/notesui/feature/search/a;->R:Lcom/miui/notes/notesui/feature/search/a$a;

    iget-object p1, p0, Lrk/p;->b:Lcom/miui/notes/notesui/feature/search/a;

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/search/a;->B0()Lrk/k0;

    move-result-object v2

    new-instance v3, Lrk/m;

    invoke-direct {v3, p1, v0}, Lrk/m;-><init>(Lcom/miui/notes/notesui/feature/search/a;I)V

    iput v0, p0, Lrk/p;->a:I

    iget-object p1, v2, Lrk/k0;->l:Lkotlinx/coroutines/flow/x0;

    iget-object p1, p1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1, v3, p0}, Lkotlinx/coroutines/flow/p1;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    return-object v1
.end method
