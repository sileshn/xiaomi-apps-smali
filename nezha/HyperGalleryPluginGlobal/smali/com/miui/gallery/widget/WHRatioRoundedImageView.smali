.class public Lcom/miui/gallery/widget/WHRatioRoundedImageView;
.super Lcom/miui/gallery/widget/WHRatioImageView;
.source "SourceFile"


# instance fields
.field private mPaint:Landroid/graphics/Paint;

.field private mPath:Landroid/graphics/Path;

.field private final mRadius:I

.field private mRectF:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/widget/WHRatioRoundedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/widget/WHRatioRoundedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/widget/WHRatioImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x32

    .line 4
    iput p1, p0, Lcom/miui/gallery/widget/WHRatioRoundedImageView;->mRadius:I

    .line 5
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/widget/WHRatioRoundedImageView;->mRectF:Landroid/graphics/RectF;

    .line 6
    iget p1, p0, Lcom/miui/gallery/widget/WHRatioImageView;->mStrokeWidth:F

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_0

    .line 7
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/miui/gallery/widget/WHRatioRoundedImageView;->mPaint:Landroid/graphics/Paint;

    .line 8
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    iget-object p1, p0, Lcom/miui/gallery/widget/WHRatioRoundedImageView;->mPaint:Landroid/graphics/Paint;

    iget p2, p0, Lcom/miui/gallery/widget/WHRatioImageView;->mStrokeWidth:F

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 10
    iget-object p1, p0, Lcom/miui/gallery/widget/WHRatioRoundedImageView;->mPaint:Landroid/graphics/Paint;

    iget p0, p0, Lcom/miui/gallery/widget/WHRatioImageView;->mStrokeColor:I

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public checkAndSetBitmap()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/widget/WHRatioRoundedImageView;->mPath:Landroid/graphics/Path;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/WHRatioRoundedImageView;->checkAndSetBitmap()V

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/miui/gallery/widget/WHRatioRoundedImageView;->mPath:Landroid/graphics/Path;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/widget/WHRatioRoundedImageView;->mPaint:Landroid/graphics/Paint;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/miui/gallery/widget/WHRatioRoundedImageView;->mRectF:Landroid/graphics/RectF;

    iget p0, p0, Lcom/miui/gallery/widget/WHRatioRoundedImageView;->mRadius:I

    int-to-float v3, p0

    int-to-float p0, p0

    invoke-virtual {p1, v2, v3, p0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/miui/gallery/widget/WHRatioRoundedImageView;->mPath:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/miui/gallery/widget/WHRatioRoundedImageView;->mRectF:Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 p4, 0x0

    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lcom/miui/gallery/widget/WHRatioRoundedImageView;->mPath:Landroid/graphics/Path;

    iget-object p2, p0, Lcom/miui/gallery/widget/WHRatioRoundedImageView;->mRectF:Landroid/graphics/RectF;

    iget p0, p0, Lcom/miui/gallery/widget/WHRatioRoundedImageView;->mRadius:I

    int-to-float p3, p0

    int-to-float p0, p0

    sget-object p4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, p2, p3, p0, p4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    return-void
.end method
