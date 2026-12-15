.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f6;
.super Landroid/view/ActionMode$Callback2;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/ActionMode$Callback;

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;Landroid/view/ActionMode$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f6;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    invoke-direct {p0}, Landroid/view/ActionMode$Callback2;-><init>()V

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f6;->a:Landroid/view/ActionMode$Callback;

    return-void
.end method


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f6;->a:Landroid/view/ActionMode$Callback;

    invoke-interface {p0, p1, p2}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f6;->a:Landroid/view/ActionMode$Callback;

    invoke-interface {p0, p1, p2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f6;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    invoke-static {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->i(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->l(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;)V

    invoke-static {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->m(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;)V

    const-string p0, "AgenticNote"

    const-string p1, "[AgenticNote][NoteEditorWebView] onDestroyActionMode: intercepted, selection preserved"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->m(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;)V

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f6;->a:Landroid/view/ActionMode$Callback;

    invoke-interface {v1, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mDisableNestedScroll:Z

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e6;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f6;->a:Landroid/view/ActionMode$Callback;

    instance-of v1, v0, Landroid/view/ActionMode$Callback2;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ActionMode$Callback2;

    invoke-virtual {v0, p1, p2, p3}, Landroid/view/ActionMode$Callback2;->onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f6;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    invoke-static {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->g(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;)I

    move-result p1

    invoke-static {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->j(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;)I

    move-result p0

    add-int/2addr p0, p1

    if-lez p0, :cond_1

    iget p1, p3, Landroid/graphics/Rect;->top:I

    if-ge p1, p0, :cond_1

    iput p0, p3, Landroid/graphics/Rect;->top:I

    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    if-ge p1, p0, :cond_1

    iput p0, p3, Landroid/graphics/Rect;->bottom:I

    :cond_1
    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f6;->a:Landroid/view/ActionMode$Callback;

    invoke-interface {p0, p1, p2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method
