.class public Lcom/miui/gallery/ui/photoPage/ocr/view/selector/CalculatorHorizontalEnd;
.super Lcom/miui/gallery/ui/photoPage/ocr/view/selector/SelectorCalculator;
.source "CalculatorHorizontalEnd.java"


# direct methods
.method public constructor <init>([F)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photoPage/ocr/view/selector/SelectorCalculator;-><init>([F)V

    return-void
.end method


# virtual methods
.method public calculateReal()V
    .locals 2

    const-wide v0, 0x4070e00000000000L    # 270.0

    .line 10
    iput-wide v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/selector/SelectorCalculator;->mDegrees:D

    const-wide v0, 0x4056800000000000L    # 90.0

    .line 11
    iput-wide v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/selector/SelectorCalculator;->mVerticalDegrees:D

    return-void
.end method

.method public calculateSelectorEnd()V
    .locals 8

    .line 21
    iget v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/selector/SelectorCalculator;->charX4:F

    iget v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/selector/SelectorCalculator;->charY4:F

    sget v2, Lcom/miui/gallery/ui/photoPage/ocr/view/selector/SelectorCalculator;->mWidth:F

    sub-float v3, v1, v2

    sget v4, Lcom/miui/gallery/ui/photoPage/ocr/view/selector/SelectorCalculator;->mHeight:F

    add-float v5, v0, v4

    sub-float v2, v1, v2

    add-float/2addr v4, v0

    const/16 v6, 0x8

    new-array v6, v6, [F

    const/4 v7, 0x0

    aput v0, v6, v7

    const/4 v7, 0x1

    aput v1, v6, v7

    const/4 v7, 0x2

    aput v0, v6, v7

    const/4 v0, 0x3

    aput v3, v6, v0

    const/4 v0, 0x4

    aput v5, v6, v0

    const/4 v0, 0x5

    aput v2, v6, v0

    const/4 v0, 0x6

    aput v4, v6, v0

    const/4 v0, 0x7

    aput v1, v6, v0

    iput-object v6, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/selector/SelectorCalculator;->mEnd:[F

    return-void
.end method

.method public calculateSelectorStart()V
    .locals 8

    .line 16
    iget v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/selector/SelectorCalculator;->charX1:F

    iget v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/selector/SelectorCalculator;->charY1:F

    sget v2, Lcom/miui/gallery/ui/photoPage/ocr/view/selector/SelectorCalculator;->mHeight:F

    add-float v3, v0, v2

    add-float/2addr v2, v0

    sget v4, Lcom/miui/gallery/ui/photoPage/ocr/view/selector/SelectorCalculator;->mWidth:F

    add-float v5, v1, v4

    add-float/2addr v4, v1

    const/16 v6, 0x8

    new-array v6, v6, [F

    const/4 v7, 0x0

    aput v0, v6, v7

    const/4 v7, 0x1

    aput v1, v6, v7

    const/4 v7, 0x2

    aput v3, v6, v7

    const/4 v3, 0x3

    aput v1, v6, v3

    const/4 v1, 0x4

    aput v2, v6, v1

    const/4 v1, 0x5

    aput v5, v6, v1

    const/4 v1, 0x6

    aput v0, v6, v1

    const/4 v0, 0x7

    aput v4, v6, v0

    iput-object v6, p0, Lcom/miui/gallery/ui/photoPage/ocr/view/selector/SelectorCalculator;->mStart:[F

    return-void
.end method
