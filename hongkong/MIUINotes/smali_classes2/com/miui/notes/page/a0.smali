.class public final Lcom/miui/notes/page/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/notes/page/a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/miui/notes/page/a0;->a:I

    iput-object p1, p0, Lcom/miui/notes/page/a0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 5

    iget v0, p0, Lcom/miui/notes/page/a0;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 p1, 0x0

    iget-object p0, p0, Lcom/miui/notes/page/a0;->b:Ljava/lang/Object;

    check-cast p0, Lwf/o0;

    if-nez p2, :cond_0

    iget-object p2, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    iget-boolean p2, p2, Lcom/miui/richeditor/b;->S:Z

    if-nez p2, :cond_0

    iget-object p2, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {p2, p1}, Ldg/f;->t(Z)V

    :cond_0
    iget-object p0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0, p1}, Lcom/miui/notes/editor/NoteRichEditor;->setmIsRemoveFocus(Z)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    if-nez p2, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_2

    const-string v1, "null"

    goto :goto_2

    :cond_2
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    const-string v2, "no_id"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "0x"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "@"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " id="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v2, "[SubTodoEditItemVh] onFocusChange LOST: windowFocus="

    const-string v3, "AgenticNote"

    invoke-static {v2, v1, v3}, La3/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p0, p0, Lcom/miui/notes/page/a0;->b:Ljava/lang/Object;

    check-cast p0, Lpo/h;

    if-eqz p2, :cond_5

    iget-object p2, p0, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object p2, p0, Lpo/h;->e:Lds/a;

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a3;->getAdapterPosition()I

    move-result p0

    iget-object p2, p2, Lds/a;->b:Ljava/lang/Object;

    check-cast p2, Lpo/c;

    iget-object v0, p2, Lpo/c;->n:Lpo/i;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Lpo/i;->w(Landroid/view/View;)V

    iget-object p1, p2, Lpo/c;->a:Lfm/e;

    if-eqz p1, :cond_6

    iput p0, p1, Lfm/e;->a:I

    iput p0, p1, Lfm/e;->b:I

    goto :goto_3

    :cond_5
    iget-object p0, p0, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    iget-object p1, p0, Lcom/miui/richeditor/base/FloatingCompatEditText;->g:Landroid/view/ActionMode;

    if-nez p1, :cond_6

    iget-object p0, p0, Lcom/miui/richeditor/base/FloatingCompatEditText;->f:Landroid/view/ActionMode$Callback;

    if-eqz p0, :cond_6

    invoke-interface {p0, v0}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    :cond_6
    :goto_3
    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/miui/notes/page/a0;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/pickerwidget/widget/NumberPicker;

    iget-object v0, p0, Lmiuix/pickerwidget/widget/NumberPicker;->e:Landroid/widget/EditText;

    if-eqz p2, :cond_7

    invoke-virtual {v0}, Landroid/widget/EditText;->selectAll()V

    goto :goto_4

    :cond_7
    const/4 p2, 0x0

    invoke-virtual {v0, p2, p2}, Landroid/widget/EditText;->setSelection(II)V

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/NumberPicker;->t()V

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/pickerwidget/widget/NumberPicker;->f(Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lmiuix/pickerwidget/widget/NumberPicker;->q(IZ)V

    :goto_4
    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/miui/notes/page/a0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_9

    const/4 p0, 0x0

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/page/a;

    :goto_5
    if-eqz p0, :cond_a

    iget-object p0, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    if-eqz p0, :cond_a

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lfh/a;->M:Lmf/c;

    invoke-virtual {p0, p1}, Lmf/c;->k(Ljava/lang/Object;)V

    :cond_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
