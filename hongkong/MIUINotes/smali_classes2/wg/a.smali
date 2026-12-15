.class public abstract Lwg/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroidx/fragment/app/r0;

.field public b:Landroid/widget/EditText;

.field public c:Lcom/miui/notes/editor/NoteRichEditor;

.field public d:Lcom/miui/richeditor/IEditorPopMenu$PopMenuListener;

.field public e:Lk/v;

.field public f:Lk/v;

.field public g:Lwf/f0;

.field public h:Ljava/lang/Runnable;


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lwg/a;->c:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    const-string v0, "BaseNoteRichEditorController"

    const-string v1, "forceShowSoftInput"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lt6/s5;->F(Landroid/view/View;)V

    return-void
.end method

.method public final b()V
    .locals 2

    const-string v0, "BaseNoteRichEditorController"

    const-string v1, "hideInputMethod"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lwg/a;->c:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-static {p0}, Lt6/s5;->m(Landroid/view/View;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object p0, p0, Lwg/a;->c:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    const-string v0, "BaseNoteRichEditorController"

    const-string/jumbo v1, "showSoftInput"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lt6/s5;->G(Landroid/view/View;Z)V

    return-void
.end method
