.class public Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private mBitmap:Landroid/graphics/Bitmap;

.field private mCornerRadius:I

.field private mDrawMatrix:Landroid/graphics/Matrix;

.field private mHeight:I

.field private mMaxHeight:I

.field private mMaxWidth:I

.field private mPaint:Landroid/graphics/Paint;

.field private mViewBound:Landroid/graphics/RectF;

.field private mWidth:I

.field private mXferPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 42
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;->init()V

    return-void
.end method

.method private computeMatrix(Landroid/graphics/Bitmap;II)Landroid/graphics/Matrix;
    .locals 1

    .line 104
    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p2, p2

    .line 105
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    int-to-float p3, p3

    .line 106
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p3, p1

    .line 107
    invoke-virtual {p0, p2, p3}, Landroid/graphics/Matrix;->postScale(FF)Z

    return-object p0
.end method

.method private init()V
    .locals 3

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$dimen;->doc_photo_idcard_white_panel_corner_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;->mCornerRadius:I

    .line 47
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;->mPaint:Landroid/graphics/Paint;

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/miui/extraphoto/docphoto/R$color;->id_card_background_color:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 51
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;->mXferPaint:Landroid/graphics/Paint;

    .line 52
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 53
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;->mXferPaint:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 54
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;->mViewBound:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 113
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 114
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;->mViewBound:Landroid/graphics/RectF;

    const/4 v1, 0x0

    const/16 v2, 0x1f

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    move-result v0

    .line 116
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;->mViewBound:Landroid/graphics/RectF;

    iget v2, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;->mCornerRadius:I

    int-to-float v3, v2

    int-to-float v2, v2

    iget-object v4, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 118
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-direct {p0, v1, v2, v3}, Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;->computeMatrix(Landroid/graphics/Bitmap;II)Landroid/graphics/Matrix;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;->mDrawMatrix:Landroid/graphics/Matrix;

    .line 120
    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;->mBitmap:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;->mXferPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 122
    :cond_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 59
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 60
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;->mViewBound:Landroid/graphics/RectF;

    const/4 p2, 0x0

    iput p2, p1, Landroid/graphics/RectF;->left:F

    .line 61
    iput p2, p1, Landroid/graphics/RectF;->top:F

    .line 62
    iget p2, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;->mWidth:I

    int-to-float p2, p2

    iput p2, p1, Landroid/graphics/RectF;->right:F

    .line 63
    iget p2, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;->mHeight:I

    int-to-float p2, p2

    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/miui/extraphoto/docphoto/R$dimen;->doc_photo_idcard_white_panel_margin_horizontal:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 67
    iget p2, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;->mMaxWidth:I

    iget p3, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;->mWidth:I

    sub-int/2addr p2, p3

    div-int/lit8 p2, p2, 0x2

    .line 68
    iget p3, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;->mMaxHeight:I

    iget p4, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;->mHeight:I

    sub-int/2addr p3, p4

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p1, p2

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    add-int/2addr p4, p3

    .line 70
    invoke-virtual {p0, p1, p3, p2, p4}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 82
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 83
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iget v1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;->mWidth:I

    if-ne v0, v1, :cond_0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iget v1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;->mHeight:I

    if-ne v0, v1, :cond_0

    return-void

    .line 87
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;->mMaxWidth:I

    .line 88
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;->mMaxHeight:I

    .line 90
    iget p2, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;->mMaxWidth:I

    iput p2, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;->mWidth:I

    .line 91
    iput p1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;->mHeight:I

    int-to-float v0, p2

    int-to-float v1, p1

    div-float/2addr v0, v1

    const v1, 0x3f350296

    cmpg-float v0, v0, v1

    const/high16 v1, 0x43520000    # 210.0f

    const v2, 0x43948000    # 297.0f

    if-gez v0, :cond_1

    int-to-float p1, p2

    mul-float/2addr p1, v2

    div-float/2addr p1, v1

    float-to-int p1, p1

    .line 94
    iput p1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;->mHeight:I

    goto :goto_0

    :cond_1
    int-to-float p1, p1

    mul-float/2addr p1, v1

    div-float/2addr p1, v2

    float-to-int p1, p1

    .line 96
    iput p1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;->mWidth:I

    .line 98
    :goto_0
    iget p1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;->mWidth:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p2, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;->mHeight:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "width :%d,height: %d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "IdCardPreviewView"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    iget p1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;->mWidth:I

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iget v0, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;->mHeight:I

    .line 100
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 99
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setImages(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;->mBitmap:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    .line 76
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardPreviewView;->mDrawMatrix:Landroid/graphics/Matrix;

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
