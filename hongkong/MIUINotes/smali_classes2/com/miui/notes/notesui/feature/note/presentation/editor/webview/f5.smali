.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f5;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f5;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f5;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f5;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    invoke-direct {p1, p0, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f5;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f5;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f5;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f5;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->i:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;

    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;->c:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "persistNewNote: swap bundle "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " \u2192 PODCAST after foreign podcast paste"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "NoteEditorWebBridge"

    invoke-static {v2, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->N(Z)V

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->O(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h;)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->w()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->y(Z)V

    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
