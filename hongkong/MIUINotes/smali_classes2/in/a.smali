.class public final synthetic Lin/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lin/a;->a:I

    iput-object p1, p0, Lin/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    const/4 v0, 0x4

    const/4 v1, -0x1

    const-string/jumbo v2, "\ufeff"

    const v3, 0x7f000001

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget v9, p0, Lin/a;->a:I

    packed-switch v9, :pswitch_data_0

    iget-object p0, p0, Lin/a;->b:Ljava/lang/Object;

    check-cast p0, Lv7/r;

    iget-object p1, p0, Lv7/r;->f:Landroid/widget/EditText;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result p1

    iget-object v0, p0, Lv7/r;->f:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v0

    instance-of v0, v0, Landroid/text/method/PasswordTransformationMethod;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lv7/r;->f:Landroid/widget/EditText;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lv7/r;->f:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :goto_0
    if-ltz p1, :cond_2

    iget-object v0, p0, Lv7/r;->f:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_2
    invoke-virtual {p0}, Lv7/m;->q()V

    :goto_1
    return-void

    :pswitch_0
    iget-object p0, p0, Lin/a;->b:Ljava/lang/Object;

    check-cast p0, Lv7/i;

    invoke-virtual {p0}, Lv7/i;->u()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lin/a;->b:Ljava/lang/Object;

    check-cast p0, Lv7/d;

    iget-object p1, p0, Lv7/d;->i:Landroid/widget/EditText;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    :cond_4
    invoke-virtual {p0}, Lv7/m;->q()V

    :goto_2
    return-void

    :pswitch_2
    sget p1, Lcom/miui/notes/widget/notelist/PadWidgetNoteListActivity;->r:I

    iget-object p0, p0, Lin/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/widget/notelist/PadWidgetNoteListActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lin/a;->b:Ljava/lang/Object;

    check-cast p0, Lbg/h;

    invoke-virtual {p0}, Lbg/f;->dismiss()V

    return-void

    :pswitch_4
    sget-boolean p1, Lcom/miui/ai/text/widget/AISettingActivity;->g:Z

    iget-object p0, p0, Lin/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/ai/text/widget/AISettingActivity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p1, Lhz/a;->e:Z

    const v0, 0x10008000

    const-wide/16 v1, 0x0

    const-string v3, "com.miui.notes.folder_id"

    const-string v4, "android.intent.action.INSERT_OR_EDIT"

    const-string v5, "com.miui.notes"

    if-eqz p1, :cond_5

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v6, "com.miui.notes.notesui.feature.note.presentation.list.AINoteListActivity"

    invoke-virtual {p1, v5, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "create_note_immediately"

    invoke-virtual {p1, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_3

    :cond_5
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v6, "com.miui.notes.ui.activity.EditActivity"

    invoke-virtual {p1, v5, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "is_pending"

    invoke-virtual {p1, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :goto_3
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lin/a;->b:Ljava/lang/Object;

    check-cast p0, Ltz/z;

    invoke-virtual {p0}, Ltz/z;->dismiss()V

    return-void

    :pswitch_6
    iget-object p0, p0, Lin/a;->b:Ljava/lang/Object;

    check-cast p0, Lsx/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_b

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lsx/e;->k()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lsx/e;->a:Landroidx/datastore/preferences/protobuf/i;

    iget v2, v1, Landroidx/datastore/preferences/protobuf/i;->a:I

    if-ne v0, v2, :cond_8

    iget-object v0, p0, Lsx/e;->p:Lez/l;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lez/l;->getCurrentIndex()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v0, v1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v8}, Lsx/e;->l(IZ)V

    :cond_7
    iget-object p0, p0, Lsx/e;->C:Lez/f;

    if-eqz p0, :cond_b

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lez/f;->onNavigationItemReselected(I)V

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/i;->T(I)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lsx/e;->v()V

    :goto_4
    iget-object v0, p0, Lsx/e;->y:Lez/g;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Lez/g;->onNavigationItemSelected(I)V

    :cond_a
    iget-object v0, p0, Lsx/e;->p:Lez/l;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lez/l;->getCurrentIndex()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v0, v1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, v8}, Lsx/e;->l(IZ)V

    :cond_b
    :goto_5
    return-void

    :pswitch_7
    iget-object p0, p0, Lin/a;->b:Ljava/lang/Object;

    check-cast p0, Lqj/d;

    iget-object p1, p0, Lqj/d;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_9

    :cond_c
    invoke-virtual {p0}, Lqj/d;->c()V

    iget-object v0, p0, Lqj/d;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lmiuix/appcompat/widget/d;

    iget-object v2, p0, Lqj/d;->f:Landroid/widget/ImageButton;

    invoke-direct {v1, v0, v2}, Lmiuix/appcompat/widget/d;-><init>(Landroid/content/Context;Landroid/view/View;)V

    new-instance v0, Lac/q0;

    const/16 v2, 0x10

    invoke-direct {v0, v2, p0, v1}, Lac/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Lmiuix/appcompat/widget/d;->e:Lmiuix/appcompat/widget/s;

    iput-object v0, v2, Lmiuix/appcompat/widget/s;->f0:Lmiuix/appcompat/widget/j;

    new-instance v0, Lan/a;

    invoke-direct {v0, p0, v6}, Lan/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Ltz/z;->s:Landroid/widget/PopupWindow$OnDismissListener;

    const v0, 0x7f0f001b

    invoke-virtual {v1, v0}, Lmiuix/appcompat/widget/d;->d(I)V

    invoke-virtual {v1}, Lmiuix/appcompat/widget/d;->b()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    iget-object v2, p0, Lqj/d;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqj/a;

    iget v4, v3, Lqj/a;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, p0, Lqj/d;->n:Lfj/s;

    iget v5, v3, Lqj/a;->a:I

    if-nez v4, :cond_f

    :cond_e
    :goto_7
    move v4, v8

    goto :goto_8

    :cond_f
    const v6, 0x7f0a072f

    if-ne v5, v6, :cond_10

    iget-boolean v4, p0, Lqj/d;->g:Z

    goto :goto_8

    :cond_10
    iget-object v6, p0, Lqj/d;->c:Lgv/a;

    const v9, 0x7f0a0733

    iget-boolean v10, v4, Lfj/s;->G:Z

    if-ne v5, v9, :cond_12

    invoke-interface {v6}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhj/c;

    sget-object v6, Lhj/a;->m:Lhj/a;

    invoke-virtual {v4, v6}, Lhj/c;->a(Lhj/a;)Z

    move-result v4

    if-eqz v4, :cond_11

    if-eqz v10, :cond_11

    goto :goto_7

    :cond_11
    move v4, v7

    goto :goto_8

    :cond_12
    const v9, 0x7f0a0731

    if-ne v5, v9, :cond_13

    invoke-interface {v6}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhj/c;

    sget-object v6, Lhj/a;->l:Lhj/a;

    invoke-virtual {v4, v6}, Lhj/c;->a(Lhj/a;)Z

    move-result v4

    if-eqz v4, :cond_11

    if-eqz v10, :cond_11

    goto :goto_7

    :cond_13
    const v9, 0x7f0a0735

    if-ne v5, v9, :cond_e

    invoke-interface {v6}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhj/c;

    sget-object v9, Lhj/a;->n:Lhj/a;

    invoke-virtual {v6, v9}, Lhj/c;->a(Lhj/a;)Z

    move-result v6

    if-eqz v6, :cond_11

    iget-boolean v4, v4, Lfj/s;->H:Z

    if-eqz v4, :cond_11

    iget-boolean v4, p0, Lqj/d;->o:Z

    if-nez v4, :cond_11

    goto :goto_7

    :goto_8
    iget v6, v3, Lqj/a;->b:I

    invoke-interface {v0, v7, v5, v7, v6}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v5

    iget v3, v3, Lqj/a;->c:I

    invoke-interface {v5, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    move-result-object v3

    const-string/jumbo v5, "setIcon(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    if-nez v4, :cond_d

    invoke-interface {v3}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_d

    const/16 v4, 0x66

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v1}, Lmiuix/appcompat/widget/d;->e()V

    sget-object p1, Lml/f;->a:Landroid/graphics/Typeface;

    invoke-static {v1}, Lml/f;->d(Lmiuix/appcompat/widget/d;)V

    iput-object v1, p0, Lqj/d;->h:Lmiuix/appcompat/widget/d;

    iget-object p0, p0, Lqj/d;->b:Loj/q7;

    invoke-interface {p0}, Lqj/c;->r()V

    invoke-virtual {v1}, Lmiuix/appcompat/widget/d;->f()V

    invoke-static {v1}, Lml/f;->c(Lmiuix/appcompat/widget/d;)V

    :goto_9
    return-void

    :pswitch_8
    iget-object p0, p0, Lin/a;->b:Ljava/lang/Object;

    check-cast p0, Lqa/m;

    iget-object p0, p0, Lqa/m;->x0:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void

    :pswitch_9
    iget-object p0, p0, Lin/a;->b:Ljava/lang/Object;

    check-cast p0, Lqa/e;

    iget-object p1, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    iget-object v0, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    if-nez p1, :cond_15

    goto :goto_a

    :cond_15
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    :goto_a
    invoke-virtual {v0, v7}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p1, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object p1, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    iput-object p1, p0, Lqa/e;->l0:Landroid/view/View;

    invoke-static {p1}, Lqo/h;->h(Landroid/view/View;)V

    return-void

    :pswitch_a
    iget-object p0, p0, Lin/a;->b:Ljava/lang/Object;

    check-cast p0, Lq00/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_16

    goto :goto_b

    :cond_16
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lq00/d;->a:Landroidx/datastore/preferences/protobuf/i;

    iget v0, v0, Landroidx/datastore/preferences/protobuf/i;->a:I

    if-ne p1, v0, :cond_17

    iget-object p0, p0, Lq00/d;->o:Lez/f;

    if-eqz p0, :cond_18

    invoke-interface {p0, p1}, Lez/f;->onNavigationItemReselected(I)V

    goto :goto_b

    :cond_17
    invoke-virtual {p0, p1}, Lq00/d;->setSelectedItem(I)V

    iget-object p0, p0, Lq00/d;->m:Lez/g;

    if-eqz p0, :cond_18

    invoke-interface {p0, p1}, Lez/g;->onNavigationItemSelected(I)V

    :cond_18
    :goto_b
    return-void

    :pswitch_b
    iget-object p0, p0, Lin/a;->b:Ljava/lang/Object;

    check-cast p0, Lpo/c0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a047d

    if-eq p1, v0, :cond_2a

    const v0, 0x7f0a054c

    if-ne p1, v0, :cond_19

    goto/16 :goto_12

    :cond_19
    const v0, 0x7f0a054b

    if-ne p1, v0, :cond_1a

    invoke-virtual {p0}, Lho/i;->b()V

    goto/16 :goto_13

    :cond_1a
    const v0, 0x7f0a0217

    if-eq p1, v0, :cond_1c

    const v0, 0x7f0a09da

    if-eq p1, v0, :cond_1c

    const v0, 0x7f0a0830

    if-eq p1, v0, :cond_1c

    const v0, 0x7f0a089f

    if-ne p1, v0, :cond_1b

    goto :goto_c

    :cond_1b
    const v0, 0x7f0a07f9

    if-ne p1, v0, :cond_2c

    iget-object p0, p0, Lho/i;->a:Lho/j;

    check-cast p0, Lpo/w;

    invoke-interface {p0, v8}, Lpo/w;->d0(Z)V

    goto/16 :goto_13

    :cond_1c
    :goto_c
    iget-object p1, p0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    if-eqz p1, :cond_2c

    iget-object p1, p1, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result v0

    if-ne v0, v8, :cond_21

    new-instance v0, Lko/b;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lko/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lko/b;->n()Lcom/miui/todo/data/bean/SubTodoList;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/SubTodoList;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v8

    :goto_d
    if-ltz v3, :cond_1f

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/todo/data/bean/SubTodoEntity;

    invoke-virtual {v4}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1d

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    :cond_1d
    invoke-virtual {v0, v3}, Lko/b;->g(I)V

    :cond_1e
    add-int/2addr v3, v1

    goto :goto_d

    :cond_1f
    invoke-virtual {v0}, Lko/b;->o()I

    move-result p1

    if-lez p1, :cond_20

    iget-object p1, p0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    invoke-virtual {v0}, Lko/b;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/todo/feature/todolist/WorkingTodo;->b(Ljava/lang/String;)V

    goto :goto_e

    :cond_20
    iget-object p1, p0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    iget-object v0, v0, Lko/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/miui/todo/feature/todolist/WorkingTodo;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    invoke-virtual {p1, v7}, Lcom/miui/todo/feature/todolist/WorkingTodo;->c(I)V

    :cond_21
    :goto_e
    iget-object p1, p0, Lho/i;->a:Lho/j;

    check-cast p1, Lpo/w;

    instance-of v0, p1, Lcom/miui/notes/page/j0;

    if-nez v0, :cond_22

    instance-of v0, p1, Lcom/miui/notes/page/a2;

    if-eqz v0, :cond_29

    :cond_22
    invoke-interface {p1}, Lpo/w;->q0()Z

    move-result p1

    iget-object v0, p0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    if-eqz v0, :cond_28

    iget-object v1, v0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    if-nez v1, :cond_23

    goto :goto_11

    :cond_23
    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result v2

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getInputType()I

    move-result v3

    iget v0, v0, Lcom/miui/todo/feature/todolist/WorkingTodo;->f:I

    if-ne v2, v8, :cond_25

    new-instance v4, Lko/b;

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lko/b;-><init>(Ljava/lang/String;)V

    iget-object v5, v4, Lko/b;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-virtual {v4}, Lko/b;->o()I

    move-result v4

    if-ne v4, v8, :cond_24

    goto :goto_f

    :cond_24
    move v7, v2

    goto :goto_f

    :cond_25
    move v7, v2

    move v5, v8

    :goto_f
    if-eqz p1, :cond_26

    const-string p1, "new"

    goto :goto_10

    :cond_26
    const-string p1, "edit_again"

    :goto_10
    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_27

    const-string p1, "auto_delete"

    :cond_27
    invoke-static {v7, v3, v0, p1, v5}, Li9/a;->h(IIILjava/lang/String;Z)V

    :cond_28
    :goto_11
    iget-object p1, p0, Lho/i;->a:Lho/j;

    check-cast p1, Lpo/w;

    invoke-interface {p1}, Lpo/w;->T()V

    :cond_29
    iget-object p0, p0, Lho/i;->a:Lho/j;

    check-cast p0, Lpo/w;

    invoke-interface {p0, v8}, Lpo/w;->d0(Z)V

    goto :goto_13

    :cond_2a
    :goto_12
    iget-object p1, p0, Lho/i;->a:Lho/j;

    check-cast p1, Lpo/w;

    if-eqz p1, :cond_2c

    iget-object p1, p0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    if-eqz p1, :cond_2b

    iget-object p1, p1, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindType()I

    move-result p1

    if-eqz p1, :cond_2b

    iget-object p1, p0, Lho/i;->a:Lho/j;

    check-cast p1, Lpo/w;

    iget-object p0, p0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    iget-object v0, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->e:Ljava/lang/Long;

    iget p0, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->f:I

    invoke-interface {p1, p0, v0}, Lho/j;->H(ILjava/lang/Long;)V

    goto :goto_13

    :cond_2b
    iget-object p0, p0, Lho/i;->a:Lho/j;

    check-cast p0, Lpo/w;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0xea60

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, v7, p1}, Lho/j;->H(ILjava/lang/Long;)V

    :cond_2c
    :goto_13
    return-void

    :pswitch_c
    iget-object p0, p0, Lin/a;->b:Ljava/lang/Object;

    check-cast p0, Lpo/b0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lho/f;->I:Ljava/lang/Long;

    iget-object p1, p0, Lpo/b0;->T:Lgo/a;

    if-nez p1, :cond_2d

    goto :goto_14

    :cond_2d
    iget-object p1, p0, Lho/f;->k:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_2e

    invoke-virtual {p0}, Lho/f;->q()V

    goto :goto_14

    :cond_2e
    invoke-virtual {p0, v8}, Lho/f;->p(Z)V

    :goto_14
    return-void

    :pswitch_d
    iget-object p0, p0, Lin/a;->b:Ljava/lang/Object;

    check-cast p0, Lpo/l;

    iget-object p1, p0, Lpo/l;->g:Landroid/widget/CheckBox;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    iget-object v0, p0, Lpo/l;->b:Lmiuix/appcompat/internal/app/widget/e;

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lmiuix/appcompat/internal/app/widget/e;->b:Ljava/lang/Object;

    check-cast v0, Lqa/m;

    iget-object v1, v0, Lqa/e;->O:Lqa/j;

    iget-wide v1, v1, Lqa/j;->l:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2f

    iget-object v1, v0, Lho/g;->b:Lpo/t;

    if-eqz v1, :cond_2f

    iget-object p0, v0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-interface {v1, p0}, Lpo/t;->S(Landroid/view/View;)V

    goto :goto_15

    :cond_2f
    if-nez p1, :cond_30

    iget-object p1, p0, Lpo/l;->g:Landroid/widget/CheckBox;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, v8}, Landroid/view/View;->setActivated(Z)V

    iget-object p1, p0, Lpo/l;->g:Landroid/widget/CheckBox;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance p1, Lq9/c;

    iget-object v0, p0, Lpo/l;->f:Lcom/miui/common/view/StrikeTextView/StrikeTextView;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Lq9/c;-><init>(Lcom/miui/common/view/StrikeTextView/StrikeTextView;)V

    iput-boolean v8, p1, Lq9/c;->k:Z

    const v0, 0x7f060dac

    invoke-static {v0}, Lqo/h;->b(I)I

    move-result v0

    iput v0, p1, Lq9/c;->h:I

    iget-object v1, p1, Lq9/c;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40c00000    # 6.0f

    iput v0, p1, Lq9/c;->i:F

    iget-object v1, p1, Lq9/c;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const-wide/16 v0, 0x12c

    iput-wide v0, p1, Lq9/c;->j:J

    invoke-virtual {p1}, Lq9/c;->d()V

    new-instance v0, Lac/q0;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0, p1}, Lac/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p1, Lq9/c;->b:Lq9/b;

    goto :goto_15

    :cond_30
    iget-object p1, p0, Lpo/l;->g:Landroid/widget/CheckBox;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, v7}, Landroid/view/View;->setActivated(Z)V

    iget-object p1, p0, Lpo/l;->g:Landroid/widget/CheckBox;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p0, Lpo/l;->e:Lgp/b;

    if-eqz p1, :cond_31

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a3;->getAdapterPosition()I

    move-result p0

    invoke-virtual {p1, p0, v7}, Lgp/b;->C(IZ)V

    :cond_31
    :goto_15
    return-void

    :pswitch_e
    iget-object p0, p0, Lin/a;->b:Ljava/lang/Object;

    check-cast p0, Lpo/h;

    iget-object p1, p0, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_32

    goto :goto_16

    :cond_32
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v8, :cond_33

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_33

    goto :goto_16

    :cond_33
    iget-object p0, p0, Lpo/h;->i:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    xor-int/2addr p1, v8

    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_16
    return-void

    :pswitch_f
    sget-object p1, Loj/a5;->Y1:Loj/a5$a;

    iget-object p0, p0, Lin/a;->b:Ljava/lang/Object;

    check-cast p0, Loj/a5;

    invoke-virtual {p0}, Loj/a5;->K0()V

    return-void

    :pswitch_10
    sget p1, Loj/e0;->O2:I

    const-string p1, "NoteEditorFragment"

    const-string v0, "initBottomTrigger click"

    invoke-static {p1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lon/l;->j:Lon/m;

    iget-object p0, p0, Lin/a;->b:Ljava/lang/Object;

    check-cast p0, Loj/q7;

    iget-wide v0, p0, Loj/a5;->B0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "note_id"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "note_detail"

    invoke-static {p1, v0}, Lon/m;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Loj/a5;->R0()Lmj/j0;

    move-result-object p1

    invoke-virtual {p1}, Lmj/j0;->A()V

    invoke-virtual {p0}, Loj/m3;->W1()V

    return-void

    :pswitch_11
    iget-object p0, p0, Lin/a;->b:Ljava/lang/Object;

    check-cast p0, Loj/v;

    iget-object p0, p0, Loj/v;->v2:Ltx/n;

    if-eqz p0, :cond_34

    invoke-virtual {p0}, Ltx/n;->a()V

    :cond_34
    return-void

    :pswitch_12
    iget-object p0, p0, Lin/a;->b:Ljava/lang/Object;

    check-cast p0, Loi/h;

    iget-wide v2, p0, Loi/h;->j:J

    iget-object p1, p0, Loi/h;->b:La5/d0;

    iget-object p1, p1, La5/d0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashSet;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_35
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_17
    invoke-virtual {p0}, Loi/h;->k()Z

    move-result p1

    if-eqz p1, :cond_36

    const p1, 0x7f080516

    goto :goto_18

    :cond_36
    const p1, 0x7f080514

    :goto_18
    iget-object v0, p0, Loi/h;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Loi/h;->h()V

    new-instance p1, Lo2/e;

    invoke-direct {p1}, Lo2/t;-><init>()V

    const-wide/16 v2, 0xc8

    iput-wide v2, p1, Lo2/t;->c:J

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    iget-object v2, p0, Loi/h;->i:Landroid/view/View;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, p1}, Lo2/x;->a(Landroid/view/ViewGroup;Lo2/t;)V

    invoke-virtual {p0}, Loi/h;->k()Z

    move-result p1

    iget-object v0, p0, Loi/h;->h:Landroid/widget/LinearLayout;

    iget-object v2, p0, Loi/h;->g:Landroid/widget/FrameLayout;

    const/16 v3, 0x8

    if-eqz p1, :cond_37

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a3;->getBindingAdapterPosition()I

    move-result p1

    if-eq p1, v1, :cond_38

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Loi/h;->a:Lag/j;

    invoke-virtual {v0, p1}, Lag/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/storage/entity/ChatItem;

    if-eqz p1, :cond_38

    invoke-virtual {p0, p1}, Loi/h;->i(Lcom/miui/notes/storage/entity/ChatItem;)V

    goto :goto_19

    :cond_37
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_38
    :goto_19
    return-void

    :pswitch_13
    iget-object p0, p0, Lin/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;

    iget-boolean p1, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->j:Z

    if-eqz p1, :cond_3d

    iget-boolean p1, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->f:Z

    iget-object v0, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->k:Landroid/os/Handler;

    iget-object v1, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->l:Lhm/c;

    if-eqz p1, :cond_3a

    iget-object p1, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->e:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_39

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->pause()V

    :cond_39
    iput-boolean v7, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->f:Z

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->b()V

    goto :goto_1a

    :cond_3a
    :try_start_0
    iget-object p1, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->e:Landroid/media/MediaPlayer;

    if-nez p1, :cond_3b

    iget-object p1, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->i:Ljava/lang/String;

    if-eqz p1, :cond_3b

    new-instance p1, Landroid/media/MediaPlayer;

    invoke-direct {p1}, Landroid/media/MediaPlayer;-><init>()V

    iget-object v2, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->i:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepare()V

    new-instance v2, Lbb/a;

    invoke-direct {v2, p0, v5}, Lbb/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iput-object p1, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->e:Landroid/media/MediaPlayer;

    :cond_3b
    iget-object p1, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->e:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_3c

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    :cond_3c
    iput-boolean v8, p0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->f:Z

    invoke-virtual {p0}, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->b()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1a

    :catch_0
    move-exception p0

    const-string p1, "AudioPlayerView"

    const-string/jumbo v0, "\u64ad\u653e\u5f55\u97f3\u5931\u8d25"

    invoke-static {p1, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3d
    :goto_1a
    return-void

    :pswitch_14
    iget-object p0, p0, Lin/a;->b:Ljava/lang/Object;

    check-cast p0, Loa/m;

    iget-object p0, p0, Loa/m;->f:Lxg/a;

    if-eqz p0, :cond_3e

    const-string p1, "AgenticNote"

    const-string v0, "[AgenticNote][FwNoteListAdapter] onCreateViewHolder->saveSingleExcerpt"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lxg/a;->d:Ljava/util/UUID;

    invoke-static {p0, v8}, Lt6/h8;->j(Ljava/util/UUID;Z)V

    :cond_3e
    return-void

    :pswitch_15
    iget-object p0, p0, Lin/a;->b:Ljava/lang/Object;

    check-cast p0, Lac/v;

    iget-object p0, p0, Lac/v;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/widget/s;

    invoke-static {p0}, Lmiuix/appcompat/widget/s;->P(Lmiuix/appcompat/widget/s;)V

    return-void

    :pswitch_16
    iget-object p0, p0, Lin/a;->b:Ljava/lang/Object;

    check-cast p0, Lll/x;

    invoke-virtual {p0}, Lll/x;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_17
    iget-object p0, p0, Lin/a;->b:Ljava/lang/Object;

    check-cast p0, Llk/t5;

    invoke-virtual {p0}, Llk/t5;->a()V

    return-void

    :pswitch_18
    sget-object p1, Lcom/miui/notes/ui/PhoneExportShareActivity;->J:Lgb/a;

    iget-object p0, p0, Lin/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/ui/PhoneExportShareActivity;

    invoke-virtual {p0}, Landroidx/activity/o;->onBackPressed()V

    return-void

    :pswitch_19
    iget-object p0, p0, Lin/a;->b:Ljava/lang/Object;

    check-cast p0, Lkl/d;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_1a
    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lin/a;->b:Ljava/lang/Object;

    check-cast p0, Lka/c;

    iget-object v1, p0, Lka/c;->l:Landroid/view/View;

    const-string v2, "selectStrokeItem"

    if-eqz v1, :cond_46

    invoke-virtual {p0, v1, v8}, Lka/c;->e(Landroid/view/View;Z)V

    iput-object p1, p0, Lka/c;->l:Landroid/view/View;

    invoke-virtual {p0, p1, v8}, Lka/c;->b(Landroid/view/View;Z)V

    iget-object p1, p0, Lka/c;->l:Landroid/view/View;

    if-eqz p1, :cond_45

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f0a04f7

    if-ne p1, v1, :cond_40

    :cond_3f
    move v0, v8

    goto :goto_1b

    :cond_40
    const v1, 0x7f0a04f8

    if-ne p1, v1, :cond_41

    move v0, v6

    goto :goto_1b

    :cond_41
    const v1, 0x7f0a04f9

    if-ne p1, v1, :cond_42

    move v0, v5

    goto :goto_1b

    :cond_42
    const v1, 0x7f0a04fa

    if-ne p1, v1, :cond_43

    goto :goto_1b

    :cond_43
    const v0, 0x7f0a04fb

    if-ne p1, v0, :cond_3f

    const/4 v0, 0x5

    :goto_1b
    iput v0, p0, Lka/c;->t:I

    invoke-virtual {p0}, Lka/c;->h()V

    iget-object p0, p0, Lka/c;->b:Lds/a;

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Lha/g;

    iget-object p0, p0, Lha/g;->c:Lha/h;

    if-eqz p0, :cond_44

    invoke-interface {p0}, Laa/a;->getPen()Lja/m;

    move-result-object p0

    iput v0, p0, Lja/m;->d:I

    return-void

    :cond_44
    const-string p0, "doodle"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_45
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_46
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :pswitch_1b
    iget-object p0, p0, Lin/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/ai/ui/AiWidgetTabItem;

    iget-object p1, p0, Lcom/miui/notes/ai/ui/AiWidgetTabItem;->h:Ljf/b;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lu8/d;->ai_text_widget_general:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/notes/ai/ui/AiWidgetTabItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    move v0, v8

    goto :goto_1c

    :cond_47
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lu8/d;->ai_text_widget_professional:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    move v0, v6

    goto :goto_1c

    :cond_48
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lu8/d;->ai_text_widget_easy:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    move v0, v5

    goto :goto_1c

    :cond_49
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lu8/d;->ai_text_widget_friendly:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4a

    goto :goto_1c

    :cond_4a
    move v0, v7

    :goto_1c
    invoke-interface {p1, v0}, Ljf/b;->a(I)V

    return-void

    :pswitch_1c
    sget p1, Lin/b;->U0:I

    iget-object p0, p0, Lin/a;->b:Ljava/lang/Object;

    check-cast p0, Lin/b;

    invoke-virtual {p0}, Lin/b;->S0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
