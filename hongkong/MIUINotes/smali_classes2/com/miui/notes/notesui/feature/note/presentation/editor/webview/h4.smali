.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    iput-wide p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h4;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h4;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    iget-wide v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h4;->c:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;JLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string/jumbo v0, "tryAutoArchiveOnExit: \u89e6\u53d1 autoArchiveNote, noteId="

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h4;->a:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const-string v4, "NoteEditorViewModel"

    iget-object v5, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    const/4 v6, 0x1

    iget-wide v7, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h4;->c:J

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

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
    iget-object p1, v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->c:Lbm/d0;

    iput v6, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h4;->a:I

    check-cast p1, Lbm/t1;

    invoke-virtual {p1, v7, v8, p0}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getParentId()Ljava/lang/Long;

    move-result-object p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getFolderId()Ljava/lang/Long;

    move-result-object p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v1, 0xa

    if-le p0, v1, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->h:Lsi/i;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v7, v8, p1}, Lsi/i;->e(JLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v3

    :goto_1
    const-string/jumbo p1, "tryAutoArchiveOnExit: exception, noteId="

    invoke-static {p1, v7, v8, v4, p0}, Ls/c;->n(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Exception;)V

    :cond_4
    :goto_2
    return-object v3
.end method
