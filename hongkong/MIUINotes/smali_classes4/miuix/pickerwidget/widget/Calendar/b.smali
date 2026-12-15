.class public final Lmiuix/pickerwidget/widget/Calendar/b;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmiuix/pickerwidget/widget/Calendar/b;->a:I

    iput-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/b;->b:Landroid/view/ViewGroup;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/pickerwidget/widget/Calendar/b;->a:I

    .line 2
    iput-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/b;->b:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    .line 3
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final calculateExtraLayoutSpace(Landroidx/recyclerview/widget/w2;[I)V
    .locals 3

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/b;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getOffscreenPageLimit()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->calculateExtraLayoutSpace(Landroidx/recyclerview/widget/w2;[I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getPageSize()I

    move-result p0

    mul-int/2addr p0, v1

    const/4 p1, 0x0

    aput p0, p2, p1

    const/4 p1, 0x1

    aput p0, p2, p1

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/b;->b:Landroid/view/ViewGroup;

    check-cast v0, Lt2/p;

    invoke-virtual {v0}, Lt2/p;->getOffscreenPageLimit()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->calculateExtraLayoutSpace(Landroidx/recyclerview/widget/w2;[I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lt2/p;->getPageSize()I

    move-result p0

    mul-int/2addr p0, v1

    const/4 p1, 0x0

    aput p0, p2, p1

    const/4 p1, 0x1

    aput p0, p2, p1

    :goto_1
    return-void

    :pswitch_1
    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/b;->b:Landroid/view/ViewGroup;

    check-cast p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    iget-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->d:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    const/4 p1, 0x0

    aput p1, p2, p1

    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->d:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    const/4 p0, 0x1

    aput p1, p2, p0

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onInitializeAccessibilityNodeInfo(Landroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;Ly0/d;)V
    .locals 1

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/g2;->onInitializeAccessibilityNodeInfo(Landroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;Ly0/d;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/g2;->onInitializeAccessibilityNodeInfo(Landroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;Ly0/d;)V

    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/b;->b:Landroid/view/ViewGroup;

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->x:Lt2/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/g2;->onInitializeAccessibilityNodeInfo(Landroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;Ly0/d;)V

    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/b;->b:Landroid/view/ViewGroup;

    check-cast p0, Lt2/p;

    iget-object p0, p0, Lt2/p;->x:Lt2/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onInitializeAccessibilityNodeInfoForItem(Landroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;Landroid/view/View;Ly0/d;)V
    .locals 7

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/g2;->onInitializeAccessibilityNodeInfoForItem(Landroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;Landroid/view/View;Ly0/d;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/b;->b:Landroid/view/ViewGroup;

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->x:Lt2/k;

    iget-object p0, p0, Lt2/k;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Lmiuix/pickerwidget/widget/Calendar/b;

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result p1

    move v1, p1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Lmiuix/pickerwidget/widget/Calendar/b;

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result v0

    :cond_1
    move v3, v0

    const/4 v2, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lq00/b;->q(IIIIZZ)Lq00/b;

    move-result-object p0

    invoke-virtual {p4, p0}, Ly0/d;->n(Lq00/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public performAccessibilityAction(Landroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;ILandroid/os/Bundle;)Z
    .locals 1

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/g2;->performAccessibilityAction(Landroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/b;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->x:Lt2/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/g2;->performAccessibilityAction(Landroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :pswitch_1
    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/b;->b:Landroid/view/ViewGroup;

    check-cast v0, Lt2/p;

    iget-object v0, v0, Lt2/p;->x:Lt2/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/g2;->performAccessibilityAction(Landroidx/recyclerview/widget/o2;Landroidx/recyclerview/widget/w2;ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public requestChildRectangleOnScreen(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .locals 1

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/g2;->requestChildRectangleOnScreen(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/w2;I)V
    .locals 1

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/w2;I)V

    return-void

    :pswitch_0
    new-instance p2, Lcom/google/android/material/datepicker/t;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lcom/google/android/material/datepicker/t;-><init>(Landroid/content/Context;I)V

    iput p3, p2, Landroidx/recyclerview/widget/v2;->a:I

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/g2;->startSmoothScroll(Landroidx/recyclerview/widget/v2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
