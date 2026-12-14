.class public Lcom/miui/gallery/widget/WHRatioImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "WHRatioImageView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/widget/WHRatioImageView$LayoutInfo;
    }
.end annotation


# instance fields
.field public ignoreLayout:Z

.field public final mLastLayoutInfo:Lcom/miui/gallery/widget/WHRatioImageView$LayoutInfo;

.field public mStrokeColor:I

.field public mStrokeWidth:F

.field public mWHRatio:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/widget/WHRatioImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 28
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/miui/gallery/widget/WHRatioImageView;->mWHRatio:F

    .line 14
    new-instance v1, Lcom/miui/gallery/widget/WHRatioImageView$LayoutInfo;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/miui/gallery/widget/WHRatioImageView$LayoutInfo;-><init>(Lcom/miui/gallery/widget/WHRatioImageView$LayoutInfo-IA;)V

    iput-object v1, p0, Lcom/miui/gallery/widget/WHRatioImageView;->mLastLayoutInfo:Lcom/miui/gallery/widget/WHRatioImageView$LayoutInfo;

    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lcom/miui/gallery/widget/WHRatioImageView;->ignoreLayout:Z

    .line 30
    sget-object v2, Lcom/miui/gallery/R$styleable;->WHRatioImageView:[I

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v2, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x2

    .line 31
    :try_start_0
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/miui/gallery/widget/WHRatioImageView;->mWHRatio:F

    .line 32
    invoke-virtual {p1, v3, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/widget/WHRatioImageView;->mStrokeColor:I

    .line 33
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/miui/gallery/widget/WHRatioImageView;->mStrokeWidth:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->close()V

    return-void

    :catchall_0
    move-exception p0

    if-eqz p1, :cond_0

    .line 30
    :try_start_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p0
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 0

    .line 85
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 86
    iget-object p1, p0, Lcom/miui/gallery/widget/WHRatioImageView;->mLastLayoutInfo:Lcom/miui/gallery/widget/WHRatioImageView$LayoutInfo;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput-object p2, p1, Lcom/miui/gallery/widget/WHRatioImageView$LayoutInfo;->layoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 87
    iget-object p1, p0, Lcom/miui/gallery/widget/WHRatioImageView;->mLastLayoutInfo:Lcom/miui/gallery/widget/WHRatioImageView$LayoutInfo;

    iget p0, p0, Lcom/miui/gallery/widget/WHRatioImageView;->mWHRatio:F

    iput p0, p1, Lcom/miui/gallery/widget/WHRatioImageView$LayoutInfo;->whRatio:F

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 63
    iget v0, p0, Lcom/miui/gallery/widget/WHRatioImageView;->mWHRatio:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    .line 64
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 65
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 66
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 67
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_0

    int-to-float p2, p1

    .line 71
    iget v1, p0, Lcom/miui/gallery/widget/WHRatioImageView;->mWHRatio:F

    div-float/2addr p2, v1

    float-to-int p2, p2

    move v1, v2

    goto :goto_0

    :cond_0
    if-ne v1, v2, :cond_1

    int-to-float p1, p2

    .line 74
    iget v0, p0, Lcom/miui/gallery/widget/WHRatioImageView;->mWHRatio:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    move v0, v2

    .line 77
    :cond_1
    :goto_0
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 78
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 80
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public requestLayout()V
    .locals 2

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 53
    iget-object v1, p0, Lcom/miui/gallery/widget/WHRatioImageView;->mLastLayoutInfo:Lcom/miui/gallery/widget/WHRatioImageView$LayoutInfo;

    iget-object v1, v1, Lcom/miui/gallery/widget/WHRatioImageView$LayoutInfo;->layoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/miui/gallery/widget/WHRatioImageView;->mWHRatio:F

    iget-object v1, p0, Lcom/miui/gallery/widget/WHRatioImageView;->mLastLayoutInfo:Lcom/miui/gallery/widget/WHRatioImageView$LayoutInfo;

    iget v1, v1, Lcom/miui/gallery/widget/WHRatioImageView$LayoutInfo;->whRatio:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/gallery/widget/WHRatioImageView;->ignoreLayout:Z

    if-eqz v0, :cond_0

    return-void

    .line 58
    :cond_0
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setIgnoreLayout(Z)V
    .locals 0

    .line 100
    iput-boolean p1, p0, Lcom/miui/gallery/widget/WHRatioImageView;->ignoreLayout:Z

    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 46
    iget-object v0, p0, Lcom/miui/gallery/widget/WHRatioImageView;->mLastLayoutInfo:Lcom/miui/gallery/widget/WHRatioImageView$LayoutInfo;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/miui/gallery/widget/WHRatioImageView$LayoutInfo;->layoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 47
    invoke-super {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setWHRatio(F)V
    .locals 1

    .line 38
    iget v0, p0, Lcom/miui/gallery/widget/WHRatioImageView;->mWHRatio:F

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    .line 39
    iput p1, p0, Lcom/miui/gallery/widget/WHRatioImageView;->mWHRatio:F

    .line 40
    invoke-virtual {p0}, Lcom/miui/gallery/widget/WHRatioImageView;->requestLayout()V

    :cond_0
    return-void
.end method
