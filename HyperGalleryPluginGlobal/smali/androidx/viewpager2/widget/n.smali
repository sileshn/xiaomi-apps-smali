.class public final Landroidx/viewpager2/widget/n;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    iput p2, p0, Landroidx/viewpager2/widget/n;->a:I

    iput-object p1, p0, Landroidx/viewpager2/widget/n;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    return-void
.end method


# virtual methods
.method public final calculateExtraLayoutSpace(Landroidx/recyclerview/widget/D0;[I)V
    .locals 3

    iget v0, p0, Landroidx/viewpager2/widget/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/viewpager2/widget/n;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getOffscreenPageLimit()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->calculateExtraLayoutSpace(Landroidx/recyclerview/widget/D0;[I)V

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
    iget-object v0, p0, Landroidx/viewpager2/widget/n;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/viewpager2/widget/OriginalViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getOffscreenPageLimit()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->calculateExtraLayoutSpace(Landroidx/recyclerview/widget/D0;[I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getPageSize()I

    move-result p0

    mul-int/2addr p0, v1

    const/4 p1, 0x0

    aput p0, p2, p1

    const/4 p1, 0x1

    aput p0, p2, p1

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroidx/recyclerview/widget/v0;Landroidx/recyclerview/widget/D0;LP/e;)V
    .locals 1

    iget v0, p0, Landroidx/viewpager2/widget/n;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/n0;->onInitializeAccessibilityNodeInfo(Landroidx/recyclerview/widget/v0;Landroidx/recyclerview/widget/D0;LP/e;)V

    iget-object p0, p0, Landroidx/viewpager2/widget/n;->b:Landroid/view/ViewGroup;

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->t:Landroidx/viewpager2/widget/B;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/n0;->onInitializeAccessibilityNodeInfo(Landroidx/recyclerview/widget/v0;Landroidx/recyclerview/widget/D0;LP/e;)V

    iget-object p0, p0, Landroidx/viewpager2/widget/n;->b:Landroid/view/ViewGroup;

    check-cast p0, Landroidx/viewpager2/widget/OriginalViewPager2;

    iget-object p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->mAccessibilityProvider:Landroidx/viewpager2/widget/k;

    invoke-virtual {p0, p3}, Landroidx/viewpager2/widget/k;->h(LP/e;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final performAccessibilityAction(Landroidx/recyclerview/widget/v0;Landroidx/recyclerview/widget/D0;ILandroid/os/Bundle;)Z
    .locals 2

    iget v0, p0, Landroidx/viewpager2/widget/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/viewpager2/widget/n;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->t:Landroidx/viewpager2/widget/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/n0;->performAccessibilityAction(Landroidx/recyclerview/widget/v0;Landroidx/recyclerview/widget/D0;ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Landroidx/viewpager2/widget/n;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/viewpager2/widget/OriginalViewPager2;

    iget-object v1, v0, Landroidx/viewpager2/widget/OriginalViewPager2;->mAccessibilityProvider:Landroidx/viewpager2/widget/k;

    invoke-virtual {v1, p3}, Landroidx/viewpager2/widget/k;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Landroidx/viewpager2/widget/OriginalViewPager2;->mAccessibilityProvider:Landroidx/viewpager2/widget/k;

    invoke-virtual {p0, p3}, Landroidx/viewpager2/widget/k;->i(I)Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/n0;->performAccessibilityAction(Landroidx/recyclerview/widget/v0;Landroidx/recyclerview/widget/D0;ILandroid/os/Bundle;)Z

    move-result p0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final requestChildRectangleOnScreen(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .locals 0

    iget p0, p0, Landroidx/viewpager2/widget/n;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
