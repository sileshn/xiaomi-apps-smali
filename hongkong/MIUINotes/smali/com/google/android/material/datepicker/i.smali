.class public final Lcom/google/android/material/datepicker/i;
.super Lx0/b;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/material/datepicker/i;->a:I

    iput-object p1, p0, Lcom/google/android/material/datepicker/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Lx0/b;-><init>()V

    return-void
.end method


# virtual methods
.method public dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    iget v0, p0, Lcom/google/android/material/datepicker/i;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lx0/b;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-super {p0, p1, p2}, Lx0/b;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result p2

    const/16 v0, 0x100

    if-eq p2, v0, :cond_0

    const/high16 v0, 0x10000

    if-ne p2, v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/google/android/material/datepicker/i;->b:Ljava/lang/Object;

    check-cast p0, Ltz/p;

    invoke-virtual {p0}, Ltz/f;->a()V

    :cond_1
    return p1

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/datepicker/i;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2}, Lx0/b;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    :sswitch_0
    invoke-super {p0, p1, p2}, Lx0/b;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result p1

    const/16 p2, 0x100

    if-eq p1, p2, :cond_0

    const/high16 p2, 0x10000

    if-ne p1, p2, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/google/android/material/datepicker/i;->b:Ljava/lang/Object;

    check-cast p0, Ltz/p;

    invoke-virtual {p0}, Ltz/f;->a()V

    :cond_1
    return-void

    :sswitch_1
    invoke-super {p0, p1, p2}, Lx0/b;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    iget-object p0, p0, Lcom/google/android/material/datepicker/i;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/internal/CheckableImageButton;

    iget-boolean p0, p0, Lcom/google/android/material/internal/CheckableImageButton;->d:Z

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Ly0/d;)V
    .locals 12

    const-string v0, "host"

    const/high16 v1, 0x100000

    const/16 v2, 0x2000

    const/16 v3, 0x1000

    const-string v4, "\u200b"

    const-class v5, Landroid/widget/SeekBar;

    const-string v6, "AccessibilityNodeInfo.roleDescription"

    const-class v7, Landroid/widget/Switch;

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v10, p0, Lcom/google/android/material/datepicker/i;->b:Ljava/lang/Object;

    iget v11, p0, Lcom/google/android/material/datepicker/i;->a:I

    packed-switch v11, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, Lx0/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ly0/d;)V

    return-void

    :pswitch_1
    check-cast v10, Lw1/v;

    iget-object p0, v10, Lw1/v;->b:Lx0/b;

    invoke-virtual {p0, p1, p2}, Lx0/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ly0/d;)V

    iget-object p0, v10, Lw1/v;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object p0

    instance-of p2, p0, Lw1/t;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Lw1/t;

    invoke-virtual {p0, p1}, Lw1/t;->d(I)Landroidx/preference/Preference;

    :goto_0
    return-void

    :pswitch_2
    invoke-super {p0, p1, p2}, Lx0/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ly0/d;)V

    check-cast v10, Lmiuix/preference/StretchableWidgetPreference;

    iget-boolean p0, v10, Lmiuix/preference/StretchableWidgetPreference;->p0:Z

    iget-object p1, v10, Landroidx/preference/Preference;->a:Landroid/content/Context;

    if-eqz p0, :cond_1

    sget p0, Luz/a0;->miuix_appcompat_accessibility_expand_state:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget p0, Luz/a0;->miuix_appcompat_accessibility_collapse_state:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {p2, p0}, Ly0/d;->q(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v9}, Ly0/d;->j(Z)V

    iget-boolean p0, v10, Lmiuix/preference/StretchableWidgetPreference;->p0:Z

    invoke-virtual {p2, p0}, Ly0/d;->k(Z)V

    return-void

    :pswitch_3
    invoke-super {p0, p1, p2}, Lx0/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ly0/d;)V

    check-cast v10, Landroidx/preference/SwitchPreference;

    invoke-virtual {v10}, Landroidx/preference/Preference;->o()Z

    move-result p0

    invoke-virtual {p2, p0}, Ly0/d;->j(Z)V

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ly0/d;->l(Ljava/lang/CharSequence;)V

    iget-boolean p0, v10, Landroidx/preference/TwoStatePreference;->a0:Z

    invoke-virtual {p2, p0}, Ly0/d;->k(Z)V

    invoke-virtual {v10}, Landroidx/preference/Preference;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ly0/d;->o(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_4
    invoke-super {p0, p1, p2}, Lx0/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ly0/d;)V

    check-cast v10, Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v10}, Landroidx/preference/Preference;->o()Z

    move-result p0

    invoke-virtual {p2, p0}, Ly0/d;->j(Z)V

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ly0/d;->l(Ljava/lang/CharSequence;)V

    iget-boolean p0, v10, Landroidx/preference/TwoStatePreference;->a0:Z

    invoke-virtual {p2, p0}, Ly0/d;->k(Z)V

    invoke-virtual {v10}, Landroidx/preference/Preference;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ly0/d;->o(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_5
    invoke-super {p0, p1, p2}, Lx0/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ly0/d;)V

    check-cast v10, Landroidx/recyclerview/widget/k;

    iget-object p0, v10, Landroidx/recyclerview/widget/k;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/preference/GalleryPreference;

    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->v0:Lmiuix/miuixbasewidget/widget/PageIndicator;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ly0/d;->l(Ljava/lang/CharSequence;)V

    iget-object p1, p2, Ly0/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v6, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p0, p0, Lmiuix/preference/GalleryPreference;->y0:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ly0/d;->o(Ljava/lang/CharSequence;)V

    new-instance p0, Ly0/c;

    invoke-direct {p0, v3}, Ly0/c;-><init>(I)V

    invoke-virtual {p2, p0}, Ly0/d;->b(Ly0/c;)V

    new-instance p0, Ly0/c;

    invoke-direct {p0, v2}, Ly0/c;-><init>(I)V

    invoke-virtual {p2, p0}, Ly0/d;->b(Ly0/c;)V

    sget-object p0, Ly0/c;->m:Ly0/c;

    invoke-virtual {p2, p0}, Ly0/d;->b(Ly0/c;)V

    return-void

    :pswitch_6
    invoke-super {p0, p1, p2}, Lx0/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ly0/d;)V

    check-cast v10, Lmiuix/preference/GalleryPreference;

    iget-object p0, v10, Lmiuix/preference/GalleryPreference;->v0:Lmiuix/miuixbasewidget/widget/PageIndicator;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ly0/d;->l(Ljava/lang/CharSequence;)V

    iget-object p0, p2, Ly0/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0, v6, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_3
    iget-object p0, v10, Lmiuix/preference/GalleryPreference;->y0:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ly0/d;->o(Ljava/lang/CharSequence;)V

    new-instance p0, Ly0/c;

    invoke-direct {p0, v3}, Ly0/c;-><init>(I)V

    invoke-virtual {p2, p0}, Ly0/d;->b(Ly0/c;)V

    new-instance p0, Ly0/c;

    invoke-direct {p0, v2}, Ly0/c;-><init>(I)V

    invoke-virtual {p2, p0}, Ly0/d;->b(Ly0/c;)V

    sget-object p0, Ly0/c;->m:Ly0/c;

    invoke-virtual {p2, p0}, Ly0/d;->b(Ly0/c;)V

    return-void

    :pswitch_7
    invoke-super {p0, p1, p2}, Lx0/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ly0/d;)V

    check-cast v10, Ltx/n;

    iget-boolean p0, v10, Ltx/n;->i:Z

    iget-object p1, p2, Ly0/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz p0, :cond_4

    invoke-virtual {p2, v1}, Ly0/d;->a(I)V

    invoke-virtual {p1, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    :goto_2
    return-void

    :pswitch_8
    invoke-super {p0, p1, p2}, Lx0/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ly0/d;)V

    check-cast v10, Ltx/i;

    iget-boolean p0, v10, Ltx/i;->j:Z

    iget-object p1, p2, Ly0/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-eqz p0, :cond_5

    invoke-virtual {p2, v1}, Ly0/d;->a(I)V

    invoke-virtual {p1, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    :goto_3
    return-void

    :pswitch_9
    invoke-super {p0, p1, p2}, Lx0/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ly0/d;)V

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p0

    iget-object v0, p2, Ly0/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {p2, v8}, Ly0/d;->m(Z)V

    sget-object p0, Ly0/c;->e:Ly0/c;

    invoke-virtual {p2, p0}, Ly0/d;->h(Ly0/c;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p2, v9}, Ly0/d;->m(Z)V

    check-cast v10, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView$TabView;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lbz/a;->accessibility_tab_state_description_unselect:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ly0/d;->q(Ljava/lang/CharSequence;)V

    :goto_4
    return-void

    :pswitch_a
    invoke-super {p0, p1, p2}, Lx0/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ly0/d;)V

    invoke-virtual {p2, v9}, Ly0/d;->j(Z)V

    invoke-virtual {p2, v9}, Ly0/d;->m(Z)V

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ly0/d;->l(Ljava/lang/CharSequence;)V

    check-cast v10, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    iget-object p0, v10, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->g:Lmiuix/slidingwidget/widget/SlidingButton;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    invoke-virtual {p2, p0}, Ly0/d;->k(Z)V

    iget-object p0, v10, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->g:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p2, p0}, Ly0/d;->o(Ljava/lang/CharSequence;)V

    :cond_7
    return-void

    :pswitch_b
    invoke-super {p0, p1, p2}, Lx0/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ly0/d;)V

    invoke-virtual {p2, v9}, Ly0/d;->m(Z)V

    const-class p0, Landroid/widget/Spinner;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ly0/d;->l(Ljava/lang/CharSequence;)V

    check-cast v10, Lmiuix/appcompat/app/d0;

    iget-object p0, v10, Lmiuix/appcompat/app/d0;->K:Lmiuix/appcompat/widget/Spinner;

    if-eqz p0, :cond_8

    iget-object p0, v10, Lmiuix/appcompat/app/d0;->y:Landroid/widget/TextView;

    if-eqz p0, :cond_8

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, v10, Lmiuix/appcompat/app/d0;->y:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v10, Lmiuix/appcompat/app/d0;->O:[Ljava/lang/CharSequence;

    iget v0, v10, Lmiuix/appcompat/app/d0;->P:I

    aget-object p1, p1, v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ly0/d;->o(Ljava/lang/CharSequence;)V

    :cond_8
    return-void

    :pswitch_c
    invoke-super {p0, p1, p2}, Lx0/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ly0/d;)V

    invoke-virtual {p2, v9}, Ly0/d;->j(Z)V

    invoke-virtual {p2, v9}, Ly0/d;->m(Z)V

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ly0/d;->l(Ljava/lang/CharSequence;)V

    check-cast v10, Lro/d;

    iget-object p0, v10, Lmiuix/appcompat/app/d0;->L:Lmiuix/slidingwidget/widget/SlidingButton;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    invoke-virtual {p2, p0}, Ly0/d;->k(Z)V

    iget-object p0, v10, Lmiuix/appcompat/app/d0;->L:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p2, p0}, Ly0/d;->o(Ljava/lang/CharSequence;)V

    :cond_9
    return-void

    :pswitch_d
    invoke-super {p0, p1, p2}, Lx0/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ly0/d;)V

    check-cast v10, Lcom/google/android/material/internal/NavigationMenuItemView;

    iget-boolean p0, v10, Lcom/google/android/material/internal/NavigationMenuItemView;->J:Z

    invoke-virtual {p2, p0}, Ly0/d;->j(Z)V

    return-void

    :pswitch_e
    invoke-super {p0, p1, p2}, Lx0/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ly0/d;)V

    check-cast v10, Lcom/google/android/material/internal/CheckableImageButton;

    iget-boolean p0, v10, Lcom/google/android/material/internal/CheckableImageButton;->e:Z

    invoke-virtual {p2, p0}, Ly0/d;->j(Z)V

    iget-boolean p0, v10, Lcom/google/android/material/internal/CheckableImageButton;->d:Z

    invoke-virtual {p2, p0}, Ly0/d;->k(Z)V

    return-void

    :pswitch_f
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lx0/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ly0/d;)V

    check-cast v10, Lhc/d;

    iget-boolean p0, v10, Lhc/d;->a:Z

    const-string p1, "onInitializeAccessibilityNodeInfo: "

    const-string v0, "EraserMenuView"

    invoke-static {p1, v0, p0}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean p0, v10, Lhc/d;->a:Z

    iget-object p1, p2, Ly0/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    invoke-virtual {p2, v9}, Ly0/d;->m(Z)V

    sget-object p0, Ly0/c;->e:Ly0/c;

    invoke-virtual {p2, p0}, Ly0/d;->b(Ly0/c;)V

    iget-boolean p0, v10, Lhc/d;->a:Z

    if-nez p0, :cond_a

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lbz/a;->accessibility_tab_state_description_unselect:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ly0/d;->q(Ljava/lang/CharSequence;)V

    :cond_a
    return-void

    :pswitch_10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lx0/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ly0/d;)V

    check-cast v10, Landroid/content/Context;

    sget p0, Ly9/a;->button_talkback:I

    invoke-virtual {v10, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p2, Ly0/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v6, p0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_11
    invoke-super {p0, p1, p2}, Lx0/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ly0/d;)V

    sget p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->k:I

    check-cast v10, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    instance-of p0, p1, Lcom/google/android/material/button/MaterialButton;

    if-nez p0, :cond_b

    goto :goto_7

    :cond_b
    move p0, v8

    :goto_5
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v8, v0, :cond_e

    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-ne v0, p1, :cond_c

    :goto_6
    move v2, p0

    goto :goto_8

    :cond_c
    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_d

    invoke-virtual {v10, v8}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->c(I)Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/2addr p0, v9

    :cond_d
    add-int/2addr v8, v9

    goto :goto_5

    :cond_e
    :goto_7
    const/4 p0, -0x1

    goto :goto_6

    :goto_8
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iget-boolean v5, p1, Lcom/google/android/material/button/MaterialButton;->o:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static/range {v0 .. v5}, Lq00/b;->q(IIIIZZ)Lq00/b;

    move-result-object p0

    invoke-virtual {p2, p0}, Ly0/d;->n(Lq00/b;)V

    return-void

    :pswitch_12
    invoke-super {p0, p1, p2}, Lx0/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ly0/d;)V

    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    move-result p0

    iget-object v0, p2, Ly0/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    const p0, 0x1020014

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p2, p0}, Ly0/d;->o(Ljava/lang/CharSequence;)V

    :cond_f
    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-virtual {p2, v8}, Ly0/d;->m(Z)V

    sget-object p0, Ly0/c;->e:Ly0/c;

    invoke-virtual {p2, p0}, Ly0/d;->h(Ly0/c;)V

    goto :goto_9

    :cond_10
    invoke-virtual {p2, v9}, Ly0/d;->m(Z)V

    check-cast v10, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lbz/a;->accessibility_tab_state_description_unselect:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ly0/d;->q(Ljava/lang/CharSequence;)V

    :goto_9
    return-void

    :pswitch_13
    invoke-super {p0, p1, p2}, Lx0/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ly0/d;)V

    check-cast v10, Lcom/google/android/material/datepicker/k;

    iget-object p0, v10, Lcom/google/android/material/datepicker/k;->l:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_11

    sget p0, Ly6/a;->mtrl_picker_toggle_to_year_selection:I

    invoke-virtual {v10, p0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_a

    :cond_11
    sget p0, Ly6/a;->mtrl_picker_toggle_to_day_selection:I

    invoke-virtual {v10, p0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_a
    iget-object p1, p2, Ly0/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    iget v0, p0, Lcom/google/android/material/datepicker/i;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lx0/b;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v1, 0x8000

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/material/datepicker/i;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/widget/o;

    iget-object v0, v0, Lmiuix/appcompat/widget/o;->m:Lmiuix/appcompat/widget/s;

    iput-object p2, v0, Lmiuix/appcompat/widget/s;->g0:Landroid/view/View;

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lx0/b;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    iget v0, p0, Lcom/google/android/material/datepicker/i;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Lx0/b;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/material/datepicker/i;->b:Ljava/lang/Object;

    check-cast p0, Lw1/v;

    iget-object p0, p0, Lw1/v;->b:Lx0/b;

    invoke-virtual {p0, p1, p2, p3}, Lx0/b;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :pswitch_2
    invoke-super {p0, p1, p2, p3}, Lx0/b;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    const/4 p3, 0x1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/material/datepicker/i;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/k;

    const/16 p1, 0x1000

    iget-object p0, p0, Landroidx/recyclerview/widget/k;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/preference/GalleryPreference;

    if-eq p2, p1, :cond_2

    const/16 p1, 0x2000

    if-eq p2, p1, :cond_1

    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->u0:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lt2/p;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->u0:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Lt2/p;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/u1;->getItemCount()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p2, p0, Lmiuix/preference/GalleryPreference;->u0:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {p2}, Lt2/p;->getCurrentItem()I

    move-result p2

    sub-int/2addr p1, p3

    if-ge p2, p1, :cond_3

    iget-object p0, p0, Lmiuix/preference/GalleryPreference;->u0:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Lt2/p;->getCurrentItem()I

    move-result p1

    add-int/2addr p1, p3

    invoke-virtual {p0, p1, p3}, Lt2/p;->d(IZ)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->u0:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lt2/p;->getCurrentItem()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p0, p0, Lmiuix/preference/GalleryPreference;->u0:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Lt2/p;->getCurrentItem()I

    move-result p1

    sub-int/2addr p1, p3

    invoke-virtual {p0, p1, p3}, Lt2/p;->d(IZ)V

    :cond_3
    :goto_0
    return p3

    :pswitch_3
    invoke-super {p0, p1, p2, p3}, Lx0/b;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    const/4 p3, 0x1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    const/16 p1, 0x1000

    iget-object p0, p0, Lcom/google/android/material/datepicker/i;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/preference/GalleryPreference;

    if-eq p2, p1, :cond_6

    const/16 p1, 0x2000

    if-eq p2, p1, :cond_5

    const/4 p3, 0x0

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->u0:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lt2/p;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->u0:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Lt2/p;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/u1;->getItemCount()I

    move-result p1

    if-lez p1, :cond_7

    iget-object p2, p0, Lmiuix/preference/GalleryPreference;->u0:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {p2}, Lt2/p;->getCurrentItem()I

    move-result p2

    sub-int/2addr p1, p3

    if-ge p2, p1, :cond_7

    iget-object p0, p0, Lmiuix/preference/GalleryPreference;->u0:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Lt2/p;->getCurrentItem()I

    move-result p1

    add-int/2addr p1, p3

    invoke-virtual {p0, p1, p3}, Lt2/p;->d(IZ)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->u0:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lt2/p;->getCurrentItem()I

    move-result p1

    if-lez p1, :cond_7

    iget-object p0, p0, Lmiuix/preference/GalleryPreference;->u0:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Lt2/p;->getCurrentItem()I

    move-result p1

    sub-int/2addr p1, p3

    invoke-virtual {p0, p1, p3}, Lt2/p;->d(IZ)V

    :cond_7
    :goto_1
    return p3

    :pswitch_4
    const/high16 v0, 0x100000

    if-ne p2, v0, :cond_8

    iget-object v0, p0, Lcom/google/android/material/datepicker/i;->b:Ljava/lang/Object;

    check-cast v0, Ltx/n;

    iget-boolean v1, v0, Ltx/n;->i:Z

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Ltx/n;->a()V

    const/4 p0, 0x1

    goto :goto_2

    :cond_8
    invoke-super {p0, p1, p2, p3}, Lx0/b;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    :goto_2
    return p0

    :pswitch_5
    const/high16 v0, 0x100000

    if-ne p2, v0, :cond_9

    iget-object v0, p0, Lcom/google/android/material/datepicker/i;->b:Ljava/lang/Object;

    check-cast v0, Ltx/i;

    iget-boolean v1, v0, Ltx/i;->j:Z

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Ltx/i;->cancel()V

    const/4 p0, 0x1

    goto :goto_3

    :cond_9
    invoke-super {p0, p1, p2, p3}, Lx0/b;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    :goto_3
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
