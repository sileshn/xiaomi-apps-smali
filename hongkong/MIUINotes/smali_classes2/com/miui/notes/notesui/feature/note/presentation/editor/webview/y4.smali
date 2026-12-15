.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

.field public final synthetic c:Lcom/miui/notes/storage/entity/NoteEntity;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y4;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y4;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y4;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y4;->a:I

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

    iput v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y4;->a:I

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y4;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-static {p1, v1, p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->c(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
