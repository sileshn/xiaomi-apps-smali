.class public final synthetic Lir/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lir/i;->a:I

    iput-object p1, p0, Lir/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 9

    const/16 p1, 0xc5

    const/16 v0, 0xc4

    const/16 v1, 0x42

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lir/i;->b:Ljava/lang/Object;

    iget p0, p0, Lir/i;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "keyEvent"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lyg/o;

    invoke-virtual {v5, v2}, Lmiuix/appcompat/app/q;->l(I)Landroid/widget/Button;

    move-result-object p0

    const/4 p1, -0x2

    invoke-virtual {v5, p1}, Lmiuix/appcompat/app/q;->l(I)Landroid/widget/Button;

    move-result-object p1

    const-class p2, Lyg/o;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "onKey keycode: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "msg"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "call positive button "

    invoke-static {p1, p2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    :goto_0
    move v3, v4

    goto :goto_1

    :cond_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-ne p0, v4, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p2, "call negative button "

    invoke-static {p0, p2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    goto :goto_0

    :cond_1
    :goto_1
    return v3

    :pswitch_0
    check-cast v5, Lvj/kc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x3e

    if-eq p2, p0, :cond_2

    if-eq p2, v1, :cond_2

    const/16 p0, 0xa0

    if-eq p2, p0, :cond_2

    const/16 p0, 0x17

    if-ne p2, p0, :cond_a

    :cond_2
    iget-object p0, v5, Lvj/kc;->k:Lfj/h1;

    instance-of p1, p0, Lfj/d1;

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lfj/h1;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v5, p0}, Lvj/kc;->f(Lfj/h1;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_4

    :cond_4
    iget-object p0, v5, Lvj/kc;->j:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->i()Z

    move-result p0

    if-ne p0, v4, :cond_5

    goto :goto_2

    :cond_5
    iget-object p0, v5, Lvj/kc;->g:Lmiuix/micloudview/MiCloudStateView;

    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p0

    if-lez p0, :cond_9

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p0

    if-lez p0, :cond_9

    :goto_2
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-ne p0, v4, :cond_8

    iget-object p0, v5, Lvj/kc;->g:Lmiuix/micloudview/MiCloudStateView;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_8
    :goto_3
    move v3, v4

    goto :goto_5

    :cond_9
    :goto_4
    iget-object p0, v5, Lvj/kc;->g:Lmiuix/micloudview/MiCloudStateView;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    goto :goto_3

    :cond_a
    :goto_5
    return v3

    :pswitch_1
    check-cast v5, Lpo/h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x43

    if-ne p2, p0, :cond_18

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_18

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p0

    if-nez p0, :cond_18

    iget-object p0, v5, Lpo/h;->a:Lfm/e;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lfm/e;->g:Ljava/lang/Object;

    check-cast p0, Lpo/c;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lpo/c;->getItemCount()I

    move-result p0

    if-gt p0, v4, :cond_b

    move p0, v4

    goto :goto_6

    :cond_b
    move p0, v3

    :goto_6
    iget-object p1, v5, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    move-result p1

    const-string v0, "\ufeff"

    if-ne p1, v4, :cond_c

    iget-object p1, v5, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    move p1, v4

    goto :goto_7

    :cond_c
    move p1, v3

    :goto_7
    iget-boolean v6, v5, Lpo/h;->g:Z

    if-eqz v6, :cond_d

    iget-object v6, v5, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {v6}, Landroid/widget/TextView;->length()I

    move-result v6

    if-nez v6, :cond_d

    move v6, v4

    goto :goto_8

    :cond_d
    move v6, v3

    :goto_8
    if-eqz p0, :cond_e

    if-nez p1, :cond_12

    if-eqz v6, :cond_e

    goto/16 :goto_f

    :cond_e
    iget-object p0, v5, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    move-result p0

    const p1, 0xfeff

    if-lez p0, :cond_f

    iget-object p0, v5, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    if-ne p0, p1, :cond_f

    move p0, v4

    goto :goto_9

    :cond_f
    move p0, v3

    :goto_9
    iget-object v6, v5, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {v6}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v6

    iget-object v7, v5, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {v7}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v7

    if-ne v6, v7, :cond_18

    iget-object v6, v5, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {v6}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v6

    if-gt v6, p0, :cond_18

    iget-object p0, v5, Lpo/h;->e:Lds/a;

    if-eqz p0, :cond_12

    invoke-virtual {v5}, Landroidx/recyclerview/widget/a3;->getAdapterPosition()I

    move-result p0

    if-ltz p0, :cond_12

    iget-object p2, v5, Lpo/h;->a:Lfm/e;

    add-int/lit8 p3, p0, -0x1

    iput p3, p2, Lfm/e;->c:I

    iget-object p2, v5, Lpo/h;->e:Lds/a;

    iget-object p2, p2, Lds/a;->b:Ljava/lang/Object;

    check-cast p2, Lpo/c;

    iget-object v1, p2, Lpo/c;->c:Lko/b;

    invoke-virtual {v1}, Lko/b;->f()Lko/b;

    move-result-object v1

    iput-object v1, p2, Lpo/c;->d:Lko/b;

    const-string v1, ""

    const/4 v5, 0x2

    if-nez p0, :cond_13

    iget-object p1, p2, Lpo/c;->c:Lko/b;

    invoke-virtual {p1}, Lko/b;->o()I

    move-result p1

    if-ne p1, v4, :cond_11

    iget-object p1, p2, Lpo/c;->c:Lko/b;

    invoke-virtual {p1, p0}, Lko/b;->j(I)Lcom/miui/todo/data/bean/SubTodoEntity;

    move-result-object p1

    iget-object p3, p2, Lpo/c;->c:Lko/b;

    iget-object p3, p3, Lko/b;->c:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_10

    iget-object p3, p2, Lpo/c;->a:Lfm/e;

    iput v3, p3, Lfm/e;->e:I

    iget-object p3, p2, Lpo/c;->c:Lko/b;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lko/b;->c:Ljava/lang/Object;

    goto :goto_a

    :cond_10
    iget-object p3, p2, Lpo/c;->a:Lfm/e;

    iget-object v6, p2, Lpo/c;->c:Lko/b;

    iget-object v6, v6, Lko/b;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    iput v6, p3, Lfm/e;->e:I

    iget-object p3, p2, Lpo/c;->c:Lko/b;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p2, Lpo/c;->c:Lko/b;

    iget-object v7, v7, Lko/b;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lko/b;->c:Ljava/lang/Object;

    :goto_a
    iget-object p1, p2, Lpo/c;->c:Lko/b;

    invoke-virtual {p1, p0}, Lko/b;->g(I)V

    invoke-static {p2, v3}, Lpo/c;->c(Lpo/c;I)V

    invoke-static {p2, p0, v5}, Lpo/c;->b(Lpo/c;II)V

    :cond_11
    iget-object p0, p2, Lpo/c;->a:Lfm/e;

    iput v2, p0, Lfm/e;->c:I

    :cond_12
    :goto_b
    move v3, v4

    goto/16 :goto_10

    :cond_13
    iget-object v2, p2, Lpo/c;->c:Lko/b;

    invoke-virtual {v2, p0}, Lko/b;->j(I)Lcom/miui/todo/data/bean/SubTodoEntity;

    move-result-object v2

    iget-object v3, p2, Lpo/c;->c:Lko/b;

    invoke-virtual {v3, p3}, Lko/b;->j(I)Lcom/miui/todo/data/bean/SubTodoEntity;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/miui/todo/data/bean/SubTodoEntity;->setContent(Ljava/lang/String;)V

    invoke-static {}, Lt6/o5;->i()Z

    move-result v0

    sget v2, Lpo/h;->j:I

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_14

    goto :goto_c

    :cond_14
    invoke-static {v6, p1}, Lt6/b6;->b(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_15

    goto :goto_c

    :cond_15
    const/16 p1, 0xa

    invoke-static {v1, p1}, Lt6/b6;->b(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    :cond_16
    :goto_c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v0, p2, Lpo/c;->a:Lfm/e;

    iput p1, v0, Lfm/e;->f:I

    iget-object p1, p2, Lpo/c;->c:Lko/b;

    invoke-virtual {p1, p0}, Lko/b;->g(I)V

    invoke-static {p2, p3}, Lpo/c;->c(Lpo/c;I)V

    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/u1;->notifyItemRemoved(I)V

    iget-object p1, p2, Lpo/c;->a:Lfm/e;

    iget p1, p1, Lfm/e;->c:I

    if-ltz p1, :cond_17

    goto :goto_d

    :cond_17
    move p1, p0

    :goto_d
    iget-object p3, p2, Lpo/c;->c:Lko/b;

    invoke-virtual {p3}, Lko/b;->o()I

    move-result p3

    sub-int/2addr p3, p1

    invoke-virtual {p2, p1, p3}, Landroidx/recyclerview/widget/u1;->notifyItemRangeChanged(II)V

    invoke-static {p2, p0, v5}, Lpo/c;->b(Lpo/c;II)V

    goto :goto_b

    :cond_18
    if-ne p2, v1, :cond_1a

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-ne p0, v4, :cond_1a

    iget-object p0, v5, Lpo/h;->f:Lcom/miui/todo/data/bean/SubTodoEntity;

    if-eqz p0, :cond_19

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/SubTodoEntity;->getIsFinish()Z

    move-result p0

    if-eqz p0, :cond_19

    :goto_e
    goto/16 :goto_b

    :cond_19
    iget-object p0, v5, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p0

    iget-object p1, v5, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result p1

    if-ltz p0, :cond_12

    iget-object p2, v5, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    const-string p3, "\n"

    invoke-interface {p2, p0, p1, p3}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    goto/16 :goto_b

    :cond_1a
    if-ne p2, v1, :cond_1b

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_1b

    :goto_f
    goto :goto_e

    :cond_1b
    :goto_10
    return v3

    :pswitch_2
    check-cast v5, Loo/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p2, v1, :cond_1c

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    :cond_1c
    return v3

    :pswitch_3
    check-cast v5, Lir/v;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-eqz p0, :cond_1d

    goto :goto_12

    :cond_1d
    if-ne p2, v0, :cond_1e

    invoke-virtual {v5, v4}, Lir/v;->k(I)V

    :goto_11
    move v3, v4

    goto :goto_12

    :cond_1e
    if-ne p2, p1, :cond_1f

    invoke-virtual {v5, v2}, Lir/v;->k(I)V

    goto :goto_11

    :cond_1f
    :goto_12
    return v3

    :pswitch_4
    check-cast v5, Lir/r;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-eqz p0, :cond_20

    goto :goto_14

    :cond_20
    if-ne p2, v0, :cond_21

    goto :goto_13

    :cond_21
    if-ne p2, p1, :cond_22

    :goto_13
    move v3, v4

    :cond_22
    :goto_14
    return v3

    :pswitch_5
    check-cast v5, Lir/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-eqz p0, :cond_23

    goto :goto_16

    :cond_23
    if-ne p2, v0, :cond_24

    invoke-virtual {v5, v4}, Lir/k;->k(I)V

    :goto_15
    move v3, v4

    goto :goto_16

    :cond_24
    if-ne p2, p1, :cond_25

    invoke-virtual {v5, v2}, Lir/k;->k(I)V

    goto :goto_15

    :cond_25
    :goto_16
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
