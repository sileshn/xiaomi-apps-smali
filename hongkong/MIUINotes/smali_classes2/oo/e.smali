.class public final Loo/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Loo/i;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Loo/e;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loo/e;->c:Ljava/lang/Object;

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Loo/e;->b:J

    return-void
.end method

.method public constructor <init>(Lqa/e;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Loo/e;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loo/e;->c:Ljava/lang/Object;

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Loo/e;->b:J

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


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 10

    iget v0, p0, Loo/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Loo/e;->c:Ljava/lang/Object;

    check-cast v0, Lqa/e;

    iget-object v1, v0, Lqa/e;->O:Lqa/j;

    iget-object v1, v1, Lqa/j;->k:Lcom/miui/todo/feature/todolist/WorkingTodo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    iget-object v1, v0, Lqa/e;->P:Lcom/miui/todo/data/bean/TodoEntity;

    :cond_1
    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/4 v7, 0x1

    if-ge v4, v6, :cond_3

    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v8, 0xa

    if-ne v6, v8, :cond_2

    move v5, v7

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const-string v4, ""

    const-wide/16 v8, 0x2710

    if-eqz v5, :cond_8

    invoke-static {}, Lt6/o5;->i()Z

    move-result v5

    if-nez v5, :cond_8

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getInputType()I

    move-result v2

    if-ne v2, v7, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Loo/e;->b:J

    sub-long/2addr v1, v3

    cmp-long p1, v1, v8

    if-lez p1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Loo/e;->b:J

    :cond_4
    invoke-static {v0}, Lqa/e;->A(Lqa/e;)V

    goto/16 :goto_3

    :cond_5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-ne p0, v7, :cond_6

    iget-object p0, v0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lqa/e;->A(Lqa/e;)V

    goto/16 :goto_3

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getInputType()I

    move-result p0

    if-eq p0, v7, :cond_b

    :cond_7
    invoke-static {v0, v7}, Lqa/e;->z(Lqa/e;Z)V

    goto :goto_3

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getInputType()I

    move-result v5

    if-ne v5, v7, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lj9/c;->f(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v1, v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setAudioFileName(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setInputType(I)V

    iget-object v1, v0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    iput-object v2, v1, Lcom/miui/richeditor/b;->u0:Ljava/lang/CharSequence;

    iget-object v1, v0, Lqa/e;->V:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v5, p0, Loo/e;->b:J

    sub-long/2addr v1, v5

    cmp-long v1, v1, v8

    if-lez v1, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Loo/e;->b:J

    :cond_a
    invoke-static {v0}, Lqa/e;->A(Lqa/e;)V

    :cond_b
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-static {}, Lt6/o5;->i()Z

    move-result p0

    if-nez p0, :cond_d

    iget-object p0, v0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    iget-boolean p1, v0, Lqa/e;->k0:Z

    if-eqz p1, :cond_c

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    sget v0, Lwd/p;->todo_list:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_c
    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    sget v0, Lwd/p;->todo_list_edit_text_hint:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_d
    iget-object p0, v0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :goto_3
    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Loo/e;->c:Ljava/lang/Object;

    check-cast v1, Loo/i;

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0xa

    const/4 v7, 0x1

    if-ge v3, v5, :cond_f

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v6, :cond_e

    move v4, v7

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_f
    const-string v0, ""

    if-eqz v4, :cond_10

    iget-object v3, v1, Loo/i;->M:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-static {v3}, Loo/i;->g(Lcom/miui/todo/data/bean/TodoEntity;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v1, Loo/i;->M:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-static {v1, v3}, Loo/i;->b(Loo/i;Lcom/miui/todo/data/bean/TodoEntity;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-static {}, Lt6/o5;->i()Z

    move-result v3

    if-nez v3, :cond_10

    iget-object p0, v1, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    iget-object v2, v1, Loo/i;->q:Loo/e;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p0, v1, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v1, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto/16 :goto_6

    :cond_10
    const-wide/16 v5, 0x2710

    if-eqz v4, :cond_14

    invoke-static {}, Lt6/o5;->i()Z

    move-result v3

    if-nez v3, :cond_14

    iget-object v2, v1, Loo/i;->M:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-static {v1, v2}, Loo/i;->b(Loo/i;Lcom/miui/todo/data/bean/TodoEntity;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v7, p0, Loo/e;->b:J

    sub-long/2addr v2, v7

    cmp-long p1, v2, v5

    if-lez p1, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Loo/e;->b:J

    :cond_11
    invoke-virtual {v1}, Loo/i;->l()V

    goto/16 :goto_6

    :cond_12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-ne p0, v7, :cond_13

    iget-object p0, v1, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_13
    iget-object p0, v1, Loo/i;->M:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-static {v1, p0}, Loo/i;->b(Loo/i;Lcom/miui/todo/data/bean/TodoEntity;)Z

    move-result p0

    if-nez p0, :cond_17

    invoke-static {v1, v7}, Loo/i;->a(Loo/i;Z)V

    goto :goto_6

    :cond_14
    iget-object v3, v1, Loo/i;->M:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-static {v1, v3}, Loo/i;->b(Loo/i;Lcom/miui/todo/data/bean/TodoEntity;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lj9/c;->f(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_15

    iget-object v3, v1, Loo/i;->M:Lcom/miui/todo/data/bean/TodoEntity;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setAudioFileName(Ljava/lang/String;)V

    iget-object v3, v1, Loo/i;->M:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v3, v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setInputType(I)V

    iget-object v3, v1, Loo/i;->C:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    iput-object v4, v2, Lcom/miui/richeditor/b;->u0:Ljava/lang/CharSequence;

    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v7, p0, Loo/e;->b:J

    sub-long/2addr v2, v7

    cmp-long v2, v2, v5

    if-lez v2, :cond_16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Loo/e;->b:J

    :cond_16
    invoke-virtual {v1}, Loo/i;->l()V

    :cond_17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_19

    invoke-static {}, Lt6/o5;->i()Z

    move-result p0

    if-nez p0, :cond_19

    iget-object p0, v1, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    iget-boolean p1, v1, Loo/i;->R:Z

    if-eqz p1, :cond_18

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    sget v0, Lwd/p;->todo_list:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_18
    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    sget v0, Lwd/p;->todo_list_edit_text_hint:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_19
    iget-object p0, v1, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p0, p0, Loo/e;->a:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    iget p2, p0, Loo/e;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    iget-object p0, p0, Loo/e;->c:Ljava/lang/Object;

    check-cast p0, Lqa/e;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/16 p3, 0x7d0

    if-le p2, p3, :cond_0

    sget p2, Lwd/p;->exceed_todo_text_limitation:I

    invoke-static {p2}, Lqo/h;->d(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lqa/e;->B(Lqa/e;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result p2

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object p3, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p0, p2, p2}, Landroid/widget/EditText;->setSelection(II)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lqa/e;->A(Lqa/e;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Loo/e;->c:Ljava/lang/Object;

    check-cast p0, Loo/i;

    const/4 p3, 0x0

    move p4, p3

    move v0, p4

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-ge p4, v1, :cond_2

    invoke-virtual {p1, p4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0xa

    if-ne v1, v3, :cond_1

    move v0, v2

    :cond_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    iget-object p1, p0, Loo/i;->M:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-static {p1}, Loo/i;->g(Lcom/miui/todo/data/bean/TodoEntity;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p4, 0x7d0

    if-le p1, p4, :cond_4

    iget-object p1, p0, Loo/i;->c:Landroid/app/Activity;

    sget v0, Lwd/p;->exceed_todo_text_limitation:I

    invoke-static {v0}, Lqo/h;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p2, p3, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result p2

    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object p3, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p0, p2, p2}, Landroid/widget/EditText;->setSelection(II)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Loo/i;->l()V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
