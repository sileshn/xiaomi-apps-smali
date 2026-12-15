.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j1;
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

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j1;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    iput-wide p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j1;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j1;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j1;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    iget-wide v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j1;->c:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;JLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j1;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j1;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    iget-object p1, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->g:Lbm/d0;

    if-eqz p1, :cond_4

    iput v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j1;->a:I

    check-cast p1, Lbm/t1;

    iget-wide v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j1;->c:J

    invoke-virtual {p1, v3, v4, p0}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v2

    :cond_4
    const-string p0, "documentRepository"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2
.end method
