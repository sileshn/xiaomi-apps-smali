.class public final Landroidx/viewpager/widget/d;
.super Ll0/c;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    iput p2, p0, Landroidx/viewpager/widget/d;->a:I

    iput-object p1, p0, Landroidx/viewpager/widget/d;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ll0/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    iget v0, p0, Landroidx/viewpager/widget/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Ll0/c;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    const-class p1, Landroidx/viewpager/widget/u;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Landroidx/viewpager/widget/d;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/viewpager/widget/u;

    iget-object v0, p1, Landroidx/viewpager/widget/u;->mAdapter:Landroidx/viewpager/widget/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/k;->getCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x1000

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Landroidx/viewpager/widget/u;->mAdapter:Landroidx/viewpager/widget/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/k;->getCount()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    iget v0, p1, Landroidx/viewpager/widget/u;->mCurItem:I

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget p1, p1, Landroidx/viewpager/widget/u;->mCurItem:I

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_1
    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, Ll0/c;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    const-class p1, Landroidx/viewpager/widget/j;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Landroidx/viewpager/widget/d;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/viewpager/widget/j;

    iget-object v0, p1, Landroidx/viewpager/widget/j;->mAdapter:Landroidx/viewpager/widget/k;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/viewpager/widget/k;->getCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x1000

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Landroidx/viewpager/widget/j;->mAdapter:Landroidx/viewpager/widget/k;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/viewpager/widget/k;->getCount()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    iget v0, p1, Landroidx/viewpager/widget/j;->mCurItem:I

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget p1, p1, Landroidx/viewpager/widget/j;->mCurItem:I

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Lm0/f;)V
    .locals 2

    iget v0, p0, Landroidx/viewpager/widget/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Ll0/c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lm0/f;)V

    const-class p1, Landroidx/viewpager/widget/u;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lm0/f;->k(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Landroidx/viewpager/widget/d;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/viewpager/widget/u;

    iget-object v0, p1, Landroidx/viewpager/widget/u;->mAdapter:Landroidx/viewpager/widget/k;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/k;->getCount()I

    move-result v0

    if-le v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2, v0}, Lm0/f;->q(Z)V

    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/u;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1000

    invoke-virtual {p2, v0}, Lm0/f;->a(I)V

    :cond_1
    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/u;->canScrollHorizontally(I)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x2000

    invoke-virtual {p2, p1}, Lm0/f;->a(I)V

    :cond_2
    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, Ll0/c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lm0/f;)V

    const-class p1, Landroidx/viewpager/widget/j;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lm0/f;->k(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Landroidx/viewpager/widget/d;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/viewpager/widget/j;

    iget-object v0, p1, Landroidx/viewpager/widget/j;->mAdapter:Landroidx/viewpager/widget/k;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/viewpager/widget/k;->getCount()I

    move-result v0

    if-le v0, v1, :cond_3

    move v0, v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p2, v0}, Lm0/f;->q(Z)V

    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/j;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x1000

    invoke-virtual {p2, v0}, Lm0/f;->a(I)V

    :cond_4
    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/j;->canScrollHorizontally(I)Z

    move-result p1

    if-eqz p1, :cond_5

    const/16 p1, 0x2000

    invoke-virtual {p2, p1}, Lm0/f;->a(I)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    iget v0, p0, Landroidx/viewpager/widget/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Ll0/c;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    const/4 p3, 0x1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x1000

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/viewpager/widget/d;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/viewpager/widget/u;

    if-eq p2, p1, :cond_3

    const/16 p1, 0x2000

    if-eq p2, p1, :cond_2

    :cond_1
    move p3, v0

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    invoke-virtual {v1, p1}, Landroidx/viewpager/widget/u;->canScrollHorizontally(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, v1, Landroidx/viewpager/widget/u;->mCurItem:I

    sub-int/2addr p1, p3

    invoke-virtual {v1, p1}, Landroidx/viewpager/widget/u;->setCurrentItem(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1, p3}, Landroidx/viewpager/widget/u;->canScrollHorizontally(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, v1, Landroidx/viewpager/widget/u;->mCurItem:I

    add-int/2addr p1, p3

    invoke-virtual {v1, p1}, Landroidx/viewpager/widget/u;->setCurrentItem(I)V

    :goto_0
    return p3

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Ll0/c;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    const/4 p3, 0x1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    const/16 p1, 0x1000

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/viewpager/widget/d;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/viewpager/widget/j;

    if-eq p2, p1, :cond_7

    const/16 p1, 0x2000

    if-eq p2, p1, :cond_6

    :cond_5
    move p3, v0

    goto :goto_1

    :cond_6
    const/4 p1, -0x1

    invoke-virtual {v1, p1}, Landroidx/viewpager/widget/j;->canScrollHorizontally(I)Z

    move-result p1

    if-eqz p1, :cond_5

    iget p1, v1, Landroidx/viewpager/widget/j;->mCurItem:I

    sub-int/2addr p1, p3

    invoke-virtual {v1, p1}, Landroidx/viewpager/widget/j;->setCurrentItem(I)V

    goto :goto_1

    :cond_7
    invoke-virtual {v1, p3}, Landroidx/viewpager/widget/j;->canScrollHorizontally(I)Z

    move-result p1

    if-eqz p1, :cond_5

    iget p1, v1, Landroidx/viewpager/widget/j;->mCurItem:I

    add-int/2addr p1, p3

    invoke-virtual {v1, p1}, Landroidx/viewpager/widget/j;->setCurrentItem(I)V

    :goto_1
    return p3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
