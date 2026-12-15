.class public final Lac/e;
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

    iput p2, p0, Lac/e;->a:I

    iput-object p1, p0, Lac/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v11, v0, Lac/e;->b:Ljava/lang/Object;

    iget v0, v0, Lac/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f0a023c

    check-cast v11, Lwm/l;

    if-ne v0, v2, :cond_1

    iget-object v0, v11, Lwm/l;->d:Ljava/lang/Object;

    check-cast v0, Lp9/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v9}, Lp9/c;->u(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {v11}, Lwm/l;->a()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f0a0239

    if-ne v0, v2, :cond_3

    iget-object v0, v11, Lwm/l;->d:Ljava/lang/Object;

    check-cast v0, Lp9/c;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v10}, Lp9/c;->u(Landroid/view/View;I)V

    :cond_2
    invoke-virtual {v11}, Lwm/l;->a()V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f0a023e

    if-ne v0, v2, :cond_5

    iget-object v0, v11, Lwm/l;->d:Ljava/lang/Object;

    check-cast v0, Lp9/c;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1, v8}, Lp9/c;->u(Landroid/view/View;I)V

    :cond_4
    invoke-virtual {v11}, Lwm/l;->a()V

    goto :goto_0

    :cond_5
    iget-object v0, v11, Lwm/l;->d:Ljava/lang/Object;

    check-cast v0, Lp9/c;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1, v6}, Lp9/c;->u(Landroid/view/View;I)V

    :cond_6
    invoke-virtual {v11}, Lwm/l;->a()V

    :goto_0
    return-void

    :pswitch_0
    check-cast v11, Landroidx/preference/Preference;

    invoke-virtual {v11, v1}, Landroidx/preference/Preference;->A(Landroid/view/View;)V

    return-void

    :pswitch_1
    check-cast v11, Lmiuix/preference/StretchableWidgetPreference;

    iget-boolean v0, v11, Lmiuix/preference/StretchableWidgetPreference;->p0:Z

    xor-int/lit8 v2, v0, 0x1

    iput-boolean v2, v11, Lmiuix/preference/StretchableWidgetPreference;->p0:Z

    const/4 v2, -0x2

    if-nez v0, :cond_7

    new-instance v0, Lmiuix/animation/base/AnimSpecialConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimSpecialConfig;-><init>()V

    new-array v3, v8, [F

    fill-array-data v3, :array_0

    invoke-virtual {v0, v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    check-cast v0, Lmiuix/animation/base/AnimSpecialConfig;

    iget-object v2, v11, Lmiuix/preference/StretchableWidgetPreference;->l0:Lmiuix/stretchablewidget/WidgetContainer;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v2

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {v3, v5}, Lmiuix/animation/base/AnimConfig;->setFromSpeed(F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    sget-object v4, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v3, v4, v0}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/base/AnimSpecialConfig;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    const-string v3, "start"

    invoke-interface {v2, v3, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object v0, v11, Lmiuix/preference/StretchableWidgetPreference;->j0:Landroid/widget/ImageView;

    const v2, 0x7f080a19

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v11, Lmiuix/preference/StretchableWidgetPreference;->n0:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v11, Lmiuix/preference/StretchableWidgetPreference;->o0:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_7
    new-instance v0, Lmiuix/animation/base/AnimSpecialConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimSpecialConfig;-><init>()V

    new-array v3, v8, [F

    fill-array-data v3, :array_1

    invoke-virtual {v0, v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    check-cast v0, Lmiuix/animation/base/AnimSpecialConfig;

    iget-object v2, v11, Lmiuix/preference/StretchableWidgetPreference;->l0:Lmiuix/stretchablewidget/WidgetContainer;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v2

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {v3, v5}, Lmiuix/animation/base/AnimConfig;->setFromSpeed(F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    sget-object v5, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v3, v5, v0}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/base/AnimSpecialConfig;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    const-string v3, "end"

    invoke-interface {v2, v3, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object v0, v11, Lmiuix/preference/StretchableWidgetPreference;->j0:Landroid/widget/ImageView;

    const v2, 0x7f080a18

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v11, Lmiuix/preference/StretchableWidgetPreference;->n0:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v11, Lmiuix/preference/StretchableWidgetPreference;->o0:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-boolean v0, v11, Lmiuix/preference/BasePreference;->d0:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v11, Lmiuix/preference/StretchableWidgetPreference;->p0:Z

    iget-object v2, v11, Landroidx/preference/Preference;->a:Landroid/content/Context;

    if-eqz v0, :cond_8

    sget v0, Luz/a0;->miuix_appcompat_accessibility_expand_state:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    sget v0, Luz/a0;->miuix_appcompat_accessibility_collapse_state:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_9
    return-void

    :pswitch_2
    check-cast v11, Ltx/i;

    iget-boolean v0, v11, Ltx/i;->j:Z

    if-eqz v0, :cond_b

    invoke-virtual {v11}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v11, Ltx/i;->l:Z

    if-nez v0, :cond_a

    invoke-virtual {v11}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x101035b

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, v11, Ltx/i;->k:Z

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean v10, v11, Ltx/i;->l:Z

    :cond_a
    iget-boolean v0, v11, Ltx/i;->k:Z

    if-eqz v0, :cond_b

    invoke-virtual {v11}, Ltx/i;->cancel()V

    :cond_b
    return-void

    :pswitch_3
    check-cast v11, Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    iget-object v0, v11, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->L:Ltz/f;

    invoke-virtual {v0}, Ltz/f;->a()V

    return-void

    :pswitch_4
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    const-wide/16 v2, 0x1f4

    invoke-static {v0, v2, v3}, Lt6/s5;->r(IJ)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f0a089f

    check-cast v11, Lqa/e;

    const-string v3, "FwTodoChildItemVh"

    if-ne v0, v2, :cond_d

    const-string v0, "click send button"

    invoke-static {v3, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lqa/e;->R:Lk4/c;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lk4/c;->Y()V

    goto :goto_3

    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f0a047d

    if-ne v0, v2, :cond_e

    const-string v0, "click group tag custom"

    invoke-static {v3, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lqa/e;->R:Lk4/c;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v9}, Lk4/c;->a0(Z)V

    goto :goto_3

    :cond_e
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a054b

    if-ne v0, v1, :cond_f

    const-string v0, "click iv tag cancel"

    invoke-static {v3, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lqa/e;->R:Lk4/c;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v10}, Lk4/c;->a0(Z)V

    goto :goto_3

    :cond_f
    const-string v0, "click elsewhere"

    invoke-static {v3, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_3
    return-void

    :pswitch_5
    check-cast v11, Lpo/b0;

    iget-object v0, v11, Lpo/b0;->Z:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void

    :pswitch_6
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    check-cast v11, Lmiuix/pickerwidget/widget/TimePicker;

    iget-boolean v0, v11, Lmiuix/pickerwidget/widget/TimePicker;->b:Z

    xor-int/2addr v0, v10

    iput-boolean v0, v11, Lmiuix/pickerwidget/widget/TimePicker;->b:Z

    invoke-virtual {v11}, Lmiuix/pickerwidget/widget/TimePicker;->d()V

    invoke-virtual {v11}, Lmiuix/pickerwidget/widget/TimePicker;->c()V

    return-void

    :pswitch_7
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    check-cast v11, Lmm/l;

    invoke-virtual {v11}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lwd/p;->hand_write_only_support_tablet_editing:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_8
    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_4

    :cond_11
    check-cast v11, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    iget-object v0, v11, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->i:Landroid/widget/TextView;

    if-ne v1, v0, :cond_12

    invoke-virtual {v11}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->l()V

    goto :goto_4

    :cond_12
    iget-object v0, v11, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->j:Landroid/view/View;

    if-ne v1, v0, :cond_13

    invoke-virtual {v11}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getCurrentItemPosition()I

    move-result v0

    sub-int/2addr v0, v10

    if-ltz v0, :cond_14

    iget-object v1, v11, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->d:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_4

    :cond_13
    invoke-virtual {v11}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getCurrentItemPosition()I

    move-result v0

    add-int/2addr v0, v10

    invoke-virtual {v11}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getAdapter()Lmiuix/pickerwidget/widget/Calendar/j;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/pickerwidget/widget/Calendar/j;->getItemCount()I

    move-result v1

    if-ge v0, v1, :cond_14

    iget-object v1, v11, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->d:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_14
    :goto_4
    return-void

    :pswitch_9
    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Landroid/view/View;->performClick()Z

    :cond_15
    return-void

    :pswitch_a
    check-cast v11, Lmiuix/appcompat/internal/app/widget/o;

    iget-object v0, v11, Lmiuix/appcompat/internal/app/widget/o;->a:Llx/b;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Llx/b;->finish()V

    :cond_16
    return-void

    :pswitch_b
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x1020019

    check-cast v11, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    if-ne v0, v1, :cond_17

    iget-object v0, v11, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->g0:Lnx/a;

    goto :goto_5

    :cond_17
    iget-object v0, v11, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->h0:Lnx/a;

    :goto_5
    iget-object v1, v11, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->i0:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llx/e;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Llx/b;->getMenu()Landroid/view/Menu;

    move-result-object v2

    check-cast v2, Lmx/l;

    invoke-virtual {v1, v2, v0}, Llx/b;->onMenuItemSelected(Lmx/l;Landroid/view/MenuItem;)Z

    :cond_18
    return-void

    :pswitch_c
    check-cast v11, Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v11, Landroidx/appcompat/widget/Toolbar;->b0:Lk/k2;

    if-nez v0, :cond_19

    goto :goto_6

    :cond_19
    iget-object v7, v0, Lk/k2;->b:Lj/n;

    :goto_6
    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Lj/n;->collapseActionView()Z

    :cond_1a
    return-void

    :pswitch_d
    check-cast v11, Landroidx/appcompat/view/b;

    invoke-virtual {v11}, Landroidx/appcompat/view/b;->a()V

    return-void

    :pswitch_e
    check-cast v11, Lcom/xiaomi/penpicker/popup/ArrowPopupView;

    iget-object v0, v11, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->K:Lir/c;

    invoke-virtual {v0}, Lir/c;->b()V

    return-void

    :pswitch_f
    const-string v0, "BaseTodoChildItemVh"

    const-string v1, "Content-onClick"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v11, Lho/f;

    iget-object v0, v11, Lho/g;->b:Lpo/t;

    if-eqz v0, :cond_1b

    iget-object v1, v11, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-interface {v0, v1}, Lpo/t;->onClick(Landroid/view/View;)V

    :cond_1b
    return-void

    :pswitch_10
    check-cast v11, Lhn/k;

    iget-boolean v0, v11, Lhn/k;->f0:Z

    if-eqz v0, :cond_1c

    goto/16 :goto_8

    :cond_1c
    iget-object v0, v11, Lhn/k;->b0:Lko/b;

    iget-boolean v0, v0, Lko/b;->a:Z

    const-string v1, ","

    if-eqz v0, :cond_1d

    iget-object v0, v11, Lhn/k;->U:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v11, Lhn/k;->U:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v11, Lhn/k;->i0:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lwd/p;->action_expand:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v11, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lwd/p;->button_talkback:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v11, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lwd/p;->miuix_appcompat_accessibility_collapse_state:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v7}, Lhn/k;->A(Ljava/lang/Runnable;)V

    goto/16 :goto_7

    :cond_1d
    iget-object v0, v11, Lhn/k;->U:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v11, Lhn/k;->U:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v11, Lhn/k;->i0:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lwd/p;->action_collapse:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v11, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lwd/p;->button_talkback:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v11, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lwd/p;->miuix_appcompat_accessibility_expand_state:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v11, Lhn/k;->b0:Lko/b;

    iput-boolean v10, v0, Lko/b;->a:Z

    iget-object v0, v11, Lhn/k;->a0:Lhn/b;

    invoke-virtual {v0, v10}, Lpo/m;->d(Z)V

    iget-object v0, v11, Lhn/k;->c0:Lcom/miui/todo/data/bean/TodoEntity;

    iget-object v1, v11, Lhn/k;->b0:Lko/b;

    invoke-virtual {v1}, Lko/b;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setContent(Ljava/lang/String;)V

    iget-object v0, v11, Lhn/k;->V:Landroid/widget/ImageView;

    const v1, 0x7f080a88

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v11, Lhn/k;->b0:Lko/b;

    invoke-virtual {v0}, Lko/b;->o()I

    move-result v0

    iget v1, v11, Lhn/k;->h0:I

    mul-int/2addr v0, v1

    iget-object v1, v11, Lhn/k;->Y:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    filled-new-array {v9, v2}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lhn/h;

    invoke-direct {v1, v11, v9}, Lhn/h;-><init>(Lhn/k;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lb7/a;

    invoke-direct {v1, v11, v10}, Lb7/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-direct {v1}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;-><init>()V

    const v2, 0x3f666666    # 0.9f

    invoke-virtual {v1, v2}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setDamping(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    move-result-object v1

    const v2, 0x3f59999a    # 0.85f

    invoke-virtual {v1, v2}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setResponse(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-boolean v10, v11, Lhn/k;->e0:Z

    :goto_7
    iget-object v0, v11, Lhn/k;->d0:Lpo/n;

    if-eqz v0, :cond_1e

    iget-object v1, v11, Lhn/k;->c0:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/a3;->getLayoutPosition()I

    move-result v2

    iget-object v3, v11, Lhn/k;->Z:Landroid/view/View;

    invoke-interface {v0, v1, v2, v3}, Lpo/n;->r(Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;)V

    iget-object v0, v11, Lhn/k;->c0:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoEntity;->copy()Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v0

    iput-object v0, v11, Lhn/k;->c0:Lcom/miui/todo/data/bean/TodoEntity;

    :cond_1e
    :goto_8
    return-void

    :pswitch_11
    check-cast v11, Lf/k;

    iget-object v0, v11, Lf/k;->i:Landroid/widget/Button;

    if-ne v1, v0, :cond_1f

    iget-object v0, v11, Lf/k;->k:Landroid/os/Message;

    if-eqz v0, :cond_1f

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v7

    goto :goto_9

    :cond_1f
    iget-object v0, v11, Lf/k;->l:Landroid/widget/Button;

    if-ne v1, v0, :cond_20

    iget-object v0, v11, Lf/k;->n:Landroid/os/Message;

    if-eqz v0, :cond_20

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v7

    goto :goto_9

    :cond_20
    iget-object v0, v11, Lf/k;->o:Landroid/widget/Button;

    if-ne v1, v0, :cond_21

    iget-object v0, v11, Lf/k;->q:Landroid/os/Message;

    if-eqz v0, :cond_21

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v7

    :cond_21
    :goto_9
    if-eqz v7, :cond_22

    invoke-virtual {v7}, Landroid/os/Message;->sendToTarget()V

    :cond_22
    iget-object v0, v11, Lf/k;->F:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    iget-object v1, v11, Lf/k;->b:Lf/l;

    invoke-virtual {v0, v10, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :pswitch_12
    check-cast v11, Lmiuix/miuixbasewidget/widget/MessageView;

    iget-object v0, v11, Lmiuix/miuixbasewidget/widget/MessageView;->d:Lcz/s;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lcz/s;->a()V

    goto :goto_a

    :cond_23
    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    return-void

    :pswitch_13
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a07f9

    check-cast v11, Lcom/miui/notes/page/a2;

    if-ne v0, v1, :cond_24

    iget-object v0, v11, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lho/i;->k()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v11, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    invoke-virtual {v0, v10, v9}, Lpo/c0;->g(ZZ)V

    const-string v0, "new"

    invoke-static {v9, v10, v9, v0, v10}, Li9/a;->h(IIILjava/lang/String;Z)V

    :cond_24
    iget-object v0, v11, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v0, v10}, Lfh/a;->z(Z)V

    return-void

    :pswitch_14
    const-string v0, "NoteListPageFragment"

    const-string v2, "mItemClickListener onClick"

    invoke-static {v0, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v11, Lcom/miui/notes/page/b0;

    iget-object v0, v11, Lcom/miui/notes/page/b0;->X:Lqm/i;

    invoke-virtual {v0}, Lqm/i;->i()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v11, Lcom/miui/notes/page/b0;->X:Lqm/i;

    invoke-virtual {v0, v1}, Lqm/i;->o(Landroid/view/View;)V

    goto :goto_b

    :cond_25
    iget-object v0, v11, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    if-eqz v0, :cond_26

    invoke-static {v1}, Lt6/s5;->m(Landroid/view/View;)V

    iget-object v0, v11, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    iput-boolean v10, v0, Lxf/a;->m:Z

    invoke-virtual {v11, v1}, Lcom/miui/notes/page/b0;->f1(Landroid/view/View;)V

    const-string v0, "\u53bb\u4e0b\u7ea7\u9875"

    sput-object v0, Li9/a;->d:Ljava/lang/String;

    :cond_26
    :goto_b
    return-void

    :pswitch_15
    check-cast v11, Lcom/google/android/material/datepicker/k;

    iget v0, v11, Lcom/google/android/material/datepicker/k;->e:I

    if-ne v0, v8, :cond_27

    invoke-virtual {v11, v10}, Lcom/google/android/material/datepicker/k;->y0(I)V

    goto :goto_c

    :cond_27
    if-ne v0, v10, :cond_28

    invoke-virtual {v11, v8}, Lcom/google/android/material/datepicker/k;->y0(I)V

    :cond_28
    :goto_c
    return-void

    :pswitch_16
    check-cast v11, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;

    iget-object v0, v11, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->b:Landroid/widget/ImageView;

    iget-object v1, v11, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->h:Landroid/os/Handler;

    if-eqz v1, :cond_2a

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_29

    goto :goto_d

    :cond_29
    iget-object v2, v11, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->j:La1/b;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v4, Ltz/p;

    iget-object v5, v11, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->b:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Ltz/p;-><init>(Landroid/content/Context;)V

    iput-object v4, v11, Lcom/miui/notes/feature/notelist/DatabaseConstructionHintView;->g:Ltz/p;

    sget v5, Lwd/p;->note_ai_search_database_building_tip:I

    iget-object v6, v4, Ltz/f;->b:Landroid/content/Context;

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ltz/p;->e(Ljava/lang/String;)V

    invoke-static {v0}, Lt6/s5;->m(Landroid/view/View;)V

    new-instance v4, Landroidx/recyclerview/widget/e;

    invoke-direct {v4, v3, v11, v0}, Landroidx/recyclerview/widget/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v5, 0x32

    invoke-virtual {v1, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-wide/16 v3, 0xbb8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2a
    :goto_d
    return-void

    :pswitch_17
    sget-object v0, Lcom/miui/notes/bridge/b;->a:Lcom/miui/notes/bridge/a;

    invoke-virtual {v0}, Lcom/miui/notes/bridge/a;->getInstance()Lcom/miui/notes/bridge/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "collapse_theme_panel"

    invoke-static {v0}, Lm9/c;->a(Ljava/lang/String;)Landroidx/lifecycle/q0;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    check-cast v11, Lah/g;

    iget-object v0, v11, Lah/g;->p:Lpm/a;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Lpm/a;->c()Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_2b
    const-string v0, "folderClick"

    invoke-static {v0}, Lm9/c;->a(Ljava/lang/String;)Landroidx/lifecycle/q0;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    iget-object v0, v11, Lah/g;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v11, Lah/g;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    sget-object v3, Le9/c;->i:Le9/b;

    invoke-virtual {v3}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    sget-object v13, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    sget-object v14, Lom/b;->a:[Ljava/lang/String;

    const/16 v16, 0x0

    const-string v17, "subject ASC"

    const-string v15, "parent_id=0 AND (type=1 OR (_id=-6 AND notes_count<>0) OR (_id=-7 AND notes_count<>0) OR (_id=-8 AND notes_count<>0))"

    invoke-virtual/range {v12 .. v17}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_34

    iget-object v4, v11, Lah/g;->a:Landroid/content/Context;

    const-string v5, "context"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, -0x1

    invoke-interface {v3, v5}, Landroid/database/Cursor;->moveToPosition(I)Z

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lwd/p;->default_folder_name:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "getString(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    :catch_0
    :cond_2c
    :goto_e
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v12

    if-eqz v12, :cond_2e

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getLong(I)J

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v12, :cond_2c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    if-lt v14, v13, :cond_2c

    invoke-virtual {v12, v9, v13}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-static {v14, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v15

    if-ne v14, v15, :cond_2d

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2d
    invoke-virtual {v12, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "substring(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_e

    :cond_2e
    move v4, v10

    move v12, v4

    :goto_f
    if-eqz v4, :cond_30

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2f

    move v4, v9

    goto :goto_f

    :cond_2f
    add-int/2addr v12, v10

    goto :goto_f

    :cond_30
    if-ne v12, v10, :cond_31

    const-string v4, ""

    goto :goto_10

    :cond_31
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :goto_10
    sput-object v4, Lcom/miui/notes/store/c;->a:Ljava/lang/String;

    invoke-interface {v3, v5}, Landroid/database/Cursor;->moveToPosition(I)Z

    :goto_11
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    const-wide/16 v12, -0x3

    cmp-long v6, v4, v12

    if-nez v6, :cond_32

    goto :goto_11

    :cond_32
    const-wide/16 v12, 0x0

    cmp-long v6, v4, v12

    if-lez v6, :cond_33

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_12

    :cond_33
    sget-object v6, Lmh/f;->e:Lmh/e;

    invoke-virtual {v6, v4, v5}, Lmh/e;->getSystemSubject(J)Ljava/lang/String;

    move-result-object v6

    :goto_12
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lom/a;

    invoke-direct {v6, v4, v5}, Lom/a;-><init>(J)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_34
    iget-object v4, v11, Lah/g;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lwd/p;->unclassfied_folder_name:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Le9/c;->i:Le9/b;

    invoke-virtual {v4}, Le9/b;->getInstance()Le9/c;

    move-result-object v5

    sget v6, Lwd/p;->menu_new_folder:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lom/a;

    invoke-virtual {v4}, Le9/b;->getInstance()Le9/c;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    const-wide/16 v6, -0x2710

    invoke-direct {v5, v6, v7}, Lom/a;-><init>(J)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iget-object v4, v11, Lah/g;->c:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, v11, Lah/g;->j:I

    :cond_35
    iget-object v0, v11, Lah/g;->f:Lk/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v0, Lk/o;->d:Ljava/lang/Object;

    iget v4, v11, Lah/g;->j:I

    invoke-virtual {v0, v4}, Lk/o;->h(I)V

    iput-object v1, v0, Lk/o;->b:Landroid/view/View;

    new-instance v4, Lac/w;

    const/16 v5, 0xc

    invoke-direct {v4, v5}, Lac/w;-><init>(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    new-instance v1, Lim/b0;

    invoke-direct {v1, v11, v2, v9, v8}, Lim/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iput-object v1, v0, Lk/o;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Lk/o;->k()V

    if-eqz v3, :cond_36

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_36
    return-void

    :pswitch_18
    check-cast v11, Lac/t1;

    iget-object v0, v11, Lac/t1;->g:Lac/j;

    if-nez v0, :cond_37

    goto :goto_13

    :cond_37
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a08d1

    if-ne v0, v1, :cond_38

    iget-object v0, v11, Lac/t1;->g:Lac/j;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lac/j;->x(I)V

    goto :goto_13

    :cond_38
    const v1, 0x7f0a08cd

    if-ne v0, v1, :cond_39

    iget-object v0, v11, Lac/t1;->g:Lac/j;

    invoke-virtual {v0, v10}, Lac/j;->x(I)V

    goto :goto_13

    :cond_39
    const v1, 0x7f0a08b7

    if-ne v0, v1, :cond_3a

    iget-object v0, v11, Lac/t1;->g:Lac/j;

    invoke-virtual {v0, v8}, Lac/j;->x(I)V

    goto :goto_13

    :cond_3a
    const v1, 0x7f0a08b8

    if-ne v0, v1, :cond_3b

    iget-object v0, v11, Lac/t1;->g:Lac/j;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lac/j;->x(I)V

    goto :goto_13

    :cond_3b
    const v1, 0x7f0a08d2

    if-ne v0, v1, :cond_3c

    iget-object v0, v11, Lac/t1;->g:Lac/j;

    invoke-virtual {v0, v3}, Lac/j;->x(I)V

    goto :goto_13

    :cond_3c
    const v1, 0x7f0a08d0

    if-ne v0, v1, :cond_3d

    iget-object v0, v11, Lac/t1;->g:Lac/j;

    invoke-virtual {v0, v6}, Lac/j;->x(I)V

    goto :goto_13

    :cond_3d
    const v1, 0x7f0a08b9

    if-ne v0, v1, :cond_3e

    iget-object v0, v11, Lac/t1;->g:Lac/j;

    invoke-virtual {v0, v2}, Lac/j;->x(I)V

    :cond_3e
    :goto_13
    return-void

    :pswitch_19
    check-cast v11, Lac/o1;

    iget-object v0, v11, Lac/o1;->n:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    if-ne v0, v1, :cond_41

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Lt6/u;->g(I)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto/16 :goto_18

    :cond_3f
    iget-object v0, v11, Lac/o1;->n:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    iget-object v1, v11, Lac/o1;->l:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    if-ne v0, v1, :cond_40

    goto/16 :goto_18

    :cond_40
    iget-object v0, v11, Lac/o1;->a:Lac/r1;

    if-eqz v0, :cond_47

    const/high16 v1, 0x70000

    invoke-interface {v0, v1}, Lac/r1;->p(I)V

    goto/16 :goto_18

    :cond_41
    move-object v0, v1

    check-cast v0, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    iput-object v0, v11, Lac/o1;->n:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->getColor()I

    move-result v0

    iget-object v1, v11, Lac/o1;->m:Ljava/util/ArrayList;

    iget-object v3, v11, Lac/o1;->n:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, v11, Lac/o1;->n:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    iget-object v4, v11, Lac/o1;->l:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    if-ne v3, v4, :cond_42

    iget-object v0, v11, Lac/o1;->r:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v11, Lac/o1;->r:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMin()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    move v0, v9

    goto :goto_14

    :cond_42
    iget-object v3, v11, Lac/o1;->r:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    invoke-virtual {v3, v10}, Landroid/view/View;->setEnabled(Z)V

    iget-object v3, v11, Lac/o1;->r:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v3

    iget-object v4, v11, Lac/o1;->r:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    invoke-virtual {v4}, Landroid/widget/ProgressBar;->getMin()I

    move-result v4

    if-gt v3, v4, :cond_43

    iget-object v3, v11, Lac/o1;->r:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    invoke-virtual {v3, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_43
    :goto_14
    iget-object v2, v11, Lac/o1;->n:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    move v3, v9

    :goto_15
    iget-object v4, v11, Lac/o1;->m:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_45

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_44

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    invoke-virtual {v4, v10}, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->setCheck(Z)V

    goto :goto_16

    :cond_44
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    invoke-virtual {v4, v9}, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->setCheck(Z)V

    :goto_16
    add-int/2addr v3, v10

    goto :goto_15

    :cond_45
    iget-boolean v2, v11, Lac/o1;->o:Z

    if-eqz v2, :cond_46

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setCheckedStrokeColorIndex(I)V

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->setStrokeColor(I)V

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v2

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->setStrokeAlpha(I)V

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v2

    iget-object v3, v11, Lac/o1;->r:Lcom/miui/handwriting/common/view/popup/SelectPropertyView;

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->setStrokeSize(F)V

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setDefaultStrokeColorArray(II)V

    goto :goto_17

    :cond_46
    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setCheckedFillColorIndex(I)V

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->setFillColor(I)V

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v2

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->setFillAlpha(I)V

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setDefaultFillColorArray(II)V

    :goto_17
    iget-object v0, v11, Lac/o1;->a:Lac/r1;

    if-eqz v0, :cond_47

    const/high16 v1, 0x50000

    invoke-interface {v0, v1}, Lac/r1;->p(I)V

    :cond_47
    :goto_18
    return-void

    :pswitch_1a
    check-cast v11, Lac/j1;

    iget-object v0, v11, Lac/j1;->b:Landroidx/recyclerview/widget/i;

    const/high16 v1, 0x80000

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/i;->g(I)V

    return-void

    :pswitch_1b
    check-cast v11, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;

    iget-object v0, v11, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->K:Lac/f;

    invoke-virtual {v0}, Lac/f;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
