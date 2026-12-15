.class public Lmiuix/bottomsheet/BottomSheetDragHandleView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;


# static fields
.field public static final synthetic g:I


# instance fields
.field public final d:Landroid/view/accessibility/AccessibilityManager;

.field public e:Lmiuix/bottomsheet/BottomSheetBehavior;

.field public final f:Ltx/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f040126

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    if-nez v0, :cond_1

    const v0, 0x7f04047b

    invoke-static {p1, v0, v3}, Lvy/c;->d(Landroid/content/Context;IZ)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f13083a

    invoke-virtual {v1, v0, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_0

    :cond_0
    const v0, 0x7f130838

    invoke-virtual {v1, v0, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2, v2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ltx/h;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ltx/h;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmiuix/bottomsheet/BottomSheetDragHandleView;->f:Ltx/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "accessibility"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    iput-object p1, p0, Lmiuix/bottomsheet/BottomSheetDragHandleView;->d:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetDragHandleView;->d()V

    new-instance p1, La1/f;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, La1/f;-><init>(I)V

    invoke-static {p0, p1}, Lx0/u0;->k(Landroid/view/View;Lx0/b;)V

    return-void
.end method

.method private getContentDescriptionByCurrentState()Ljava/lang/String;
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lmiuix/bottomsheet/BottomSheetDragHandleView;->e:Lmiuix/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_f

    iget-boolean v2, v1, Lmiuix/bottomsheet/BottomSheetBehavior;->D:Z

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget v2, v1, Lmiuix/bottomsheet/BottomSheetBehavior;->E:I

    iget-boolean v3, v1, Lmiuix/bottomsheet/BottomSheetBehavior;->B:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    iget-boolean v3, v1, Lmiuix/bottomsheet/BottomSheetBehavior;->C:Z

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    iget-boolean v6, v1, Lmiuix/bottomsheet/BottomSheetBehavior;->j0:Z

    if-eqz v6, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v4, v5

    :cond_2
    const/4 v1, 0x4

    const/4 v5, 0x6

    const/4 v6, 0x3

    if-ne v2, v6, :cond_3

    sget v7, Ltx/o;->miuix_bottom_sheet_accessibility_state_maximized:I

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_3
    if-ne v2, v5, :cond_4

    sget v7, Ltx/o;->miuix_bottom_sheet_accessibility_state_half_screen:I

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_4
    if-ne v2, v1, :cond_5

    sget v7, Ltx/o;->miuix_bottom_sheet_accessibility_state_minimized:I

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const-string v10, ","

    if-nez v9, :cond_6

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    sget v7, Ltx/o;->bottomsheet_drag_handle_content_description:I

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v2, v6, :cond_9

    if-eqz v3, :cond_7

    sget p0, Ltx/o;->miuix_bottom_sheet_accessibility_scroll_down_to_close:I

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    if-eqz v4, :cond_8

    sget p0, Ltx/o;->miuix_bottom_sheet_accessibility_scroll_down_to_half_screen:I

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    sget p0, Ltx/o;->miuix_bottom_sheet_accessibility_scroll_down_to_minimized:I

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    if-ne v2, v5, :cond_b

    sget p0, Ltx/o;->miuix_bottom_sheet_accessibility_scroll_up_to_maximized:I

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_a

    sget p0, Ltx/o;->miuix_bottom_sheet_accessibility_scroll_down_to_close:I

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_a
    sget p0, Ltx/o;->miuix_bottom_sheet_accessibility_scroll_down_to_minimized:I

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    if-ne v2, v1, :cond_e

    if-eqz v4, :cond_c

    sget v1, Ltx/o;->miuix_bottom_sheet_accessibility_scroll_up_to_half_screen:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_c
    sget v1, Ltx/o;->miuix_bottom_sheet_accessibility_scroll_up_to_maximized:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetDragHandleView;->e:Lmiuix/bottomsheet/BottomSheetBehavior;

    iget-boolean p0, p0, Lmiuix/bottomsheet/BottomSheetBehavior;->B:Z

    if-eqz p0, :cond_d

    sget p0, Ltx/o;->miuix_bottom_sheet_accessibility_scroll_down_to_close:I

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    sget p0, Ltx/o;->miuix_bottom_sheet_accessibility_scroll_up_to_maximized:I

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    :goto_4
    sget p0, Ltx/o;->bottomsheet_drag_handle_content_description:I

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private setBottomSheetBehavior(Lmiuix/bottomsheet/BottomSheetBehavior;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiuix/bottomsheet/BottomSheetBehavior<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetDragHandleView;->e:Lmiuix/bottomsheet/BottomSheetBehavior;

    iget-object v1, p0, Lmiuix/bottomsheet/BottomSheetDragHandleView;->f:Ltx/h;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->T:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetDragHandleView;->e:Lmiuix/bottomsheet/BottomSheetBehavior;

    iget-object v2, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->R:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v4}, Lmiuix/bottomsheet/BottomSheetBehavior;->u(Landroid/view/View;I)V

    iput-object v3, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->R:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->R:Ljava/lang/ref/WeakReference;

    :cond_1
    :goto_0
    iput-object p1, p0, Lmiuix/bottomsheet/BottomSheetDragHandleView;->e:Lmiuix/bottomsheet/BottomSheetBehavior;

    if-eqz p1, :cond_2

    iget p1, p1, Lmiuix/bottomsheet/BottomSheetBehavior;->E:I

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/BottomSheetDragHandleView;->c(I)V

    iget-object p1, p0, Lmiuix/bottomsheet/BottomSheetDragHandleView;->e:Lmiuix/bottomsheet/BottomSheetBehavior;

    iget-object p1, p1, Lmiuix/bottomsheet/BottomSheetBehavior;->T:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetDragHandleView;->d()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetDragHandleView;->e:Lmiuix/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->D:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Ltx/o;->miuix_bottom_sheet_accessibility_switch_to_minimized:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Ltx/o;->miuix_bottom_sheet_accessibility_switch_to_maximized:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Ltx/o;->miuix_bottom_sheet_accessibility_switch_to_half_screen:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    invoke-direct {p0}, Lmiuix/bottomsheet/BottomSheetDragHandleView;->getContentDescriptionByCurrentState()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetDragHandleView;->e:Lmiuix/bottomsheet/BottomSheetBehavior;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lmiuix/bottomsheet/BottomSheetBehavior;->D:Z

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    sget-object v2, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetDragHandleView;->e:Lmiuix/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public final onAccessibilityStateChanged(Z)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetDragHandleView;->d()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    move-object v0, p0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Lk0/d;

    if-eqz v2, :cond_0

    check-cast v1, Lk0/d;

    iget-object v1, v1, Lk0/d;->a:Lk0/a;

    instance-of v2, v1, Lmiuix/bottomsheet/BottomSheetBehavior;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lmiuix/bottomsheet/BottomSheetBehavior;

    :cond_2
    invoke-direct {p0, v2}, Lmiuix/bottomsheet/BottomSheetDragHandleView;->setBottomSheetBehavior(Lmiuix/bottomsheet/BottomSheetBehavior;)V

    invoke-direct {p0}, Lmiuix/bottomsheet/BottomSheetDragHandleView;->getContentDescriptionByCurrentState()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetDragHandleView;->d:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    :cond_3
    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetDragHandleView;->d()V

    :cond_4
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetDragHandleView;->d:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmiuix/bottomsheet/BottomSheetDragHandleView;->setBottomSheetBehavior(Lmiuix/bottomsheet/BottomSheetBehavior;)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-direct {p0}, Lmiuix/bottomsheet/BottomSheetDragHandleView;->getContentDescriptionByCurrentState()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
