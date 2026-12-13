.class public final Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PathInfo;
.super Ljava/lang/Object;
.source "PathInfo.kt"


# instance fields
.field public height:F

.field public final loopSpeed:F

.field public maxLength:F

.field public width:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    .line 16
    iput v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PathInfo;->loopSpeed:F

    return-void
.end method


# virtual methods
.method public final convertProgress(FFF)F
    .locals 2

    .line 30
    invoke-virtual {p0, p3}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PathInfo;->getLoopTime(F)F

    move-result p0

    mul-float/2addr p1, p0

    add-float/2addr p1, p2

    float-to-double p1, p1

    .line 31
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    float-to-double v0, p0

    rem-double/2addr p1, v0

    div-double/2addr p1, v0

    double-to-float p0, p1

    return p0
.end method

.method public final getLoopTime(F)F
    .locals 0

    .line 23
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PathInfo;->getPathLength(F)F

    move-result p1

    iget p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PathInfo;->loopSpeed:F

    div-float/2addr p1, p0

    return p1
.end method

.method public final getMaxLength()F
    .locals 0

    .line 13
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PathInfo;->maxLength:F

    return p0
.end method

.method public final getPathLength(F)F
    .locals 1

    .line 19
    iget v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PathInfo;->maxLength:F

    iget p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PathInfo;->width:F

    div-float/2addr v0, p0

    mul-float/2addr v0, p1

    return v0
.end method

.method public final setHeight(F)V
    .locals 0

    .line 10
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PathInfo;->height:F

    return-void
.end method

.method public final setMaxLength(F)V
    .locals 0

    .line 13
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PathInfo;->maxLength:F

    return-void
.end method

.method public final setWidth(F)V
    .locals 0

    .line 9
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PathInfo;->width:F

    return-void
.end method
