.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b5;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

.field public final synthetic c:Lcom/miui/notes/storage/entity/NoteEntity;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b5;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b5;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b5;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b5;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b5;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b5;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b5;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    invoke-direct {p1, p0, v0, v1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b5;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b5;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b5;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b5;->a:I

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

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b5;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v3

    iput v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b5;->a:I

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b5;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b5;->d:Ljava/lang/String;

    invoke-static {p1, v3, v4, v1, p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->b(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
