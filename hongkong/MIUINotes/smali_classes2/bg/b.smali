.class public final Lbg/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh9/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lbg/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbg/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lbg/b;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Lwm/a0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbg/b;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lbg/b;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a0(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lbg/b;->b:Ljava/lang/ref/WeakReference;

    iget p0, p0, Lbg/b;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwm/a0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lwm/a0;->Z3(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbg/c;

    if-eqz p0, :cond_5

    iput-object p1, p0, Lbg/c;->q:Ljava/lang/String;

    iget-object p1, p0, Lbg/c;->o:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lbg/c;->x:Lim/b0;

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lbg/c;->q:Ljava/lang/String;

    sget-object v3, Lj9/c;->a:Ljava/util/regex/Pattern;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "<sound fileid=\""

    const-string v5, "\" />\n"

    invoke-static {v4, v2, v5, v3}, Landroidx/fragment/app/c1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lbg/c;->q:Ljava/lang/String;

    iget-object v2, v0, Lim/b0;->c:Ljava/lang/Object;

    check-cast v2, Lcom/miui/notes/page/a2;

    iget-object v3, v2, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    iget-object v3, v3, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    if-nez v3, :cond_2

    iget-object p1, v2, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    const-string/jumbo v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, " mEditViewAudioInputListener->onAppendText workingTodo is null"

    invoke-static {p1, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iput-object p1, v0, Lim/b0;->b:Ljava/lang/Object;

    :cond_3
    iget-object p1, v2, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    iget-object p1, p1, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    iget-object v0, v0, Lim/b0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/miui/todo/feature/todolist/WorkingTodo;->b(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, v2, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    iget-object p1, p1, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    iget-object p1, p1, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {p1, v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setAudioFileName(Ljava/lang/String;)V

    :cond_4
    :goto_0
    iget-object p1, p0, Lbg/c;->s:Lac/e;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lbg/c;->n:Landroid/view/View;

    invoke-virtual {p1, p0}, Lac/e;->onClick(Landroid/view/View;)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/String;Z)V
    .locals 3

    iget v0, p0, Lbg/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lbg/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwm/a0;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/miui/richeditor/b;->onAudioTextAppend(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lwm/a0;->e4()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lbg/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbg/c;

    if-eqz p0, :cond_4

    const/4 v0, 0x0

    if-nez p2, :cond_3

    const-string/jumbo p2, "\u3002"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbg/c;->p:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    iget v2, p0, Lbg/c;->y:I

    invoke-interface {v1, v0, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const-string p2, ","

    invoke-virtual {v1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget p2, p0, Lbg/c;->y:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lbg/c;->y:I

    :cond_2
    iget-object p2, p0, Lbg/c;->p:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    iget v1, p0, Lbg/c;->y:I

    iget v2, p0, Lbg/c;->C:I

    invoke-interface {p2, v1, v2, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    iget p2, p0, Lbg/c;->y:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p2

    iput p1, p0, Lbg/c;->y:I

    iput p1, p0, Lbg/c;->C:I

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lbg/c;->p:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    iget v1, p0, Lbg/c;->y:I

    iget v2, p0, Lbg/c;->C:I

    invoke-interface {p2, v1, v2, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    iget p2, p0, Lbg/c;->y:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p2

    iput p1, p0, Lbg/c;->C:I

    :goto_0
    iget-object p1, p0, Lbg/c;->o:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    invoke-virtual {p1, v0, p2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lbg/c;->p:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lbg/c;->o:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p0(S)V
    .locals 2

    iget-object v0, p0, Lbg/b;->b:Ljava/lang/ref/WeakReference;

    iget p0, p0, Lbg/b;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwm/a0;

    if-eqz p0, :cond_0

    sget-boolean v0, Lwm/a0;->B2:Z

    iget-object p0, p0, Lwf/o1;->m0:Ldg/f;

    int-to-float p1, p1

    invoke-interface {p0, p1}, Ldg/f;->k(F)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbg/c;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lbg/c;->l:Lcom/miui/common/view/RecordingWaveView;

    int-to-double v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/miui/common/view/RecordingWaveView;->a(D)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
