.class public final Lpo/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lpo/f;->a:I

    iput-object p1, p0, Lpo/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    iget v0, p0, Lpo/f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, Lpo/f;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->e(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    xor-int/lit8 p0, p2, 0x1

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_0
    return-void

    :pswitch_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, Lpo/f;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/preference/SwitchPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->e(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    xor-int/lit8 p0, p2, 0x1

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_1
    return-void

    :pswitch_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, Lpo/f;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->e(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    xor-int/lit8 p0, p2, 0x1

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_2
    return-void

    :pswitch_2
    iget-object p0, p0, Lpo/f;->b:Ljava/lang/Object;

    check-cast p0, Lqm/f;

    if-eqz p2, :cond_3

    iget-object p0, p0, Lqm/f;->m:Lmiuix/slidingwidget/widget/SlidingButton;

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lwd/p;->set_alarm_description:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    iget-object p0, p0, Lqm/f;->m:Lmiuix/slidingwidget/widget/SlidingButton;

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lwd/p;->cancel_alarm_description:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_3
    return-void

    :pswitch_3
    iget-object p0, p0, Lpo/f;->b:Ljava/lang/Object;

    check-cast p0, Lpo/h;

    iget-object p1, p0, Lpo/h;->f:Lcom/miui/todo/data/bean/SubTodoEntity;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a3;->getAdapterPosition()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v0, p0, Lpo/h;->f:Lcom/miui/todo/data/bean/SubTodoEntity;

    iget-object v1, p0, Lpo/h;->i:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/todo/data/bean/SubTodoEntity;->setIsFinish(Z)V

    invoke-virtual {p0, p2}, Lpo/h;->j(Z)V

    iget-object v0, p0, Lpo/h;->e:Lds/a;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Lpo/c;

    iget-boolean v1, v0, Lpo/c;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    iget-object v1, v0, Lpo/c;->c:Lko/b;

    invoke-virtual {v1}, Lko/b;->o()I

    move-result v1

    iget-object v3, v0, Lpo/c;->c:Lko/b;

    iget-object v3, v3, Lko/b;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    if-ne v1, v3, :cond_6

    if-eqz p2, :cond_6

    iget-boolean p1, v0, Lpo/c;->g:Z

    if-eqz p1, :cond_5

    iget-object p1, v0, Lpo/c;->j:Lpo/d;

    if-eqz p1, :cond_8

    sget-object p2, Le9/c;->i:Le9/b;

    invoke-virtual {p2}, Le9/b;->getInstance()Le9/c;

    move-result-object p2

    sget v0, Lwd/p;->todo_list_new_finish_all_tip:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lpo/d;->showToast(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p2

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    sget v0, Lwd/p;->todo_list_new_finish_all_tip:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_4

    :cond_6
    iget-object v1, v0, Lpo/c;->c:Lko/b;

    invoke-virtual {v1, p1, p2}, Lko/b;->d(IZ)I

    iget-object p1, v0, Lpo/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_7

    iget-object p2, v0, Lpo/c;->l:Lhm/c;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, v0, Lpo/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, v0, Lpo/c;->l:Lhm/c;

    const-wide/16 v3, 0x64

    invoke-virtual {p1, p2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    iput-boolean p1, v0, Lpo/c;->k:Z

    :cond_7
    iget-boolean p1, v0, Lpo/c;->f:Z

    if-eqz p1, :cond_8

    iput-boolean v2, v0, Lpo/c;->f:Z

    :cond_8
    :goto_4
    iget-object p0, p0, Lpo/h;->a:Lfm/e;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lfm/e;->g:Ljava/lang/Object;

    check-cast p0, Lpo/c;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
