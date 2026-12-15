.class public final Lik/g;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/settings/a;

.field public final synthetic c:Lfj/l1;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/a;Lfj/l1;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lik/g;->b:Lcom/miui/notes/notesui/feature/note/presentation/settings/a;

    iput-object p2, p0, Lik/g;->c:Lfj/l1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lik/g;

    iget-object v0, p0, Lik/g;->b:Lcom/miui/notes/notesui/feature/note/presentation/settings/a;

    iget-object p0, p0, Lik/g;->c:Lfj/l1;

    invoke-direct {p1, v0, p0, p2}, Lik/g;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/a;Lfj/l1;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lik/g;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lik/g;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lik/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lik/g;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lik/g;->b:Lcom/miui/notes/notesui/feature/note/presentation/settings/a;

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->B0()Lcom/miui/notes/notesui/feature/note/data/b0;

    move-result-object p1

    iput v3, p0, Lik/g;->a:I

    new-instance v1, Lcom/miui/notes/notesui/feature/note/data/x;

    const/4 v3, 0x0

    iget-object v4, p0, Lik/g;->c:Lfj/l1;

    invoke-direct {v1, p1, v4, v3}, Lcom/miui/notes/notesui/feature/note/data/x;-><init>(Lcom/miui/notes/notesui/feature/note/data/b0;Lfj/l1;Lwu/e;)V

    new-instance p1, Lcom/miui/notes/notesui/feature/note/data/f;

    invoke-direct {p1, v1}, Lcom/miui/notes/notesui/feature/note/data/f;-><init>(Lgv/p;)V

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lkotlinx/coroutines/flow/h;

    sget-object v1, Lik/e;->c:Lik/e;

    iput v2, p0, Lik/g;->a:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
