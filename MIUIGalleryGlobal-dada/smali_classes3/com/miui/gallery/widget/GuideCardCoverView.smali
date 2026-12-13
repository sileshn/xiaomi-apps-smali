.class public final Lcom/miui/gallery/widget/GuideCardCoverView;
.super Lcom/miui/gallery/widget/CardCoverView;
.source "GuideCardCoverView.kt"


# instance fields
.field public mGuideCoverImageView:Lcom/miui/gallery/widget/BottomCropImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/widget/GuideCardCoverView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/widget/CardCoverView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    .locals 1

    const v0, 0x7f0d0178

    .line 23
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a03af

    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/widget/BottomCropImageView;

    iput-object v0, p0, Lcom/miui/gallery/widget/GuideCardCoverView;->mGuideCoverImageView:Lcom/miui/gallery/widget/BottomCropImageView;

    if-eqz p2, :cond_0

    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/miui/gallery/R$styleable;->CardCoverView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/miui/gallery/widget/CardCoverView;->mIsBannerCardView:Z

    .line 28
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method

.method public bridge synthetic setLoadIndex(I)V
    .locals 0

    .line 0
    invoke-super {p0, p1}, Lcom/miui/gallery/widget/ICardView;->setLoadIndex(I)V

    return-void
.end method
