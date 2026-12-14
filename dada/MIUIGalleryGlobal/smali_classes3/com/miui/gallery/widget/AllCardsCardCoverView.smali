.class public Lcom/miui/gallery/widget/AllCardsCardCoverView;
.super Lcom/miui/gallery/widget/CardCoverView;
.source "AllCardsCardCoverView.java"


# static fields
.field public static sItemMeasureHeight:I


# instance fields
.field public mPosition:I

.field public mWHRatio:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/widget/CardCoverView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getCurrentIndex()I
    .locals 0

    .line 0
    invoke-super {p0}, Lcom/miui/gallery/widget/ICardView;->getCurrentIndex()I

    move-result p0

    return p0
.end method

.method public initViews(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const v0, 0x7f0d006d

    .line 41
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a021e

    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/widget/CardCoverView;->mCoverImageView:Landroid/widget/ImageView;

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/widget/CardCoverView;->mMediaFeatureItems:Ljava/util/List;

    if-eqz p2, :cond_0

    .line 45
    sget-object v0, Lcom/miui/gallery/R$styleable;->CardCoverView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/miui/gallery/widget/CardCoverView;->mIsBannerCardView:Z

    .line 47
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    .line 64
    iget v0, p0, Lcom/miui/gallery/widget/AllCardsCardCoverView;->mWHRatio:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    if-lez v0, :cond_3

    .line 65
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 66
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 67
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    .line 68
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    if-ne v0, v1, :cond_2

    int-to-float p2, p1

    .line 72
    iget v2, p0, Lcom/miui/gallery/widget/AllCardsCardCoverView;->mWHRatio:F

    div-float/2addr p2, v2

    float-to-int p2, p2

    .line 73
    iget v2, p0, Lcom/miui/gallery/widget/AllCardsCardCoverView;->mPosition:I

    invoke-static {}, Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil;->getSpanCount()I

    move-result v3

    rem-int/2addr v2, v3

    if-nez v2, :cond_0

    .line 74
    sput p2, Lcom/miui/gallery/widget/AllCardsCardCoverView;->sItemMeasureHeight:I

    :cond_0
    move v2, v1

    :cond_1
    move v1, v0

    goto :goto_0

    :cond_2
    if-ne v2, v1, :cond_1

    int-to-float p1, p2

    .line 78
    iget p2, p0, Lcom/miui/gallery/widget/AllCardsCardCoverView;->mWHRatio:F

    mul-float/2addr p1, p2

    float-to-int p1, p1

    .line 80
    :goto_0
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 81
    sget p2, Lcom/miui/gallery/widget/AllCardsCardCoverView;->sItemMeasureHeight:I

    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 82
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    goto :goto_2

    .line 84
    :cond_3
    iget-boolean v0, p0, Lcom/miui/gallery/widget/CardCoverView;->mIsBannerCardView:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/miui/gallery/widget/CardCoverView;->mCoverItemInfo:Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CoverItemInfo;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil$CoverItemInfo;->getHeight(Landroid/content/Context;)I

    move-result p2

    :cond_5
    :goto_1
    if-nez p2, :cond_6

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07034c

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    .line 88
    :cond_6
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    :goto_2
    return-void
.end method

.method public bridge synthetic setLoadIndex(I)V
    .locals 0

    .line 0
    invoke-super {p0, p1}, Lcom/miui/gallery/widget/ICardView;->setLoadIndex(I)V

    return-void
.end method

.method public setWHRatio(IF)V
    .locals 0

    .line 52
    iput p2, p0, Lcom/miui/gallery/widget/AllCardsCardCoverView;->mWHRatio:F

    .line 53
    iput p1, p0, Lcom/miui/gallery/widget/AllCardsCardCoverView;->mPosition:I

    .line 54
    invoke-static {}, Lcom/miui/gallery/card/ui/cardlist/CardCoverSizeUtil;->getSpanCount()I

    move-result p2

    rem-int/2addr p1, p2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 55
    sput p1, Lcom/miui/gallery/widget/AllCardsCardCoverView;->sItemMeasureHeight:I

    .line 57
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
