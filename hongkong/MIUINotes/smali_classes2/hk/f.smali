.class public final Lhk/f;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lek/k;

.field public final synthetic c:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;Lek/k;Lwu/e;)V
    .locals 0

    iput-object p2, p0, Lhk/f;->b:Lek/k;

    iput-object p1, p0, Lhk/f;->c:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lhk/f;

    iget-object v0, p0, Lhk/f;->b:Lek/k;

    iget-object p0, p0, Lhk/f;->c:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

    invoke-direct {p1, p0, v0, p2}, Lhk/f;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;Lek/k;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lhk/f;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lhk/f;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lhk/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lhk/f;->a:I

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

    iget-object p1, p0, Lhk/f;->b:Lek/k;

    new-instance v1, Lhk/c;

    iget-object v3, p0, Lhk/f;->c:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lhk/c;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;I)V

    iput v2, p0, Lhk/f;->a:I

    iget-object p1, p1, Lek/k;->g:Lkotlinx/coroutines/flow/d;

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/d;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
