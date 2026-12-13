.class public final Lcom/miui/gallery/ui/burst/widget/BurstPreviewZoomTransformer;
.super Ljava/lang/Object;
.source "BurstPreviewZoomTransformer.kt"

# interfaces
.implements Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView$IChildViewTransformer;


# instance fields
.field public final mContext:Landroid/content/Context;

.field public mMaxChildCenterXOffsetForOriginSize:I

.field public mPreviewFrameHeight:I

.field public mPreviewImageViewOriginHeight:I

.field public mPreviewImageViewOriginWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/burst/widget/BurstPreviewZoomTransformer;->mContext:Landroid/content/Context;

    .line 21
    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/widget/BurstPreviewZoomTransformer;->resetTransformParams()V

    return-void
.end method


# virtual methods
.method public final ensureTransformParams()Z
    .locals 1

    .line 52
    iget v0, p0, Lcom/miui/gallery/ui/burst/widget/BurstPreviewZoomTransformer;->mPreviewImageViewOriginWidth:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/miui/gallery/ui/burst/widget/BurstPreviewZoomTransformer;->mPreviewImageViewOriginHeight:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/miui/gallery/ui/burst/widget/BurstPreviewZoomTransformer;->mMaxChildCenterXOffsetForOriginSize:I

    if-lez v0, :cond_0

    iget p0, p0, Lcom/miui/gallery/ui/burst/widget/BurstPreviewZoomTransformer;->mPreviewFrameHeight:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onConfigurationChanged()V
    .locals 2

    .line 47
    const-string v0, "dd"

    const-string v1, "onConfigurationChanged"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/widget/BurstPreviewZoomTransformer;->resetTransformParams()V

    return-void
.end method

.method public final resetTransformParams()V
    .locals 3

    .line 56
    iget-object v0, p0, Lcom/miui/gallery/ui/burst/widget/BurstPreviewZoomTransformer;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    .line 57
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070316

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/burst/widget/BurstPreviewZoomTransformer;->mPreviewFrameHeight:I

    .line 58
    iget-object v0, p0, Lcom/miui/gallery/ui/burst/widget/BurstPreviewZoomTransformer;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07031b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/burst/widget/BurstPreviewZoomTransformer;->mPreviewImageViewOriginWidth:I

    .line 59
    iget-object v0, p0, Lcom/miui/gallery/ui/burst/widget/BurstPreviewZoomTransformer;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070315

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/burst/widget/BurstPreviewZoomTransformer;->mPreviewImageViewOriginHeight:I

    .line 60
    iget v0, p0, Lcom/miui/gallery/ui/burst/widget/BurstPreviewZoomTransformer;->mPreviewImageViewOriginWidth:I

    iget-object v1, p0, Lcom/miui/gallery/ui/burst/widget/BurstPreviewZoomTransformer;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070314

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/miui/gallery/ui/burst/widget/BurstPreviewZoomTransformer;->mMaxChildCenterXOffsetForOriginSize:I

    return-void
.end method

.method public transformChild(Landroid/view/View;Lcom/miui/gallery/ui/burst/widget/CenterTransformRecyclerView;)V
    .locals 2

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f0a06cb

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-nez v0, :cond_1

    return-void

    .line 31
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr v1, p2

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p2, p1

    sub-int/2addr v1, p2

    .line 35
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    .line 36
    invoke-virtual {p0}, Lcom/miui/gallery/ui/burst/widget/BurstPreviewZoomTransformer;->ensureTransformParams()Z

    move-result p2

    if-nez p2, :cond_2

    return-void

    .line 37
    :cond_2
    iget p2, p0, Lcom/miui/gallery/ui/burst/widget/BurstPreviewZoomTransformer;->mPreviewFrameHeight:I

    int-to-float p2, p2

    iget v1, p0, Lcom/miui/gallery/ui/burst/widget/BurstPreviewZoomTransformer;->mPreviewImageViewOriginHeight:I

    int-to-float v1, v1

    sub-float/2addr p2, v1

    .line 38
    iget p0, p0, Lcom/miui/gallery/ui/burst/widget/BurstPreviewZoomTransformer;->mMaxChildCenterXOffsetForOriginSize:I

    int-to-float p0, p0

    div-float p0, p2, p0

    int-to-float p1, p1

    mul-float/2addr p0, p1

    .line 39
    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    float-to-int p0, p0

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result p1

    if-eq p1, p0, :cond_3

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result p2

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v0, p1, p0, p2, v1}, Landroid/view/View;->layout(IIII)V

    :cond_3
    :goto_0
    return-void
.end method
