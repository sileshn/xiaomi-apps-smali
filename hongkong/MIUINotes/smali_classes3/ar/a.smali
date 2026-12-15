.class public final Lar/a;
.super Landroidx/customview/widget/b;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/graphics/Rect;

.field public final c:Ljava/lang/Object;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/miui/notes/ui/widget/ClearableEditText;Lcom/miui/notes/ui/widget/ClearableEditText;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lar/a;->a:I

    .line 1
    iput-object p1, p0, Lar/a;->d:Landroid/view/View;

    .line 2
    invoke-direct {p0, p2}, Landroidx/customview/widget/b;-><init>(Landroid/view/View;)V

    .line 3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lar/a;->b:Landroid/graphics/Rect;

    .line 4
    iput-object p2, p0, Lar/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lar/a;->a:I

    .line 9
    iput-object p1, p0, Lar/a;->d:Landroid/view/View;

    .line 10
    invoke-direct {p0, p2}, Landroidx/customview/widget/b;-><init>(Landroid/view/View;)V

    .line 11
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lar/a;->b:Landroid/graphics/Rect;

    .line 12
    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lar/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmiuix/androidbasewidget/widget/ClearableEditText;Lmiuix/androidbasewidget/widget/ClearableEditText;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lar/a;->a:I

    .line 5
    iput-object p1, p0, Lar/a;->d:Landroid/view/View;

    .line 6
    invoke-direct {p0, p2}, Landroidx/customview/widget/b;-><init>(Landroid/view/View;)V

    .line 7
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lar/a;->b:Landroid/graphics/Rect;

    .line 8
    iput-object p2, p0, Lar/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getVirtualViewAt(FF)I
    .locals 8

    const/high16 v0, -0x80000000

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lar/a;->d:Landroid/view/View;

    iget p0, p0, Lar/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Lmiuix/androidbasewidget/widget/ClearableEditText;

    iget-boolean p0, v3, Lmiuix/androidbasewidget/widget/ClearableEditText;->o:Z

    if-eqz p0, :cond_3

    iget-object p0, v3, Lmiuix/androidbasewidget/widget/ClearableEditText;->m:Landroid/graphics/drawable/Drawable;

    if-nez p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result p2

    if-ne p2, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p0

    int-to-float p0, p2

    cmpg-float p0, p1, p0

    if-gez p0, :cond_3

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr p2, v1

    sub-int/2addr p2, p0

    int-to-float p0, p2

    cmpl-float p0, p1, p0

    if-lez p0, :cond_3

    :goto_2
    move v0, v2

    :cond_3
    return v0

    :pswitch_0
    check-cast v3, Lcom/miui/notes/ui/widget/ClearableEditText;

    iget-boolean p0, v3, Lcom/miui/notes/ui/widget/ClearableEditText;->h:Z

    if-eqz p0, :cond_6

    sget-object p0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    if-ne p0, v1, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    if-eqz v1, :cond_5

    iget-object p0, v3, Lcom/miui/notes/ui/widget/ClearableEditText;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p0

    int-to-float p0, p2

    cmpg-float p0, p1, p0

    if-gez p0, :cond_6

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr p0, p2

    iget-object p2, v3, Lcom/miui/notes/ui/widget/ClearableEditText;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    sub-int/2addr p0, p2

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_6

    :goto_4
    move v0, v2

    :cond_6
    return v0

    :pswitch_1
    check-cast v3, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p1, p0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p2, p0

    iget p0, v3, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->e:F

    const/high16 v0, 0x41500000    # 13.0f

    mul-float/2addr v0, p0

    iget v1, v3, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->c:I

    int-to-float v2, v1

    iget v4, v3, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->f:F

    mul-float/2addr v2, v4

    const/4 v5, 0x0

    cmpg-float v6, p1, v5

    const/4 v7, -0x1

    if-ltz v6, :cond_b

    cmpg-float v5, p2, v5

    if-ltz v5, :cond_b

    cmpl-float v0, p1, v0

    if-gez v0, :cond_b

    cmpl-float v0, p2, v2

    if-ltz v0, :cond_7

    goto :goto_5

    :cond_7
    div-float/2addr p1, p0

    float-to-int p0, p1

    iput p0, v3, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->g:I

    div-float/2addr p2, v4

    float-to-int p1, p2

    iput p1, v3, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->h:I

    const/16 p2, 0xd

    if-lt p0, p2, :cond_8

    goto :goto_5

    :cond_8
    if-lt p1, v1, :cond_9

    goto :goto_5

    :cond_9
    mul-int/2addr p1, p2

    add-int/2addr p1, p0

    if-ltz p1, :cond_b

    iget-object p0, v3, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->b:[I

    array-length p0, p0

    if-lt p1, p0, :cond_a

    goto :goto_5

    :cond_a
    move v7, p1

    :cond_b
    :goto_5
    return v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getVisibleVirtualViews(Ljava/util/List;)V
    .locals 7

    iget v0, p0, Lar/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lar/a;->d:Landroid/view/View;

    check-cast p0, Lmiuix/androidbasewidget/widget/ClearableEditText;

    iget-boolean p0, p0, Lmiuix/androidbasewidget/widget/ClearableEditText;->o:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lar/a;->d:Landroid/view/View;

    check-cast p0, Lcom/miui/notes/ui/widget/ClearableEditText;

    iget-boolean p0, p0, Lcom/miui/notes/ui/widget/ClearableEditText;->h:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lar/a;->d:Landroid/view/View;

    check-cast v2, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;

    iget-object v3, v2, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->b:[I

    array-length v3, v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lar/a;->c:Ljava/lang/Object;

    check-cast v3, Landroid/util/ArrayMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, v2, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->b:[I

    array-length v2, v2

    if-le v0, v2, :cond_2

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    div-int/lit8 v2, v0, 0xd

    rem-int/lit8 v5, v0, 0xd

    new-instance v6, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v6, v2, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v6

    :goto_1
    invoke-virtual {v3, v4, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v3, p1

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 6

    iget-object p3, p0, Lar/a;->c:Ljava/lang/Object;

    const-string v0, ""

    const/high16 v1, -0x80000000

    const/4 v2, 0x1

    iget-object v3, p0, Lar/a;->d:Landroid/view/View;

    const/4 v4, 0x0

    const/16 v5, 0x10

    iget p0, p0, Lar/a;->a:I

    packed-switch p0, :pswitch_data_0

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eq p2, v5, :cond_1

    :goto_0
    move v2, v4

    goto :goto_1

    :cond_1
    sget-object p0, Lmiuix/androidbasewidget/widget/ClearableEditText;->r:[I

    check-cast v3, Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget p0, Lmiuix/view/i;->A:I

    sget p1, Lmiuix/view/i;->g:I

    invoke-static {v3, p0, p1}, Lmiuix/view/HapticCompat;->c(Landroid/view/View;II)V

    check-cast p3, Lmiuix/androidbasewidget/widget/ClearableEditText;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "accessibility"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x8000

    invoke-virtual {p3, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_2
    :goto_1
    return v2

    :pswitch_0
    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    if-eq p2, v5, :cond_4

    :goto_2
    move v2, v4

    goto :goto_3

    :cond_4
    sget-object p0, Lcom/miui/notes/ui/widget/ClearableEditText;->j:[I

    check-cast v3, Lcom/miui/notes/ui/widget/ClearableEditText;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    return v2

    :pswitch_1
    if-ne p2, v5, :cond_9

    if-ltz p1, :cond_9

    check-cast v3, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;

    iget-object p0, v3, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->b:[I

    array-length p0, p0

    if-lt p1, p0, :cond_5

    goto :goto_6

    :cond_5
    check-cast p3, Landroid/util/ArrayMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Pair;

    if-eqz p0, :cond_8

    iget-object p2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez p2, :cond_6

    move p2, v4

    goto :goto_4

    :cond_6
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_4
    iput p2, v3, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->h:I

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-nez p0, :cond_7

    goto :goto_5

    :cond_7
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_5
    iput v4, v3, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->g:I

    :cond_8
    iget-object p0, v3, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->b:[I

    aget p0, p0, p1

    iput p0, v3, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->a:I

    invoke-virtual {v3}, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->a()V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    goto :goto_7

    :cond_9
    :goto_6
    move v2, v4

    :goto_7
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onPopulateEventForHost(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget v0, p0, Lar/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/customview/widget/b;->onPopulateEventForHost(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroidx/customview/widget/b;->onPopulateEventForHost(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result p1

    const/16 v0, 0x800

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lar/a;->d:Landroid/view/View;

    check-cast p1, Lcom/miui/notes/ui/widget/ClearableEditText;

    iget-boolean p1, p1, Lcom/miui/notes/ui/widget/ClearableEditText;->h:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lar/a;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/ui/widget/ClearableEditText;

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x8000

    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onPopulateEventForVirtualView(ILandroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    iget p1, p0, Lar/a;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lar/a;->d:Landroid/view/View;

    check-cast p0, Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lww/a;->clearable_edittext_clear_description:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lar/a;->d:Landroid/view/View;

    check-cast p0, Lcom/miui/notes/ui/widget/ClearableEditText;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lwd/p;->clearable_edittext_clear_description:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onPopulateNodeForHost(Ly0/d;)V
    .locals 1

    iget v0, p0, Lar/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/customview/widget/b;->onPopulateNodeForHost(Ly0/d;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroidx/customview/widget/b;->onPopulateNodeForHost(Ly0/d;)V

    iget-object p0, p0, Lar/a;->d:Landroid/view/View;

    check-cast p0, Lmiuix/androidbasewidget/widget/ClearableEditText;

    iget-boolean p0, p0, Lmiuix/androidbasewidget/widget/ClearableEditText;->o:Z

    if-eqz p0, :cond_0

    const-class p0, Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ly0/d;->l(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :pswitch_1
    invoke-super {p0, p1}, Landroidx/customview/widget/b;->onPopulateNodeForHost(Ly0/d;)V

    const-class p0, Lcom/miui/notes/ui/widget/ClearableEditText;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ly0/d;->l(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onPopulateNodeForVirtualView(ILy0/d;)V
    .locals 10

    const-class v0, Landroid/widget/Button;

    const/4 v1, 0x0

    iget-object v2, p0, Lar/a;->b:Landroid/graphics/Rect;

    iget-object v3, p0, Lar/a;->c:Ljava/lang/Object;

    const/16 v4, 0x10

    iget-object v5, p0, Lar/a;->d:Landroid/view/View;

    const/4 v6, 0x1

    iget p0, p0, Lar/a;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, p2, Ly0/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p0, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    check-cast v5, Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lww/a;->clearable_edittext_clear_description:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ly0/d;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v4}, Ly0/d;->a(I)V

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ly0/d;->l(Ljava/lang/CharSequence;)V

    check-cast v3, Lmiuix/androidbasewidget/widget/ClearableEditText;

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object p0, v5, Lmiuix/androidbasewidget/widget/ClearableEditText;->m:Landroid/graphics/drawable/Drawable;

    if-nez p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    if-ne p1, v6, :cond_1

    move v1, v6

    :cond_1
    if-eqz v1, :cond_2

    iget p1, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, p0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    sub-int/2addr v0, p0

    sub-int/2addr p1, v0

    iput p1, v2, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_2
    iget p1, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    sub-int/2addr v0, p0

    add-int/2addr v0, p1

    iput v0, v2, Landroid/graphics/Rect;->left:I

    :goto_1
    invoke-virtual {p2, v2}, Ly0/d;->i(Landroid/graphics/Rect;)V

    invoke-virtual {p2, v6}, Ly0/d;->m(Z)V

    return-void

    :pswitch_0
    check-cast v5, Lcom/miui/notes/ui/widget/ClearableEditText;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lwd/p;->clearable_edittext_clear_description:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ly0/d;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v4}, Ly0/d;->a(I)V

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ly0/d;->l(Ljava/lang/CharSequence;)V

    check-cast v3, Lcom/miui/notes/ui/widget/ClearableEditText;

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object p0, v5, Lcom/miui/notes/ui/widget/ClearableEditText;->f:Landroid/graphics/drawable/Drawable;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    sget-object p0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    if-ne p0, v6, :cond_4

    move v1, v6

    :cond_4
    if-eqz v1, :cond_5

    iget p0, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result p1

    iget-object v0, v5, Lcom/miui/notes/ui/widget/ClearableEditText;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    sub-int/2addr p0, p1

    iput p0, v2, Landroid/graphics/Rect;->right:I

    goto :goto_2

    :cond_5
    iget p0, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    iget-object v0, v5, Lcom/miui/notes/ui/widget/ClearableEditText;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int/2addr p1, v0

    add-int/2addr p1, p0

    iput p1, v2, Landroid/graphics/Rect;->left:I

    :goto_2
    invoke-virtual {p2, v2}, Ly0/d;->i(Landroid/graphics/Rect;)V

    invoke-virtual {p2, v6}, Ly0/d;->m(Z)V

    return-void

    :pswitch_1
    check-cast v3, Landroid/util/ArrayMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Pair;

    if-eqz p0, :cond_7

    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_4

    :cond_7
    :goto_3
    move p1, v1

    :goto_4
    if-eqz p0, :cond_9

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-nez p0, :cond_8

    goto :goto_5

    :cond_8
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_9
    :goto_5
    check-cast v5, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    int-to-float p0, p0

    int-to-float v0, v1

    iget v3, v5, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->e:F

    mul-float/2addr v3, v0

    add-float/2addr v3, p0

    float-to-int p0, v3

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    int-to-float v7, p1

    iget v8, v5, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->f:F

    mul-float/2addr v8, v7

    add-float/2addr v8, v3

    float-to-int v3, v8

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    int-to-float v8, v8

    iget v9, v5, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->e:F

    invoke-static {v0, v9, v8, v9}, Ln/o;->w(FFFF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    int-to-float v8, v8

    iget v9, v5, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->f:F

    invoke-static {v7, v9, v8, v9}, Ln/o;->w(FFFF)F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v2, p0, v3, v0, v7}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p2, v2}, Ly0/d;->i(Landroid/graphics/Rect;)V

    invoke-virtual {p2, v6}, Ly0/d;->m(Z)V

    invoke-virtual {p2, v4}, Ly0/d;->a(I)V

    invoke-virtual {v5, p1, v1}, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->b(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ly0/d;->o(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
