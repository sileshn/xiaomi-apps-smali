.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n6;
.super Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;
.source "SourceFile"


# instance fields
.field public final i:Loj/q7;

.field public j:Landroid/view/MenuItem;

.field public k:Z


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m6;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v0;)V

    check-cast p1, Loj/q7;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n6;->i:Loj/q7;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n6;->k:Z

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->b()V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n6;->r()V

    return-void
.end method

.method public final k()V
    .locals 1

    invoke-super {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->k()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n6;->j:Landroid/view/MenuItem;

    return-void
.end method

.method public final l(Landroid/view/Menu;)V
    .locals 1

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->l(Landroid/view/Menu;)V

    const v0, 0x7f0a003d

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n6;->j:Landroid/view/MenuItem;

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n6;->r()V

    return-void
.end method

.method public final m(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a003d

    if-ne v0, v1, :cond_2

    iget-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n6;->k:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n6;->i:Loj/q7;

    invoke-interface {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m6;->r0()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m6;->g0()V

    :cond_1
    :goto_0
    return v0

    :cond_2
    invoke-super {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->m(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final n(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->n(Z)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n6;->r()V

    return-void
.end method

.method public final o()V
    .locals 2

    invoke-super {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->o()V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n6;->j:Landroid/view/MenuItem;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n6;->i:Loj/q7;

    invoke-interface {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m6;->O()V

    return-void
.end method

.method public final p()V
    .locals 1

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->p()V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n6;->r()V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n6;->i:Loj/q7;

    invoke-interface {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m6;->q()V

    return-void
.end method

.method public final r()V
    .locals 1

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n6;->i:Loj/q7;

    invoke-interface {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m6;->r0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n6;->k:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n6;->j:Landroid/view/MenuItem;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
    return-void
.end method
