.class public final LI1/b;
.super Landroidx/core/view/b;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LI1/b;->a:I

    iput-object p1, p0, LI1/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/core/view/b;-><init>()V

    return-void
.end method


# virtual methods
.method public dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    iget v0, p0, LI1/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroidx/core/view/b;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-super {p0, p1, p2}, Landroidx/core/view/b;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result p2

    const/16 v0, 0x100

    if-eq p2, v0, :cond_0

    const/high16 v0, 0x10000

    if-ne p2, v0, :cond_1

    :cond_0
    iget-object p0, p0, LI1/b;->b:Ljava/lang/Object;

    check-cast p0, Ls5/k;

    invoke-virtual {p0}, Ls5/f;->a()V

    :cond_1
    return p1

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget v0, p0, LI1/b;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2}, Landroidx/core/view/b;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    :sswitch_0
    invoke-super {p0, p1, p2}, Landroidx/core/view/b;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result p1

    const/16 p2, 0x100

    if-eq p1, p2, :cond_0

    const/high16 p2, 0x10000

    if-ne p1, p2, :cond_1

    :cond_0
    iget-object p0, p0, LI1/b;->b:Ljava/lang/Object;

    check-cast p0, Ls5/k;

    invoke-virtual {p0}, Ls5/f;->a()V

    :cond_1
    return-void

    :sswitch_1
    invoke-super {p0, p1, p2}, Landroidx/core/view/b;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    iget-object p0, p0, LI1/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/internal/CheckableImageButton;

    iget-boolean p0, p0, Lcom/google/android/material/internal/CheckableImageButton;->d:Z

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;LL/h;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    const v4, 0x7f12001d

    const/16 v5, 0x2000

    const/16 v6, 0x1000

    const-string v7, "\u200b"

    const-string v8, "AccessibilityNodeInfo.roleDescription"

    const-class v9, Landroid/widget/SeekBar;

    const/4 v10, 0x1

    iget-object v11, v0, LI1/b;->b:Ljava/lang/Object;

    iget v12, v0, LI1/b;->a:I

    packed-switch v12, :pswitch_data_0

    :pswitch_0
    invoke-super/range {p0 .. p2}, Landroidx/core/view/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LL/h;)V

    return-void

    :pswitch_1
    invoke-super/range {p0 .. p2}, Landroidx/core/view/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LL/h;)V

    check-cast v11, Ly4/m;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x100000

    invoke-virtual {v2, v0}, LL/h;->a(I)V

    iget-object v0, v2, LL/h;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    return-void

    :pswitch_2
    invoke-super/range {p0 .. p2}, Landroidx/core/view/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LL/h;)V

    check-cast v11, Lmiuix/preference/StretchableWidgetPreference;

    iget-boolean v0, v11, Lmiuix/preference/StretchableWidgetPreference;->r0:Z

    iget-object v1, v11, Landroidx/preference/Preference;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    const v0, 0x7f1201d1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const v0, 0x7f1201d0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LL/h;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v10}, LL/h;->i(Z)V

    iget-boolean v0, v11, Lmiuix/preference/StretchableWidgetPreference;->r0:Z

    invoke-virtual {v2, v0}, LL/h;->j(Z)V

    return-void

    :pswitch_3
    invoke-super/range {p0 .. p2}, Landroidx/core/view/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LL/h;)V

    check-cast v11, LX0/b;

    iget-object v0, v11, LX0/b;->e:Ljava/lang/Object;

    check-cast v0, Lmiuix/preference/GalleryPreference;

    iget-object v0, v0, Lmiuix/preference/GalleryPreference;->x0:LX4/q;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LL/h;->k(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LL/h;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, v11, LX0/b;->e:Ljava/lang/Object;

    check-cast v0, Lmiuix/preference/GalleryPreference;

    iget-object v0, v0, Lmiuix/preference/GalleryPreference;->A0:Ljava/lang/String;

    invoke-virtual {v2, v0}, LL/h;->m(Ljava/lang/CharSequence;)V

    new-instance v0, LL/c;

    invoke-direct {v0, v6}, LL/c;-><init>(I)V

    invoke-virtual {v2, v0}, LL/h;->b(LL/c;)V

    new-instance v0, LL/c;

    invoke-direct {v0, v5}, LL/c;-><init>(I)V

    invoke-virtual {v2, v0}, LL/h;->b(LL/c;)V

    sget-object v0, LL/c;->m:LL/c;

    invoke-virtual {v2, v0}, LL/h;->b(LL/c;)V

    return-void

    :pswitch_4
    invoke-super/range {p0 .. p2}, Landroidx/core/view/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LL/h;)V

    check-cast v11, Lmiuix/preference/GalleryPreference;

    iget-object v0, v11, Lmiuix/preference/GalleryPreference;->x0:LX4/q;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LL/h;->k(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LL/h;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, v11, Lmiuix/preference/GalleryPreference;->A0:Ljava/lang/String;

    invoke-virtual {v2, v0}, LL/h;->m(Ljava/lang/CharSequence;)V

    new-instance v0, LL/c;

    invoke-direct {v0, v6}, LL/c;-><init>(I)V

    invoke-virtual {v2, v0}, LL/h;->b(LL/c;)V

    new-instance v0, LL/c;

    invoke-direct {v0, v5}, LL/c;-><init>(I)V

    invoke-virtual {v2, v0}, LL/h;->b(LL/c;)V

    sget-object v0, LL/c;->m:LL/c;

    invoke-virtual {v2, v0}, LL/h;->b(LL/c;)V

    return-void

    :pswitch_5
    invoke-super/range {p0 .. p2}, Landroidx/core/view/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LL/h;)V

    instance-of v0, v1, Lmiuix/navigator/navigation/a;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Lmiuix/navigator/navigation/a;

    invoke-virtual {v0}, Lmiuix/navigator/navigation/a;->getItemData()Lv4/m;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lv4/m;->isChecked()Z

    move-result v1

    if-nez v1, :cond_4

    check-cast v11, Lmiuix/navigator/navigation/c;

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LL/h;->o(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lv4/m;->e:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v0, v0, Lv4/m;->e:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LL/h;->m(Ljava/lang/CharSequence;)V

    :cond_4
    return-void

    :pswitch_6
    invoke-super/range {p0 .. p2}, Landroidx/core/view/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LL/h;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    iget-object v5, v2, LL/h;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v3}, LL/h;->l(Z)V

    sget-object v0, LL/c;->e:LL/c;

    invoke-virtual {v2, v0}, LL/h;->g(LL/c;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v10}, LL/h;->l(Z)V

    check-cast v11, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView$TabView;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LL/h;->o(Ljava/lang/CharSequence;)V

    :goto_2
    return-void

    :pswitch_7
    invoke-super/range {p0 .. p2}, Landroidx/core/view/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LL/h;)V

    invoke-virtual {v2, v10}, LL/h;->i(Z)V

    invoke-virtual {v2, v10}, LL/h;->l(Z)V

    const-class v0, Landroid/widget/Switch;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LL/h;->k(Ljava/lang/CharSequence;)V

    check-cast v11, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    iget-object v0, v11, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->g:Lmiuix/slidingwidget/widget/SlidingButton;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {v2, v0}, LL/h;->j(Z)V

    iget-object v0, v11, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->g:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, LL/h;->m(Ljava/lang/CharSequence;)V

    :cond_6
    return-void

    :pswitch_8
    invoke-super/range {p0 .. p2}, Landroidx/core/view/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LL/h;)V

    check-cast v11, Lcom/google/android/material/internal/NavigationMenuItemView;

    iget-boolean v0, v11, Lcom/google/android/material/internal/NavigationMenuItemView;->L:Z

    invoke-virtual {v2, v0}, LL/h;->i(Z)V

    return-void

    :pswitch_9
    invoke-super/range {p0 .. p2}, Landroidx/core/view/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LL/h;)V

    check-cast v11, Lcom/google/android/material/internal/CheckableImageButton;

    iget-boolean v0, v11, Lcom/google/android/material/internal/CheckableImageButton;->e:Z

    invoke-virtual {v2, v0}, LL/h;->i(Z)V

    iget-boolean v0, v11, Lcom/google/android/material/internal/CheckableImageButton;->d:Z

    invoke-virtual {v2, v0}, LL/h;->j(Z)V

    return-void

    :pswitch_a
    invoke-super/range {p0 .. p2}, Landroidx/core/view/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LL/h;)V

    check-cast v11, Lcom/google/android/material/datepicker/MaterialCalendar;

    iget-object v0, v11, Lcom/google/android/material/datepicker/MaterialCalendar;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x7f12028d

    invoke-virtual {v11, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    const v0, 0x7f12028b

    invoke-virtual {v11, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iget-object v1, v2, LL/h;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_b
    invoke-super/range {p0 .. p2}, Landroidx/core/view/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LL/h;)V

    sget v0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->k:I

    check-cast v11, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/google/android/material/button/MaterialButton;

    const/4 v4, -0x1

    if-nez v0, :cond_9

    :cond_8
    move v14, v4

    goto :goto_5

    :cond_9
    move v0, v3

    :goto_4
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v3, v5, :cond_8

    invoke-virtual {v11, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-ne v5, v1, :cond_a

    move v14, v0

    goto :goto_5

    :cond_a
    invoke-virtual {v11, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v5, v5, Lcom/google/android/material/button/MaterialButton;

    if-eqz v5, :cond_b

    invoke-virtual {v11, v3}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->c(I)Z

    move-result v5

    if-eqz v5, :cond_b

    add-int/2addr v0, v10

    :cond_b
    add-int/2addr v3, v10

    goto :goto_4

    :goto_5
    move-object v0, v1

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iget-boolean v0, v0, Lcom/google/android/material/button/MaterialButton;->o:Z

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v15, 0x1

    move/from16 v17, v0

    invoke-static/range {v12 .. v17}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v0

    iget-object v1, v2, LL/h;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    return-void

    :pswitch_c
    check-cast v11, Landroidx/preference/w;

    iget-object v0, v11, Landroidx/preference/w;->d:Landroidx/recyclerview/widget/j0;

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/j0;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LL/h;)V

    iget-object v0, v11, Landroidx/preference/w;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object v0

    instance-of v2, v0, Landroidx/preference/t;

    if-nez v2, :cond_c

    goto :goto_6

    :cond_c
    check-cast v0, Landroidx/preference/t;

    invoke-virtual {v0, v1}, Landroidx/preference/t;->y(I)Landroidx/preference/Preference;

    :goto_6
    return-void

    :pswitch_d
    invoke-super/range {p0 .. p2}, Landroidx/core/view/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LL/h;)V

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v2, v11}, LL/h;->k(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    iget v0, p0, LI1/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroidx/core/view/b;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v1, 0x8000

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LI1/b;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/widget/o;

    iget-object v0, v0, Lmiuix/appcompat/widget/o;->m:Lmiuix/appcompat/widget/r;

    iput-object p2, v0, Lmiuix/appcompat/widget/r;->h0:Landroid/view/View;

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/core/view/b;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    iget v0, p0, LI1/b;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroidx/core/view/b;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :sswitch_0
    const/high16 v0, 0x100000

    if-ne p2, v0, :cond_0

    iget-object p0, p0, LI1/b;->b:Ljava/lang/Object;

    check-cast p0, Ly4/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ly4/m;->a()V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/core/view/b;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    :goto_0
    return p0

    :sswitch_1
    invoke-super {p0, p1, p2, p3}, Landroidx/core/view/b;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    const/4 p3, 0x1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 p1, 0x1000

    iget-object p0, p0, LI1/b;->b:Ljava/lang/Object;

    check-cast p0, LX0/b;

    if-eq p2, p1, :cond_3

    const/16 p1, 0x2000

    if-eq p2, p1, :cond_2

    const/4 p3, 0x0

    goto :goto_1

    :cond_2
    iget-object p1, p0, LX0/b;->e:Ljava/lang/Object;

    check-cast p1, Lmiuix/preference/GalleryPreference;

    iget-object p1, p1, Lmiuix/preference/GalleryPreference;->w0:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/viewpager2/widget/q;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, LX0/b;->e:Ljava/lang/Object;

    check-cast p1, Lmiuix/preference/GalleryPreference;

    iget-object p1, p1, Lmiuix/preference/GalleryPreference;->w0:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/q;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/H;->c()I

    move-result p1

    if-lez p1, :cond_4

    iget-object p2, p0, LX0/b;->e:Ljava/lang/Object;

    check-cast p2, Lmiuix/preference/GalleryPreference;

    iget-object p2, p2, Lmiuix/preference/GalleryPreference;->w0:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {p2}, Landroidx/viewpager2/widget/q;->getCurrentItem()I

    move-result p2

    sub-int/2addr p1, p3

    if-ge p2, p1, :cond_4

    iget-object p0, p0, LX0/b;->e:Ljava/lang/Object;

    check-cast p0, Lmiuix/preference/GalleryPreference;

    iget-object p0, p0, Lmiuix/preference/GalleryPreference;->w0:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/q;->getCurrentItem()I

    move-result p1

    add-int/2addr p1, p3

    invoke-virtual {p0, p1, p3}, Landroidx/viewpager2/widget/q;->d(IZ)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, LX0/b;->e:Ljava/lang/Object;

    check-cast p1, Lmiuix/preference/GalleryPreference;

    iget-object p1, p1, Lmiuix/preference/GalleryPreference;->w0:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/viewpager2/widget/q;->getCurrentItem()I

    move-result p1

    if-lez p1, :cond_4

    iget-object p0, p0, LX0/b;->e:Ljava/lang/Object;

    check-cast p0, Lmiuix/preference/GalleryPreference;

    iget-object p0, p0, Lmiuix/preference/GalleryPreference;->w0:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/q;->getCurrentItem()I

    move-result p1

    sub-int/2addr p1, p3

    invoke-virtual {p0, p1, p3}, Landroidx/viewpager2/widget/q;->d(IZ)V

    :cond_4
    :goto_1
    return p3

    :sswitch_2
    invoke-super {p0, p1, p2, p3}, Landroidx/core/view/b;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    const/4 p3, 0x1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    const/16 p1, 0x1000

    iget-object p0, p0, LI1/b;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/preference/GalleryPreference;

    if-eq p2, p1, :cond_7

    const/16 p1, 0x2000

    if-eq p2, p1, :cond_6

    const/4 p3, 0x0

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->w0:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroidx/viewpager2/widget/q;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->w0:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/q;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/H;->c()I

    move-result p1

    if-lez p1, :cond_8

    iget-object p2, p0, Lmiuix/preference/GalleryPreference;->w0:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {p2}, Landroidx/viewpager2/widget/q;->getCurrentItem()I

    move-result p2

    sub-int/2addr p1, p3

    if-ge p2, p1, :cond_8

    iget-object p0, p0, Lmiuix/preference/GalleryPreference;->w0:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/q;->getCurrentItem()I

    move-result p1

    add-int/2addr p1, p3

    invoke-virtual {p0, p1, p3}, Landroidx/viewpager2/widget/q;->d(IZ)V

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->w0:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroidx/viewpager2/widget/q;->getCurrentItem()I

    move-result p1

    if-lez p1, :cond_8

    iget-object p0, p0, Lmiuix/preference/GalleryPreference;->w0:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/q;->getCurrentItem()I

    move-result p1

    sub-int/2addr p1, p3

    invoke-virtual {p0, p1, p3}, Landroidx/viewpager2/widget/q;->d(IZ)V

    :cond_8
    :goto_2
    return p3

    :sswitch_3
    iget-object p0, p0, LI1/b;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/preference/w;

    iget-object p0, p0, Landroidx/preference/w;->d:Landroidx/recyclerview/widget/j0;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/j0;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method
