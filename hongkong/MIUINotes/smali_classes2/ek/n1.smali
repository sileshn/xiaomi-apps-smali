.class public final Lek/n1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lek/n1;->b:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lek/n1;

    iget-object p0, p0, Lek/n1;->b:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    invoke-direct {p1, p0, p2}, Lek/n1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lek/n1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lek/n1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lek/n1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lek/n1;->a:I

    sget-object v2, Lru/e0;->a:Lru/e0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lek/n1;->b:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    iget-object v1, p1, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->l:Lig/d;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    new-instance v5, Lig/c;

    invoke-direct {v5, v1, p1, v4}, Lig/c;-><init>(Lig/d;Landroid/app/Activity;Lwu/e;)V

    invoke-static {v5}, Lkotlinx/coroutines/flow/c1;->g(Lgv/p;)Lkotlinx/coroutines/flow/c;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/c1;->k(Lkotlinx/coroutines/flow/h;)Lkotlinx/coroutines/flow/h;

    move-result-object v1

    new-instance v4, Lek/i1;

    const/4 v5, 0x1

    invoke-direct {v4, p1, v5}, Lek/i1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;I)V

    iput v3, p0, Lek/n1;->a:I

    new-instance p1, Lkotlin/jvm/internal/s;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lbf/e;

    const/16 v5, 0x8

    invoke-direct {v3, v5, p1, v4}, Lbf/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    return-object v2

    :cond_4
    const-string p0, "foldStateManager"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4
.end method
