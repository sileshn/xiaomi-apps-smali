.class public Lcom/miui/gallery/widget/RoundedConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "RoundedConstraintLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/widget/RoundedConstraintLayout$RoundedViewOutlineProvider;
    }
.end annotation


# instance fields
.field public mForceSoftwareClipping:Z

.field public mPath:Landroid/graphics/Path;

.field public mRadius:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetmRadius(Lcom/miui/gallery/widget/RoundedConstraintLayout;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/widget/RoundedConstraintLayout;->mRadius:I

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/widget/RoundedConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 32
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 20
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/widget/RoundedConstraintLayout;->mPath:Landroid/graphics/Path;

    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/miui/gallery/widget/RoundedConstraintLayout;->mForceSoftwareClipping:Z

    .line 33
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/widget/RoundedConstraintLayout;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final applyOutlineProvider()V
    .locals 2

    .line 44
    new-instance v0, Lcom/miui/gallery/widget/RoundedConstraintLayout$RoundedViewOutlineProvider;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/widget/RoundedConstraintLayout$RoundedViewOutlineProvider;-><init>(Lcom/miui/gallery/widget/RoundedConstraintLayout;Lcom/miui/gallery/widget/RoundedConstraintLayout$RoundedViewOutlineProvider-IA;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 77
    iget-boolean v0, p0, Lcom/miui/gallery/widget/RoundedConstraintLayout;->mForceSoftwareClipping:Z

    if-eqz v0, :cond_0

    .line 78
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 79
    iget-object v1, p0, Lcom/miui/gallery/widget/RoundedConstraintLayout;->mPath:Landroid/graphics/Path;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 80
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 81
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    .line 83
    :cond_0
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method public getRadius()I
    .locals 0

    .line 99
    iget p0, p0, Lcom/miui/gallery/widget/RoundedConstraintLayout;->mRadius:I

    return p0
.end method

.method public final init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 38
    invoke-static {p1, p2}, Lcom/miui/gallery/widget/RoundedViewHelper;->obtainRoundedCornerRadius(Landroid/content/Context;Landroid/util/AttributeSet;)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/widget/RoundedConstraintLayout;->mRadius:I

    .line 39
    invoke-virtual {p0}, Lcom/miui/gallery/widget/RoundedConstraintLayout;->applyOutlineProvider()V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    .line 61
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 64
    new-instance p3, Landroid/graphics/RectF;

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p4

    int-to-float p4, p4

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr p1, v1

    int-to-float p1, p1

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr p2, v1

    int-to-float p2, p2

    invoke-direct {p3, p4, v0, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 70
    iget-object p1, p0, Lcom/miui/gallery/widget/RoundedConstraintLayout;->mPath:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 71
    iget-object p1, p0, Lcom/miui/gallery/widget/RoundedConstraintLayout;->mPath:Landroid/graphics/Path;

    iget p0, p0, Lcom/miui/gallery/widget/RoundedConstraintLayout;->mRadius:I

    int-to-float p2, p0

    int-to-float p0, p0

    sget-object p4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, p3, p2, p0, p4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public setForceSoftwareClipping(Z)V
    .locals 0

    .line 95
    iput-boolean p1, p0, Lcom/miui/gallery/widget/RoundedConstraintLayout;->mForceSoftwareClipping:Z

    return-void
.end method

.method public setRadius(I)V
    .locals 1

    .line 50
    iget v0, p0, Lcom/miui/gallery/widget/RoundedConstraintLayout;->mRadius:I

    if-eq v0, p1, :cond_0

    .line 51
    iput p1, p0, Lcom/miui/gallery/widget/RoundedConstraintLayout;->mRadius:I

    .line 52
    invoke-virtual {p0}, Lcom/miui/gallery/widget/RoundedConstraintLayout;->applyOutlineProvider()V

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 55
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_0
    return-void
.end method
