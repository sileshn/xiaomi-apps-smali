.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/navigator/Navigator$NavigatorStateListener;


# instance fields
.field public final synthetic a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t6;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;

    return-void
.end method


# virtual methods
.method public final onContentCloseCancel()V
    .locals 2

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t6;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->h:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->f()V

    :cond_0
    return-void
.end method

.method public final onContentCloseFinish()V
    .locals 2

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t6;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->h:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->f()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->b(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;Z)V

    :cond_0
    return-void
.end method

.method public final onContentOpenCancel()V
    .locals 2

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t6;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->h:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->f()V

    :cond_0
    return-void
.end method

.method public final onContentOpenFinish()V
    .locals 2

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t6;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->h:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->f()V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->b(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;Z)V

    :cond_0
    return-void
.end method

.method public final onNavigationCloseBegin()V
    .locals 1

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t6;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->a(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;Z)V

    return-void
.end method

.method public final onNavigationCloseCancel()V
    .locals 2

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t6;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->i:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->f()V

    :cond_0
    return-void
.end method

.method public final onNavigationCloseFinish()V
    .locals 2

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t6;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->i:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->f()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->c:[I

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->b(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;Z)V

    :cond_0
    return-void
.end method

.method public final onNavigationOpenBegin()V
    .locals 1

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t6;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->a(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;Z)V

    return-void
.end method

.method public final onNavigationOpenCancel()V
    .locals 2

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t6;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->i:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->f()V

    :cond_0
    return-void
.end method

.method public final onNavigationOpenFinish()V
    .locals 2

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t6;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->i:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->f()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->c:[I

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->b(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;Z)V

    :cond_0
    return-void
.end method
