.class public final LX4/m;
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

    iput p2, p0, LX4/m;->a:I

    iput-object p1, p0, LX4/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, p0, LX4/m;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object p0, p0, LX4/m;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    iget-object p0, p0, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->N:Ls5/f;

    invoke-virtual {p0}, Ls5/f;->a()V

    return-void

    :pswitch_0
    iget-object p0, p0, LX4/m;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/preference/StretchableWidgetPreference;

    iget-boolean v0, p0, Lmiuix/preference/StretchableWidgetPreference;->r0:Z

    xor-int/2addr v0, v4

    iput-boolean v0, p0, Lmiuix/preference/StretchableWidgetPreference;->r0:Z

    const/4 v4, 0x0

    const/4 v5, -0x2

    if-eqz v0, :cond_0

    new-instance v0, Lmiuix/animation/base/AnimSpecialConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimSpecialConfig;-><init>()V

    new-array v1, v2, [F

    fill-array-data v1, :array_0

    invoke-virtual {v0, v5, v1}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    check-cast v0, Lmiuix/animation/base/AnimSpecialConfig;

    iget-object v1, p0, Lmiuix/preference/StretchableWidgetPreference;->n0:Lmiuix/stretchablewidget/WidgetContainer;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->setFromSpeed(F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v4, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v2, v4, v0}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/base/AnimSpecialConfig;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    const-string v2, "start"

    invoke-interface {v1, v2, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object v0, p0, Lmiuix/preference/StretchableWidgetPreference;->l0:Landroid/widget/ImageView;

    const v1, 0x7f0805b5

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lmiuix/preference/StretchableWidgetPreference;->p0:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmiuix/preference/StretchableWidgetPreference;->q0:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lmiuix/animation/base/AnimSpecialConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimSpecialConfig;-><init>()V

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    invoke-virtual {v0, v5, v2}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    check-cast v0, Lmiuix/animation/base/AnimSpecialConfig;

    iget-object v2, p0, Lmiuix/preference/StretchableWidgetPreference;->n0:Lmiuix/stretchablewidget/WidgetContainer;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v2

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {v3, v4}, Lmiuix/animation/base/AnimConfig;->setFromSpeed(F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    sget-object v4, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v3, v4, v0}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/base/AnimSpecialConfig;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    const-string v3, "end"

    invoke-interface {v2, v3, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object v0, p0, Lmiuix/preference/StretchableWidgetPreference;->l0:Landroid/widget/ImageView;

    const v2, 0x7f0805b4

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lmiuix/preference/StretchableWidgetPreference;->p0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmiuix/preference/StretchableWidgetPreference;->q0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-boolean v0, p0, Lmiuix/preference/BasePreference;->f0:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lmiuix/preference/StretchableWidgetPreference;->r0:Z

    iget-object p0, p0, Landroidx/preference/Preference;->a:Landroid/content/Context;

    if-eqz v0, :cond_1

    const v0, 0x7f1201d1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    const v0, 0x7f1201d0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p0, p0, LX4/m;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/pickerwidget/widget/TimePicker;

    iget-boolean p1, p0, Lmiuix/pickerwidget/widget/TimePicker;->b:Z

    xor-int/2addr p1, v4

    iput-boolean p1, p0, Lmiuix/pickerwidget/widget/TimePicker;->b:Z

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/TimePicker;->d()V

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/TimePicker;->c()V

    return-void

    :pswitch_2
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object p0, p0, LX4/m;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->i:Landroid/widget/TextView;

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->l()V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->j:Landroid/view/View;

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getCurrentItemPosition()I

    move-result p1

    sub-int/2addr p1, v4

    if-ltz p1, :cond_6

    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->d:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->t0(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getCurrentItemPosition()I

    move-result p1

    add-int/2addr p1, v4

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getAdapter()Lmiuix/pickerwidget/widget/Calendar/j;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/Calendar/j;->c()I

    move-result v0

    if-ge p1, v0, :cond_6

    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->d:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->t0(I)V

    :cond_6
    :goto_2
    return-void

    :pswitch_3
    check-cast p1, Lmiuix/navigator/navigation/a;

    invoke-virtual {p1}, Lmiuix/navigator/navigation/a;->getItemData()Lv4/m;

    move-result-object p1

    iget-object p0, p0, LX4/m;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/navigator/navigation/c;

    iget-object p0, p0, Lmiuix/navigator/navigation/c;->O:Lv4/l;

    invoke-virtual {p0, p1, v3}, Lv4/l;->k(Landroid/view/MenuItem;I)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {p1, v4}, Lv4/m;->setChecked(Z)Landroid/view/MenuItem;

    :cond_7
    return-void

    :pswitch_4
    iget-object p0, p0, LX4/m;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_8
    return-void

    :pswitch_5
    iget-object p0, p0, LX4/m;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/o;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/o;->a:Landroid/view/ActionMode;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    :cond_9
    return-void

    :pswitch_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x1020019

    iget-object p0, p0, LX4/m;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    if-ne p1, v0, :cond_a

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->i0:Lmiuix/appcompat/internal/view/menu/action/a;

    goto :goto_3

    :cond_a
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->j0:Lmiuix/appcompat/internal/view/menu/action/a;

    :goto_3
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->k0:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr4/d;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lr4/a;->getMenu()Landroid/view/Menu;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {p0, p1}, Lr4/a;->c(Landroid/view/MenuItem;)Z

    :cond_b
    return-void

    :pswitch_7
    iget-object p0, p0, LX4/m;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/preference/Preference;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->y(Landroid/view/View;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LX4/m;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->d0:Landroidx/appcompat/widget/T0;

    if-nez p0, :cond_c

    goto :goto_4

    :cond_c
    iget-object v0, p0, Landroidx/appcompat/widget/T0;->b:Lj/l;

    :goto_4
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lj/l;->collapseActionView()Z

    :cond_d
    return-void

    :pswitch_9
    iget-object p0, p0, LX4/m;->b:Ljava/lang/Object;

    check-cast p0, Li/b;

    invoke-virtual {p0}, Li/b;->a()V

    return-void

    :pswitch_a
    iget-object p0, p0, LX4/m;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/app/j;

    iget-object v1, p0, Landroidx/appcompat/app/j;->k:Landroid/widget/Button;

    if-ne p1, v1, :cond_e

    iget-object v1, p0, Landroidx/appcompat/app/j;->m:Landroid/os/Message;

    if-eqz v1, :cond_e

    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v0

    goto :goto_5

    :cond_e
    iget-object v1, p0, Landroidx/appcompat/app/j;->o:Landroid/widget/Button;

    if-ne p1, v1, :cond_f

    iget-object v1, p0, Landroidx/appcompat/app/j;->q:Landroid/os/Message;

    if-eqz v1, :cond_f

    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v0

    goto :goto_5

    :cond_f
    iget-object v1, p0, Landroidx/appcompat/app/j;->s:Landroid/widget/Button;

    if-ne p1, v1, :cond_10

    iget-object p1, p0, Landroidx/appcompat/app/j;->u:Landroid/os/Message;

    if-eqz p1, :cond_10

    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v0

    :cond_10
    :goto_5
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_11
    iget-object p1, p0, Landroidx/appcompat/app/j;->L:LI1/W;

    iget-object p0, p0, Landroidx/appcompat/app/j;->b:Landroidx/appcompat/app/J;

    invoke-virtual {p1, v4, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :pswitch_b
    iget-object p1, p0, LX4/m;->b:Ljava/lang/Object;

    check-cast p1, Lmiuix/miuixbasewidget/widget/MessageView;

    iget-object v0, p1, Lmiuix/miuixbasewidget/widget/MessageView;->e:LX4/o;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX4/o;->e()V

    goto :goto_6

    :cond_12
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, LX4/m;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/miuixbasewidget/widget/MessageView;

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/MessageView;->d:LX4/n;

    if-eqz p0, :cond_13

    check-cast p0, LD1/g;

    iget-object p0, p0, LD1/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object p1, Lcom/android/soundrecorder/SoundRecorderSettings;->k:Ljava/lang/String;

    sget-object p1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    const-string v2, "com.android.soundrecorder.other"

    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v2, "PREFERENCE_KEY_TRASH_BOX_TIP_SHOW_TIME"

    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, p0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->f:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p0, v3}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setTriggerViewVisible(Z)V

    sget-object p0, Li1/a;->a:Li1/a;

    const-string p1, "click"

    const-string v0, "505.15.0.1.50510"

    invoke-static {p1, v0}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object p1

    invoke-virtual {p0, p1}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    :cond_13
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data
.end method
