.class public final Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;
.super Lcom/miui/gallery/widget/WHRatioRoundedImageView;
.source "WHRatioRoundedBlurMaskImageView.kt"


# instance fields
.field public mPinnedBlurMaskHelper:Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/widget/WHRatioRoundedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final clearHelper()V
    .locals 1

    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;->mPinnedBlurMaskHelper:Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-super {p0}, Lcom/miui/gallery/widget/WHRatioRoundedImageView;->checkAndSetBitmap()V

    .line 28
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 29
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;->mPinnedBlurMaskHelper:Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    invoke-virtual {v0, p1, p0}, Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;->drawShadow(Landroid/graphics/Canvas;I)V

    :cond_0
    return-void
.end method

.method public final setBlurMaskHelper(Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/miui/gallery/pinned/view/WHRatioRoundedBlurMaskImageView;->mPinnedBlurMaskHelper:Lcom/miui/gallery/pinned/help/PinnedBlurMaskHelper;

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
