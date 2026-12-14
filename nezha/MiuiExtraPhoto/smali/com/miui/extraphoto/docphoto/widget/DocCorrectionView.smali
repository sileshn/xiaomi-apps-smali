.class public Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$Callback;
    }
.end annotation


# instance fields
.field private mAfterCorrectMatrix:Landroid/graphics/Matrix;

.field private mBeforeCorrectMatrix:Landroid/graphics/Matrix;

.field private mBitmap:Landroid/graphics/Bitmap;

.field private mBitmapMatrix:Landroid/graphics/Matrix;

.field private final mBitmapPaint:Landroid/graphics/Paint;

.field private mCallback:Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$Callback;

.field private final mCropBound:Landroid/graphics/Path;

.field private mCropBoundContentColor:I

.field private final mCropBoundPaint:Landroid/graphics/Paint;

.field private final mCropBoundRectF:Landroid/graphics/RectF;

.field private mCropBoundStrokeColor:I

.field private mCropPoints:[F

.field private mDocBitmap:Landroid/graphics/Bitmap;

.field private mDocBitmapMatrix:Landroid/graphics/Matrix;

.field private mIsDrawBitmap:Z

.field private mIsDrawBound:Z

.field private mIsDrawDocBitmap:Z

.field private marginTop:I


# direct methods
.method static bridge synthetic -$$Nest$fgetmAfterCorrectMatrix(Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;)Landroid/graphics/Matrix;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mAfterCorrectMatrix:Landroid/graphics/Matrix;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmBeforeCorrectMatrix(Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;)Landroid/graphics/Matrix;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mBeforeCorrectMatrix:Landroid/graphics/Matrix;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmBitmapPaint(Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;)Landroid/graphics/Paint;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mBitmapPaint:Landroid/graphics/Paint;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCallback(Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;)Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$Callback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mCallback:Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$Callback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCropBoundPaint(Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;)Landroid/graphics/Paint;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mCropBoundPaint:Landroid/graphics/Paint;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmDocBitmapMatrix(Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;Landroid/graphics/Matrix;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mDocBitmapMatrix:Landroid/graphics/Matrix;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIsDrawBitmap(Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mIsDrawBitmap:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIsDrawBound(Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mIsDrawBound:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIsDrawDocBitmap(Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mIsDrawDocBitmap:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$manimToFinalPosition(Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->animToFinalPosition()V

    return-void
.end method

.method static bridge synthetic -$$Nest$manimateBound(Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->animateBound()V

    return-void
.end method

.method static bridge synthetic -$$Nest$manimateCorrection(Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->animateCorrection()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 72
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 47
    iput-boolean p1, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mIsDrawBitmap:Z

    .line 48
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mBitmapPaint:Landroid/graphics/Paint;

    .line 50
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mCropBound:Landroid/graphics/Path;

    .line 51
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mCropBoundPaint:Landroid/graphics/Paint;

    .line 54
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mCropBoundRectF:Landroid/graphics/RectF;

    .line 73
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->init()V

    return-void
.end method

.method private animToFinalPosition()V
    .locals 7

    .line 281
    iget v0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->marginTop:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/extraphoto/docphoto/R$dimen;->render_margin_top:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 282
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/extraphoto/docphoto/R$dimen;->menu_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    .line 283
    invoke-static {}, Lcom/miui/extraphoto/common/utils/ScreenUtils;->isWaterFallScreen()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/extraphoto/docphoto/R$dimen;->editor_waterfall_screen_horizontal_protect_size:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 285
    :goto_0
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 286
    new-instance v4, Landroid/graphics/RectF;

    int-to-float v5, v2

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    sub-int/2addr v6, v2

    int-to-float v2, v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    sub-int/2addr v6, v1

    int-to-float v1, v6

    invoke-direct {v4, v5, v0, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 287
    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mDocBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mDocBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v5, 0x0

    invoke-direct {v0, v5, v5, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 288
    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v3, v0, v4, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 290
    new-instance v0, Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mDocBitmapMatrix:Landroid/graphics/Matrix;

    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 291
    new-instance v1, Lcom/miui/extraphoto/common/view/MatrixEvaluator;

    invoke-direct {v1}, Lcom/miui/extraphoto/common/view/MatrixEvaluator;-><init>()V

    const/4 v2, 0x2

    .line 293
    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    .line 294
    new-instance v4, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$8;

    invoke-direct {v4, p0, v1, v0, v3}, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$8;-><init>(Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;Lcom/miui/extraphoto/common/view/MatrixEvaluator;Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 301
    new-instance v0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$9;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$9;-><init>(Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    .line 310
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 311
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private animateBound()V
    .locals 4

    .line 204
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mCropBound:Landroid/graphics/Path;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mBeforeCorrectMatrix:Landroid/graphics/Matrix;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mAfterCorrectMatrix:Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 207
    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 208
    new-instance v2, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$2;

    invoke-direct {v2, p0}, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$2;-><init>(Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v2, 0x1f4

    .line 216
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 217
    new-instance v2, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$3;

    invoke-direct {v2, p0}, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$3;-><init>(Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 229
    iput-boolean v1, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mIsDrawBound:Z

    .line 230
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method private animateCorrection()V
    .locals 6

    .line 234
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mBeforeCorrectMatrix:Landroid/graphics/Matrix;

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mDocBitmapMatrix:Landroid/graphics/Matrix;

    .line 235
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x2

    .line 237
    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v3, 0x96

    .line 238
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 239
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 240
    new-instance v3, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$4;

    invoke-direct {v3, p0}, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$4;-><init>(Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 247
    new-array v3, v1, [F

    fill-array-data v3, :array_1

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    .line 248
    new-instance v4, Lcom/miui/extraphoto/common/view/MatrixEvaluator;

    invoke-direct {v4}, Lcom/miui/extraphoto/common/view/MatrixEvaluator;-><init>()V

    .line 249
    new-instance v5, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$5;

    invoke-direct {v5, p0, v4}, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$5;-><init>(Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;Lcom/miui/extraphoto/common/view/MatrixEvaluator;)V

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v4, 0x258

    .line 257
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 258
    new-instance v4, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$6;

    invoke-direct {v4, p0}, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$6;-><init>(Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 267
    new-instance v4, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$7;

    invoke-direct {v4, p0}, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$7;-><init>(Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v4, 0x12c

    .line 275
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 276
    new-array p0, v1, [Landroid/animation/Animator;

    const/4 v1, 0x0

    aput-object v2, p0, v1

    const/4 v1, 0x1

    aput-object v3, p0, v1

    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 277
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private computeRenderInfo()V
    .locals 15

    .line 139
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 142
    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mBitmapMatrix:Landroid/graphics/Matrix;

    .line 143
    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 144
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mBitmapMatrix:Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/RectF;

    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v2, v3, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v4, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 144
    invoke-virtual {v1, v0, v2, v4}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 147
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mCropPoints:[F

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mDocBitmap:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v1, 0x8

    .line 150
    new-array v8, v1, [F

    .line 151
    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mBitmapMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v2, v8, v0}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    .line 153
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/lit16 v2, v2, -0x30c

    int-to-float v2, v2

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    iput v2, v0, Landroid/graphics/RectF;->left:F

    const/high16 v6, 0x44430000    # 780.0f

    add-float/2addr v2, v6

    .line 155
    iput v2, v0, Landroid/graphics/RectF;->right:F

    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/lit16 v2, v2, -0x3e8

    int-to-float v2, v2

    div-float/2addr v2, v5

    iput v2, v0, Landroid/graphics/RectF;->top:F

    const/high16 v5, 0x447a0000    # 1000.0f

    add-float/2addr v2, v5

    .line 157
    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 158
    new-instance v2, Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mDocBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mDocBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-direct {v2, v3, v3, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 159
    new-array v6, v1, [F

    .line 160
    invoke-direct {p0, v2, v6}, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->rectToFloats(Landroid/graphics/RectF;[F)V

    .line 162
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 163
    invoke-virtual {v3, v2, v0, v4}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 164
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 165
    invoke-virtual {v3, v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 167
    new-array v12, v1, [F

    .line 168
    invoke-direct {p0, v0, v12}, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->rectToFloats(Landroid/graphics/RectF;[F)V

    .line 170
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    iput-object v5, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mBeforeCorrectMatrix:Landroid/graphics/Matrix;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v7, 0x0

    .line 171
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    .line 173
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    iput-object v9, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mAfterCorrectMatrix:Landroid/graphics/Matrix;

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v11, 0x0

    move-object v10, v6

    .line 174
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    .line 176
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mCropBound:Landroid/graphics/Path;

    const/4 v1, 0x0

    aget v1, v8, v1

    const/4 v2, 0x1

    aget v2, v8, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 177
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mCropBound:Landroid/graphics/Path;

    const/4 v1, 0x2

    aget v1, v8, v1

    const/4 v2, 0x3

    aget v2, v8, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 178
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mCropBound:Landroid/graphics/Path;

    const/4 v1, 0x4

    aget v1, v8, v1

    const/4 v2, 0x5

    aget v2, v8, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 179
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mCropBound:Landroid/graphics/Path;

    const/4 v1, 0x6

    aget v1, v8, v1

    const/4 v2, 0x7

    aget v2, v8, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 180
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mCropBound:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    :cond_2
    :goto_0
    return-void
.end method

.method private init()V
    .locals 2

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 78
    sget v1, Lcom/miui/extraphoto/docphoto/R$color;->common_highlight_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iput v1, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mCropBoundStrokeColor:I

    .line 79
    sget v1, Lcom/miui/extraphoto/docphoto/R$color;->common_highlight_15_percent_transparent_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mCropBoundContentColor:I

    .line 80
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mCropBoundPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 81
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mCropBoundPaint:Landroid/graphics/Paint;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method private rectToFloats(Landroid/graphics/RectF;[F)V
    .locals 3

    .line 184
    iget p0, p1, Landroid/graphics/RectF;->left:F

    const/4 v0, 0x0

    aput p0, p2, v0

    .line 185
    iget v0, p1, Landroid/graphics/RectF;->top:F

    const/4 v1, 0x1

    aput v0, p2, v1

    .line 186
    iget v1, p1, Landroid/graphics/RectF;->right:F

    const/4 v2, 0x2

    aput v1, p2, v2

    const/4 v2, 0x3

    .line 187
    aput v0, p2, v2

    const/4 v0, 0x4

    .line 188
    aput v1, p2, v0

    .line 189
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v0, 0x5

    aput p1, p2, v0

    const/4 v0, 0x6

    .line 190
    aput p0, p2, v0

    const/4 p0, 0x7

    .line 191
    aput p1, p2, p0

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 100
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 102
    iget-boolean v0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mIsDrawBitmap:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mBitmapMatrix:Landroid/graphics/Matrix;

    if-eqz v0, :cond_0

    .line 103
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mBitmapPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 105
    :cond_0
    iget-boolean v0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mIsDrawBound:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mCropBound:Landroid/graphics/Path;

    if-eqz v0, :cond_1

    .line 107
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mCropBoundRectF:Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 108
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mCropBoundPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 109
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mCropBoundPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mCropBoundContentColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 110
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mCropBoundRectF:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mCropBoundPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 112
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mCropBoundPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 113
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mCropBoundPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mCropBoundStrokeColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 114
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mCropBound:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mCropBoundPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 116
    :cond_1
    iget-boolean v0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mIsDrawDocBitmap:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mDocBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mDocBitmapMatrix:Landroid/graphics/Matrix;

    if-eqz v0, :cond_2

    .line 117
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mDocBitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 88
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 89
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->computeRenderInfo()V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 94
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 95
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->computeRenderInfo()V

    return-void
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mBitmap:Landroid/graphics/Bitmap;

    .line 123
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setCallback(Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$Callback;)V
    .locals 0

    .line 315
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mCallback:Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$Callback;

    return-void
.end method

.method public setDocBitmap(Landroid/graphics/Bitmap;[F)V
    .locals 1

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 130
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mDocBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 131
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mDocBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 133
    :cond_1
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mDocBitmap:Landroid/graphics/Bitmap;

    .line 134
    iput-object p2, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->mCropPoints:[F

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setTopAndBottomMargin(I)V
    .locals 0

    .line 84
    iput p1, p0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;->marginTop:I

    return-void
.end method

.method public startAnim()V
    .locals 1

    .line 195
    new-instance v0, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$1;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView$1;-><init>(Lcom/miui/extraphoto/docphoto/widget/DocCorrectionView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
