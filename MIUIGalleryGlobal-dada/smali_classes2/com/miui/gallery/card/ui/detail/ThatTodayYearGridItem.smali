.class public Lcom/miui/gallery/card/ui/detail/ThatTodayYearGridItem;
.super Lcom/miui/gallery/ui/MicroThumbGridItem;
.source "ThatTodayYearGridItem.java"


# instance fields
.field public mHeaderMarginBottom:I

.field public mHeaderMarginEnd:I

.field public mIsHeader:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/MicroThumbGridItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/miui/gallery/card/ui/detail/ThatTodayYearGridItem;->mHeaderMarginEnd:I

    .line 17
    iput p1, p0, Lcom/miui/gallery/card/ui/detail/ThatTodayYearGridItem;->mHeaderMarginBottom:I

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f071592

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/card/ui/detail/ThatTodayYearGridItem;->mHeaderMarginEnd:I

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f071591

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/card/ui/detail/ThatTodayYearGridItem;->mHeaderMarginBottom:I

    return-void
.end method


# virtual methods
.method public bindFavoriteIndicator(ZZ)V
    .locals 1

    .line 33
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->bindFavoriteIndicator(Z)V

    .line 34
    iput-boolean p2, p0, Lcom/miui/gallery/card/ui/detail/ThatTodayYearGridItem;->mIsHeader:Z

    .line 36
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mFavoriteIndicator:Landroid/view/View;

    if-eqz p1, :cond_0

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 38
    instance-of p1, p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p1, :cond_0

    .line 39
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mFavoriteIndicator:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/gallery/card/ui/detail/ThatTodayYearGridItem;->updateGravityAndMargin(Landroid/view/View;ZZ)V

    .line 40
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mFavoriteIndicator:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 41
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mFavoriteIndicator:Landroid/view/View;

    instance-of v0, p1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_0

    .line 42
    iget-object p1, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mFavoriteIndicator:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 43
    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/gallery/card/ui/detail/ThatTodayYearGridItem;->updateGravityAndMargin(Landroid/view/View;ZZ)V

    :cond_0
    return-void
.end method

.method public isSquareItem()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public setCheckable(Z)V
    .locals 2

    .line 69
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->setCheckable(Z)V

    .line 70
    iget-object v0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mFavoriteIndicator:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 72
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_1

    .line 73
    iget-boolean v1, p0, Lcom/miui/gallery/card/ui/detail/ThatTodayYearGridItem;->mIsHeader:Z

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    .line 74
    move-object p1, v0

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/miui/gallery/card/ui/detail/ThatTodayYearGridItem;->mHeaderMarginEnd:I

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0

    .line 76
    :cond_0
    move-object p1, v0

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 78
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/MicroThumbGridItem;->mFavoriteIndicator:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final updateGravityAndMargin(Landroid/view/View;ZZ)V
    .locals 2

    if-eqz p1, :cond_2

    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    const p2, 0x800055

    .line 53
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz p3, :cond_0

    .line 55
    iget p0, p0, Lcom/miui/gallery/card/ui/detail/ThatTodayYearGridItem;->mHeaderMarginBottom:I

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    .line 57
    :cond_0
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_1
    const p0, 0x800035

    .line 60
    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 61
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 63
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method
