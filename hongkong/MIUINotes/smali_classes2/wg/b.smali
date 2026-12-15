.class public Lwg/b;
.super Lwg/a;
.source "SourceFile"


# instance fields
.field public final i:Lwf/o0;

.field public final j:Lvc/n;


# direct methods
.method public constructor <init>(Lwf/o0;Lcom/miui/notes/editor/NoteRichEditor;Landroid/widget/EditText;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Lwg/a;->d:Lcom/miui/richeditor/IEditorPopMenu$PopMenuListener;

    iput-object v1, p0, Lwg/a;->e:Lk/v;

    iput-object v1, p0, Lwg/a;->f:Lk/v;

    iput-object v1, p0, Lwg/a;->g:Lwf/f0;

    iput-object v1, p0, Lwg/a;->h:Ljava/lang/Runnable;

    iput-object v0, p0, Lwg/a;->a:Landroidx/fragment/app/r0;

    iput-object p2, p0, Lwg/a;->c:Lcom/miui/notes/editor/NoteRichEditor;

    iget-object v0, p0, Lwg/b;->j:Lvc/n;

    if-nez v0, :cond_0

    new-instance v0, Lvc/n;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lvc/n;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lwg/b;->j:Lvc/n;

    :cond_0
    iget-object v0, p0, Lwg/b;->j:Lvc/n;

    invoke-virtual {p2, v0}, Lcom/miui/richeditor/b;->setEditorActionListener(Lcom/miui/richeditor/EditorActionListener;)V

    iput-object p3, p0, Lwg/a;->b:Landroid/widget/EditText;

    iput-object p1, p0, Lwg/b;->i:Lwf/o0;

    return-void
.end method

.method public static d(Lcom/miui/notes/editor/NoteRichEditor;Lxn/h;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p0, p3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v1, p1, Lxn/h;->k:Landroid/graphics/Rect;

    invoke-virtual {p2, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget v1, p3, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v2

    iget p3, p3, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr p3, v0

    invoke-virtual {p2, v1, p3}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p3

    invoke-interface {p2, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result p2

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    if-ne v0, p3, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result p3

    if-ne p3, p2, :cond_0

    invoke-virtual {p0, p2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lxn/h;->setSelected(Z)V

    invoke-virtual {p0, p2}, Lcom/miui/notes/editor/NoteRichEditor;->setmIsRemoveFocus(Z)V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->clearFocus()V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->refreshContainer()V

    return-void
.end method


# virtual methods
.method public final e(Lcom/miui/notes/editor/NoteRichEditor;Lxn/h;Lbn/d1;)V
    .locals 3

    iget-object v0, p3, Lbn/d1;->c:Ljava/lang/Object;

    check-cast v0, Lk/v;

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o6;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object p2, p3, Lbn/d1;->c:Ljava/lang/Object;

    check-cast p2, Lk/v;

    iput-object p2, p0, Lwg/a;->e:Lk/v;

    iput-object p2, p0, Lwg/a;->f:Lk/v;

    new-instance p2, Lja/g0;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, p3, p1, v0}, Lja/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lwg/b;->i:Lwf/o0;

    iget-object p1, p0, Lwf/o0;->L1:Lqm/d;

    if-eqz p1, :cond_0

    iget-boolean p2, p1, Lqm/d;->i:Z

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lqm/d;->a()V

    iget-object p0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->restoreTextWatcher()V

    :cond_0
    return-void
.end method
