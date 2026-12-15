.class public final Lvj/o0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/o0;->c:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lvj/o0;

    iget-object p0, p0, Lvj/o0;->c:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    invoke-direct {p1, p0, p2}, Lvj/o0;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/o0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/o0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lvj/o0;->b:I

    iget-object v2, p0, Lvj/o0;->c:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lvj/o0;->a:Ljava/lang/Object;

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

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->f0()Lxl/d1;

    move-result-object p1

    check-cast p1, Lxl/p1;

    invoke-virtual {p1}, Lxl/p1;->x()Lb2/l;

    move-result-object p1

    iput v4, p0, Lvj/o0;->b:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/c1;->n(Lkotlinx/coroutines/flow/h;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->f0()Lxl/d1;

    move-result-object v1

    check-cast v1, Lxl/p1;

    const-string v2, "documents"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lxl/j1;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Lxl/j1;-><init>(I)V

    iget-object v1, v1, Lxl/p1;->a:Lz1/l0;

    invoke-static {v1, v2, v4}, Lt6/v;->a(Lz1/l0;[Ljava/lang/String;Lgv/l;)Lb2/l;

    move-result-object v1

    iput-object p1, p0, Lvj/o0;->a:Ljava/lang/Object;

    iput v3, p0, Lvj/o0;->b:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/c1;->n(Lkotlinx/coroutines/flow/h;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_2
    new-instance v0, Lru/i;

    invoke-direct {v0, p0, p1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
