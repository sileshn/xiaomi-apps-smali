.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h5;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h5;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h5;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h5;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h5;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h5;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h5;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h5;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    invoke-direct {p1, p0, v0, v1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h5;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h5;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h5;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h5;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-object v0, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->g:Loj/e0;

    iget-wide v1, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->v:J

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h5;->b:Ljava/lang/String;

    const-string/jumbo v3, "title"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h5;->c:Ljava/lang/String;

    const-string v3, "content"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Loj/x5;->F3(Ljava/lang/String;)Loj/b5;

    move-result-object v3

    iget-object v4, v0, Loj/a5;->T0:Ljava/util/ArrayDeque;

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    const/16 v5, 0x10

    if-le v3, v5, :cond_0

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, v0, Loj/a5;->J0:Z

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    const-string v3, "onNoteSaveWillPersist: noteId="

    const-string v4, ", titleLen="

    invoke-static {v3, v1, v2, v4, p1}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", contentLen="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", pendingSelfSaves="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NoteEditorFragment"

    invoke-static {p1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
