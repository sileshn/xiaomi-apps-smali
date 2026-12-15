.class public final Lpo/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lpo/g;->a:I

    iput-object p1, p0, Lpo/g;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lpo/g;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final b(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 12

    const-string v0, ""

    const/16 v1, 0xa

    const/4 v2, 0x0

    iget-object v3, p0, Lpo/g;->c:Ljava/lang/Object;

    const/4 v4, 0x1

    iget v5, p0, Lpo/g;->a:I

    packed-switch v5, :pswitch_data_0

    sget-object v5, Lwf/o0;->Z1:Ljava/util/regex/Pattern;

    check-cast v3, Lwf/o0;

    iget-object v5, v3, Lug/a;->s:Lmh/w;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lmh/w;->m()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-boolean v5, p0, Lpo/g;->b:Z

    if-eqz v5, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v5, v3, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {v5, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    move v5, v2

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v5, v6, :cond_3

    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-ne v6, v1, :cond_2

    add-int/lit8 v6, v5, 0x1

    invoke-interface {p1, v5, v6}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_2
    add-int/2addr v5, v4

    goto :goto_0

    :cond_3
    iget-object v1, v3, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iput-boolean v4, p0, Lpo/g;->b:Z

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v5, Landroid/text/style/CharacterStyle;

    invoke-interface {p1, v2, v1, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    array-length v5, v1

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_4

    aget-object v7, v1, v6

    invoke-interface {p1, v7}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/2addr v6, v4

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v5, Landroid/text/style/BulletSpan;

    invoke-interface {p1, v2, v1, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    array-length v5, v1

    move v6, v2

    :goto_2
    if-ge v6, v5, :cond_5

    aget-object v7, v1, v6

    invoke-interface {p1, v7}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/2addr v6, v4

    goto :goto_2

    :cond_5
    iget-object v1, v3, Lug/a;->m:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v3}, Lwf/o1;->O1()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    move v7, v2

    :cond_7
    :goto_3
    if-ltz v7, :cond_8

    if-ge v7, v5, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v1, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v7

    if-ltz v7, :cond_7

    iget-object v8, v3, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v8}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v8

    invoke-virtual {v8}, Lqn/y;->e()Lxn/u;

    move-result-object v8

    add-int v9, v7, v6

    const/16 v10, 0x21

    invoke-interface {p1, v8, v7, v9, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    move v7, v9

    goto :goto_3

    :cond_8
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const v1, 0xfffc

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v3, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {v5, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v3, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v3, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_9
    iput-boolean v2, p0, Lpo/g;->b:Z

    iget-object p0, v3, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getReadableTextCount()I

    move-result p0

    iget-object p1, v3, Lwf/o1;->n0:Lpm/b;

    invoke-interface {p1, p0}, Lpm/b;->d(I)V

    iget-object p0, v3, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_a

    iget-object p0, v3, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_a

    goto :goto_5

    :cond_a
    move v4, v2

    :goto_5
    invoke-virtual {v3}, Lwf/o1;->X0()V

    invoke-virtual {v3}, Lwf/o1;->O1()Z

    move-result p0

    if-eqz p0, :cond_b

    iget-object p0, v3, Lwf/o1;->l0:Lkm/d;

    if-eqz p0, :cond_b

    iget-object p1, v3, Lwf/o1;->c0:Lqn/b;

    invoke-virtual {p0, p1, v4, v2}, Lkm/d;->k(Lqn/b;ZZ)V

    :cond_b
    iget-object p0, v3, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_c

    iget-object p0, v3, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_c

    iget-object p0, v3, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    iget-object p1, v3, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/richeditor/b;->setTitle(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    iget-object p0, v3, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_d

    iget-object p0, v3, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0, v0}, Lcom/miui/richeditor/b;->setTitle(Ljava/lang/String;)V

    :cond_d
    :goto_6
    return-void

    :pswitch_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, -0x1

    const-string v8, "AgenticNote"

    check-cast v3, Lpo/h;

    if-nez v5, :cond_13

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "[SubTodoEditItemVh] afterTextChanged: s.length()==0, emptyHintEnabled="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, v3, Lpo/h;->g:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " itemCount="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lpo/h;->a:Lfm/e;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lfm/e;->g:Ljava/lang/Object;

    check-cast v1, Lpo/c;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lpo/c;->getItemCount()I

    move-result v7

    :cond_e
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Lpo/h;->i()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-static {}, Lt6/o5;->i()Z

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, v3, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    sget v0, Lwd/p;->todo_list_edit_text_hint:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(I)V

    :cond_f
    invoke-static {v3, v2}, Lpo/h;->h(Lpo/h;Z)V

    goto/16 :goto_13

    :cond_10
    iget-object p1, v3, Lpo/h;->e:Lds/a;

    if-eqz p1, :cond_30

    invoke-virtual {v3}, Landroidx/recyclerview/widget/a3;->getAdapterPosition()I

    move-result p1

    if-ltz p1, :cond_30

    iget-object v1, v3, Lpo/h;->e:Lds/a;

    iget-object v1, v1, Lds/a;->b:Ljava/lang/Object;

    check-cast v1, Lpo/c;

    iget-object v3, v1, Lpo/c;->c:Lko/b;

    invoke-virtual {v3}, Lko/b;->f()Lko/b;

    move-result-object v3

    iput-object v3, v1, Lpo/c;->d:Lko/b;

    if-ne p1, v4, :cond_11

    iget-object v3, v1, Lpo/c;->c:Lko/b;

    iget-object v3, v3, Lko/b;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v1, Lpo/c;->c:Lko/b;

    invoke-virtual {v3}, Lko/b;->o()I

    move-result v3

    if-ne v3, v6, :cond_11

    iget-object v3, v1, Lpo/c;->c:Lko/b;

    invoke-virtual {v3, v2}, Lko/b;->j(I)Lcom/miui/todo/data/bean/SubTodoEntity;

    move-result-object v3

    iget-object v5, v1, Lpo/c;->c:Lko/b;

    invoke-virtual {v3}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v6, "\ufeff"

    invoke-virtual {v3, v6, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lko/b;->c:Ljava/lang/Object;

    iget-object v0, v1, Lpo/c;->c:Lko/b;

    invoke-virtual {v0, p1}, Lko/b;->g(I)V

    iget-object v0, v1, Lpo/c;->c:Lko/b;

    invoke-virtual {v0, v2}, Lko/b;->g(I)V

    invoke-static {v1, v2}, Lpo/c;->c(Lpo/c;I)V

    invoke-static {v1, p1, v4}, Lpo/c;->b(Lpo/c;II)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    goto/16 :goto_13

    :cond_11
    iget-object v0, v1, Lpo/c;->c:Lko/b;

    invoke-virtual {v0, p1}, Lko/b;->g(I)V

    if-lez p1, :cond_12

    add-int/lit8 v0, p1, -0x1

    goto :goto_7

    :cond_12
    move v0, v2

    :goto_7
    iget-object v3, v1, Lpo/c;->a:Lfm/e;

    iput v0, v3, Lfm/e;->a:I

    iput v0, v3, Lfm/e;->b:I

    invoke-static {v1, v0}, Lpo/c;->c(Lpo/c;I)V

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/u1;->notifyItemRemoved(I)V

    iget-object v3, v1, Lpo/c;->c:Lko/b;

    invoke-virtual {v3}, Lko/b;->o()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-virtual {v1, v0, v3}, Landroidx/recyclerview/widget/u1;->notifyItemRangeChanged(II)V

    invoke-static {v1, p1, v4}, Lpo/c;->b(Lpo/c;II)V

    goto/16 :goto_13

    :cond_13
    move v5, v2

    move v9, v5

    :goto_8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-ge v5, v10, :cond_15

    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    if-ne v10, v1, :cond_14

    move v9, v4

    :cond_14
    add-int/2addr v5, v4

    goto :goto_8

    :cond_15
    if-eqz v9, :cond_2f

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "[SubTodoEditItemVh] afterTextChanged: isEnter=true, s.length()="

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " emptyHintEnabled="

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v9, v3, Lpo/h;->g:Z

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " isFinish="

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v3, Lpo/h;->f:Lcom/miui/todo/data/bean/SubTodoEntity;

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Lcom/miui/todo/data/bean/SubTodoEntity;->getIsFinish()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_9

    :cond_16
    const-string v9, "null"

    :goto_9
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lt6/o5;->i()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-static {v3, v2}, Lpo/h;->h(Lpo/h;Z)V

    goto/16 :goto_14

    :cond_17
    iget-object v5, v3, Lpo/h;->a:Lfm/e;

    const/16 v9, 0x64

    const-string v10, "\n"

    if-eqz v5, :cond_18

    iget-object v5, v5, Lfm/e;->g:Ljava/lang/Object;

    check-cast v5, Lpo/c;

    iget-object v5, v5, Lpo/c;->c:Lko/b;

    invoke-virtual {v5}, Lko/b;->o()I

    move-result v5

    if-lt v5, v9, :cond_18

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget v4, Lwd/p;->todo_list_overflow_tip:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_31

    iget-object p1, v3, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {p0, v10, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_14

    :cond_18
    invoke-virtual {v3}, Lpo/h;->i()Z

    move-result v5

    if-nez v5, :cond_1b

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ne v5, v6, :cond_1b

    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eq v5, v1, :cond_19

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-ne v5, v1, :cond_1b

    :cond_19
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-ne v5, v1, :cond_1a

    move v5, v2

    goto :goto_a

    :cond_1a
    move v5, v4

    :goto_a
    rsub-int/lit8 v6, v5, 0x1

    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const v11, 0xfeff

    if-eq v6, v11, :cond_1b

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "[SubTodoEditItemVh] afterTextChanged: EARLY RETURN s.length()==2 branch! s=["

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\n"

    invoke-virtual {v0, v10, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/2addr v4, v5

    invoke-interface {p1, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    goto/16 :goto_14

    :cond_1b
    invoke-virtual {v3}, Lpo/h;->i()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ne v5, v4, :cond_1d

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-ne v5, v1, :cond_1d

    const-string p1, "[SubTodoEditItemVh] afterTextChanged: EARLY RETURN emptyHint+length1 branch!"

    invoke-static {v8, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, v3, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, v3, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lt6/o5;->i()Z

    move-result p1

    if-nez p1, :cond_1c

    iget-object p1, v3, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    sget v0, Lwd/p;->todo_list_edit_text_hint:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(I)V

    :cond_1c
    iget-object p1, v3, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto/16 :goto_14

    :cond_1d
    iget-object v5, v3, Lpo/h;->f:Lcom/miui/todo/data/bean/SubTodoEntity;

    invoke-virtual {v5}, Lcom/miui/todo/data/bean/SubTodoEntity;->getIsFinish()Z

    move-result v5

    if-eqz v5, :cond_1e

    iget-object v2, v3, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, v3, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v3, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto/16 :goto_14

    :cond_1e
    iget-object v5, v3, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {v5, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "[SubTodoEditItemVh] afterTextChanged: isEnter, newData.length="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " layoutPos="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/a3;->getLayoutPosition()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " adapterPos="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/a3;->getAdapterPosition()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    array-length v1, p1

    if-ne v1, v4, :cond_25

    iget-object v1, v3, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    aget-object p1, p1, v2

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v3, Lpo/h;->a:Lfm/e;

    if-eqz p1, :cond_24

    invoke-virtual {v3}, Landroidx/recyclerview/widget/a3;->getLayoutPosition()I

    move-result p1

    iget-object v1, v3, Lpo/h;->a:Lfm/e;

    iput p1, v1, Lfm/e;->a:I

    iput p1, v1, Lfm/e;->b:I

    iget-object p1, v1, Lfm/e;->g:Ljava/lang/Object;

    check-cast p1, Lpo/c;

    iget-object v1, p1, Lpo/c;->c:Lko/b;

    invoke-virtual {v1}, Lko/b;->f()Lko/b;

    move-result-object v1

    iput-object v1, p1, Lpo/c;->d:Lko/b;

    iget-object v1, p1, Lpo/c;->a:Lfm/e;

    iget v5, v1, Lfm/e;->a:I

    if-ne v5, v7, :cond_1f

    goto/16 :goto_c

    :cond_1f
    add-int/lit8 v6, v5, 0x1

    iget-object v7, p1, Lpo/c;->c:Lko/b;

    iget-object v7, v7, Lko/b;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lt v7, v9, :cond_20

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    sget v1, Lwd/p;->todo_list_overflow_tip:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_c

    :cond_20
    iget-object v7, p1, Lpo/c;->c:Lko/b;

    invoke-virtual {v7, v5}, Lko/b;->j(I)Lcom/miui/todo/data/bean/SubTodoEntity;

    move-result-object v7

    if-eqz v7, :cond_22

    iget-object v7, p1, Lpo/c;->c:Lko/b;

    invoke-virtual {v7, v5}, Lko/b;->j(I)Lcom/miui/todo/data/bean/SubTodoEntity;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/todo/data/bean/SubTodoEntity;->getIsFinish()Z

    move-result v5

    if-nez v5, :cond_21

    goto :goto_b

    :cond_21
    iget-object v0, p1, Lpo/c;->c:Lko/b;

    invoke-virtual {v0}, Lko/b;->o()I

    move-result v0

    if-ge v6, v0, :cond_24

    iput v6, v1, Lfm/e;->a:I

    iput v6, v1, Lfm/e;->b:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    goto :goto_c

    :cond_22
    :goto_b
    iget-object v5, p1, Lpo/c;->c:Lko/b;

    new-instance v7, Lcom/miui/todo/data/bean/SubTodoEntity;

    invoke-virtual {v5}, Lko/b;->o()I

    move-result v8

    invoke-direct {v7, v8, v0, v2}, Lcom/miui/todo/data/bean/SubTodoEntity;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v5, v7, v6}, Lko/b;->b(Lcom/miui/todo/data/bean/SubTodoEntity;I)Z

    move-result v0

    if-nez v0, :cond_23

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    sget v1, Lwd/p;->todo_list_overflow_tip:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_c

    :cond_23
    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/u1;->notifyItemInserted(I)V

    iput v6, v1, Lfm/e;->a:I

    iput v6, v1, Lfm/e;->b:I

    iget-object p1, p1, Lpo/c;->j:Lpo/d;

    if-eqz p1, :cond_24

    invoke-interface {p1, v6}, Lpo/d;->w(I)V

    :cond_24
    :goto_c
    invoke-static {v3, v4}, Lpo/h;->h(Lpo/h;Z)V

    goto/16 :goto_12

    :cond_25
    array-length v0, p1

    if-le v0, v4, :cond_2e

    iget-object v0, v3, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    aget-object v1, p1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lpo/h;->a:Lfm/e;

    if-eqz v0, :cond_27

    iget-boolean v1, p0, Lpo/g;->b:Z

    if-eqz v1, :cond_26

    invoke-virtual {v3}, Landroidx/recyclerview/widget/a3;->getLayoutPosition()I

    move-result v0

    add-int/2addr v0, v4

    iget-object v1, v3, Lpo/h;->a:Lfm/e;

    iput v0, v1, Lfm/e;->d:I

    iget-object v0, v3, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, v3, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/g2;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_27

    invoke-virtual {v3}, Landroidx/recyclerview/widget/a3;->getLayoutPosition()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v5

    if-ne v1, v5, :cond_27

    invoke-virtual {v3}, Landroidx/recyclerview/widget/a3;->getLayoutPosition()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    goto :goto_d

    :cond_26
    invoke-virtual {v3}, Landroidx/recyclerview/widget/a3;->getLayoutPosition()I

    move-result v1

    array-length v5, p1

    add-int/2addr v1, v5

    sub-int/2addr v1, v4

    iput v1, v0, Lfm/e;->a:I

    iget-object v0, v3, Lpo/h;->a:Lfm/e;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/a3;->getLayoutPosition()I

    move-result v1

    array-length v5, p1

    add-int/2addr v1, v5

    sub-int/2addr v1, v4

    iput v1, v0, Lfm/e;->b:I

    :cond_27
    :goto_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v3, Lpo/h;->f:Lcom/miui/todo/data/bean/SubTodoEntity;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v3, Lpo/h;->f:Lcom/miui/todo/data/bean/SubTodoEntity;

    iget-object v6, v3, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {v6}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/miui/todo/data/bean/SubTodoEntity;->setContent(Ljava/lang/String;)V

    iget-object v5, v3, Lpo/h;->f:Lcom/miui/todo/data/bean/SubTodoEntity;

    iget-object v6, v3, Lpo/h;->i:Landroid/widget/CheckBox;

    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/miui/todo/data/bean/SubTodoEntity;->setIsFinish(Z)V

    iget-object v5, v3, Lpo/h;->f:Lcom/miui/todo/data/bean/SubTodoEntity;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_28
    const/4 v1, 0x0

    :goto_e
    move v5, v4

    :goto_f
    array-length v6, p1

    if-ge v5, v6, :cond_29

    new-instance v6, Lcom/miui/todo/data/bean/SubTodoEntity;

    aget-object v7, p1, v5

    invoke-direct {v6, v5, v7, v2}, Lcom/miui/todo/data/bean/SubTodoEntity;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v5, v4

    goto :goto_f

    :cond_29
    iget-object p1, v3, Lpo/h;->e:Lds/a;

    if-eqz p1, :cond_2e

    invoke-virtual {v3}, Landroidx/recyclerview/widget/a3;->getAdapterPosition()I

    move-result p1

    if-ltz p1, :cond_2e

    iget-object v5, v3, Lpo/h;->e:Lds/a;

    iget-object v5, v5, Lds/a;->b:Ljava/lang/Object;

    check-cast v5, Lpo/c;

    iget-object v6, v5, Lpo/c;->c:Lko/b;

    invoke-virtual {v6}, Lko/b;->f()Lko/b;

    move-result-object v6

    iput-object v6, v5, Lpo/c;->d:Lko/b;

    if-eqz v1, :cond_2a

    new-instance v7, Lcom/miui/todo/data/bean/SubTodoEntity;

    invoke-direct {v7, p1, v1, v2}, Lcom/miui/todo/data/bean/SubTodoEntity;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v6, v7, p1}, Lko/b;->u(Lcom/miui/todo/data/bean/SubTodoEntity;I)V

    :cond_2a
    iget-object v1, v5, Lpo/c;->c:Lko/b;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/todo/data/bean/SubTodoEntity;

    invoke-virtual {v1, v6, p1}, Lko/b;->u(Lcom/miui/todo/data/bean/SubTodoEntity;I)V

    move v1, v4

    :goto_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v1, v6, :cond_2b

    iget-object v6, v5, Lpo/c;->c:Lko/b;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/todo/data/bean/SubTodoEntity;

    add-int v8, p1, v1

    invoke-virtual {v6, v7, v8}, Lko/b;->b(Lcom/miui/todo/data/bean/SubTodoEntity;I)Z

    add-int/2addr v1, v4

    goto :goto_10

    :cond_2b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, p1

    sub-int/2addr v1, v4

    iget-object v6, v5, Lpo/c;->c:Lko/b;

    invoke-virtual {v6}, Lko/b;->o()I

    move-result v6

    if-ge v1, v6, :cond_2c

    move v1, v4

    goto :goto_11

    :cond_2c
    move v1, v2

    :goto_11
    const/4 v6, 0x3

    invoke-static {v5, p1, v6}, Lpo/c;->b(Lpo/c;II)V

    if-nez v1, :cond_2d

    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v4, :cond_2e

    add-int/2addr p1, v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v5, p1, v0}, Landroidx/recyclerview/widget/u1;->notifyItemRangeInserted(II)V

    goto :goto_12

    :cond_2d
    add-int/2addr p1, v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v5, p1, v0}, Landroidx/recyclerview/widget/u1;->notifyItemRangeInserted(II)V

    :cond_2e
    :goto_12
    iget-object p1, v3, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto :goto_13

    :cond_2f
    invoke-static {v3, v2}, Lpo/h;->h(Lpo/h;Z)V

    :cond_30
    :goto_13
    iput-boolean v2, p0, Lpo/g;->b:Z

    :cond_31
    :goto_14
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p0, p0, Lpo/g;->a:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p3, p0, Lpo/g;->a:I

    packed-switch p3, :pswitch_data_0

    return-void

    :pswitch_0
    add-int/2addr p4, p2

    invoke-interface {p1, p2, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p2

    const-string p3, "\n"

    invoke-virtual {p3, p2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-ge p4, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpo/g;->b:Z

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
