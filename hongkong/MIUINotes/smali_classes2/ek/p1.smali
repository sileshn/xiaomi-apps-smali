.class public final Lek/p1;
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

    iput-object p1, p0, Lek/p1;->b:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lek/p1;

    iget-object p0, p0, Lek/p1;->b:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    invoke-direct {p1, p0, p2}, Lek/p1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lek/p1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lek/p1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lek/p1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lek/p1;->a:I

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

    iget-object p1, p0, Lek/p1;->b:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    iget-object v1, p1, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->o:Lcom/miui/notes/core/event/AppEventBus;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/miui/notes/core/event/AppEventBus;->getEvents()Lkotlinx/coroutines/flow/y0;

    move-result-object v1

    new-instance v3, Lcom/miui/notes/notesui/feature/note/data/j;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lcom/miui/notes/notesui/feature/note/data/j;-><init>(Lkotlinx/coroutines/flow/y0;I)V

    new-instance v1, Lek/i1;

    const/4 v4, 0x2

    invoke-direct {v1, p1, v4}, Lek/i1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;I)V

    iput v2, p0, Lek/p1;->a:I

    invoke-virtual {v3, v1, p0}, Lcom/miui/notes/notesui/feature/note/data/j;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_3
    const-string p0, "appEventBus"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
