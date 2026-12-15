.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l1;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    iput-wide p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l1;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l1;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l1;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    iget-wide v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l1;->c:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;JLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l1;->a:I

    sget-object v2, Lru/e0;->a:Lru/e0;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l1;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    const/4 v5, 0x1

    iget-wide v6, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l1;->c:J

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->g:Lbm/d0;

    if-eqz p1, :cond_5

    iput v5, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l1;->a:I

    check-cast p1, Lbm/t1;

    invoke-virtual {p1, v6, v7, p0}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getParentId()Ljava/lang/Long;

    move-result-object p0

    if-nez p0, :cond_6

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getFolderId()Ljava/lang/Long;

    move-result-object p0

    if-nez p0, :cond_6

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0xa

    if-le p0, v0, :cond_6

    iget-object p0, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->f:Lsi/i;

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v6, v7, p1}, Lsi/i;->e(JLjava/lang/String;)V

    return-object v2

    :cond_4
    const-string p0, "folderArchiveAgent"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_5
    const-string p0, "documentRepository"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    const-string/jumbo p1, "tryAutoArchiveOnExit \u5931\u8d25: noteId="

    const-string v0, "NoteEditorActivity"

    invoke-static {p1, v6, v7, v0, p0}, Ls/c;->n(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Exception;)V

    :cond_6
    :goto_2
    return-object v2
.end method
