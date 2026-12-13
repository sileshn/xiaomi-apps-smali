.class public final Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;
.super Ljava/lang/Object;
.source "ImageSegmentAnimController.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController$Companion;


# instance fields
.field public final animView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

.field public final mAnimConfig:Lmiuix/animation/base/AnimConfig;

.field public mCropBitmap:Landroid/graphics/Bitmap;

.field public mFolme:Lmiuix/animation/IStateStyle;

.field public mGLView:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/view/SegmentGLTextureView;

.field public final mMatrix:Landroid/graphics/Matrix;

.field public final mPaint:Landroid/graphics/Paint;

.field public mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

.field public mProgress:F

.field public final mRectF:Landroid/graphics/RectF;

.field public mValueAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method public static synthetic $r8$lambda$_Nyn7-fiT3oO6DbPdWKzGggQBZU(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->onConfigurationChanged$lambda$0(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lbENSm7Cqp3V0zxosoYXyP0MYMo(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->startAnimator$lambda$2$lambda$1(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->Companion:Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;)V
    .locals 4

    const-string v0, "animView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->animView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    .line 39
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mPaint:Landroid/graphics/Paint;

    .line 40
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mRectF:Landroid/graphics/RectF;

    .line 42
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    const-string/jumbo v1, "useValue(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mFolme:Lmiuix/animation/IStateStyle;

    .line 43
    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v1, v0, [F

    const/high16 v2, 0x44160000    # 600.0f

    const/4 v3, 0x0

    aput v2, v1, v3

    invoke-virtual {p1, v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    .line 45
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mMatrix:Landroid/graphics/Matrix;

    return-void
.end method

.method public static final onConfigurationChanged$lambda$0(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;)V
    .locals 5

    .line 110
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoView;->getBaseDisplayRect()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mGLView:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/view/SegmentGLTextureView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 111
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mGLView:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/view/SegmentGLTextureView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 112
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/github/chrisbanes/photoview/PhotoView;->getBaseDisplayRect()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 113
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/github/chrisbanes/photoview/PhotoView;->getBaseDisplayRect()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 114
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onConfigurationChanged width: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", height: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ImageAnimController"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mGLView:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/view/SegmentGLTextureView;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static final startAnimator$lambda$2$lambda$1(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->setProgress(F)V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 161
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->getRender()Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 163
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mPaint:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 164
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 165
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mPaint:Landroid/graphics/Paint;

    const/16 v1, 0xff

    int-to-float v1, v1

    iget v2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mProgress:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v2, v3

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 166
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mRectF:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final getProgress()F
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 130
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mProgress:F

    return p0
.end method

.method public final getRender()Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;
    .locals 1

    .line 133
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mGLView:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/view/SegmentGLTextureView;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/mgl/frame/MiGLTextureView;->getMiRenderer()Lmiuix/mgl/frame/mirender/AbsMiRenderer;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-eqz p1, :cond_0

    .line 109
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 2

    .line 149
    const-string v0, "ImageAnimController"

    const-string/jumbo v1, "release"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 151
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_1
    const/4 v0, 0x0

    .line 152
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 153
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mGLView:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/view/SegmentGLTextureView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmiuix/mgl/frame/MiGLTextureView;->stopDoFrame()V

    .line 154
    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mGLView:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/view/SegmentGLTextureView;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 155
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->animView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 157
    :cond_3
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mGLView:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/view/SegmentGLTextureView;

    return-void
.end method

.method public final setBackgroundRectF(Landroid/graphics/RectF;)V
    .locals 2

    const-string v0, "rectF"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setBackgroundRectF: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageAnimController"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mRectF:Landroid/graphics/RectF;

    invoke-virtual {p0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public final setPointData(Lcom/github/chrisbanes/photoview/PhotoView;Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PointBean;Landroid/graphics/Bitmap;)V
    .locals 6

    const-string v0, "pointBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 48
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    iget-object v2, p2, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PointBean;->size:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PointBean$PointSize;

    iget v3, v2, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PointBean$PointSize;->width:F

    iget v2, v2, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PointBean$PointSize;->height:F

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "setPointData cropWidth: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cropHeight: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \t pointSize: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageAnimController"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-eqz p3, :cond_4

    .line 51
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mCropBitmap:Landroid/graphics/Bitmap;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 52
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mGLView:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/view/SegmentGLTextureView;

    if-nez p1, :cond_2

    .line 53
    new-instance p1, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/view/SegmentGLTextureView;

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->animView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/view/SegmentGLTextureView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mGLView:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/view/SegmentGLTextureView;

    .line 55
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mGLView:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/view/SegmentGLTextureView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p3}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/view/SegmentGLTextureView;->setCropBitmap(Landroid/graphics/Bitmap;)V

    .line 56
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mGLView:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/view/SegmentGLTextureView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/view/SegmentGLTextureView;->setPointBean(Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PointBean;)V

    .line 58
    :cond_4
    iput-object p3, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mCropBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setProgress(F)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    .line 123
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mProgress:F

    .line 124
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->getRender()Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mProgress:F

    invoke-virtual {p1, v2}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->setProgressAnim(F)V

    .line 125
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->animView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 126
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mGLView:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/view/SegmentGLTextureView;

    if-eqz p1, :cond_2

    iget p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mProgress:F

    const v2, 0x3d4ccccd    # 0.05f

    cmpg-float p0, p0, v2

    if-gtz p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    return-void
.end method

.method public final showOutlineAnim(Landroid/graphics/Matrix;)V
    .locals 5

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "showOutlineAnim matrix: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageAnimController"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mGLView:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/view/SegmentGLTextureView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-eqz v0, :cond_1

    .line 79
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->animView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 80
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoView;->getBaseDisplayRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    .line 81
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/github/chrisbanes/photoview/PhotoView;->getBaseDisplayRect()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    float-to-int v2, v2

    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "showOutlineAnim width: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", height: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 84
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->animView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/ScreenUtils;->isRtl(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x800005

    .line 86
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_0

    :cond_0
    const v0, 0x800003

    .line 88
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 90
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->animView:Lcom/miui/gallery/ui/photoPage/imagesegment/view/SegmentAnimView;

    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mGLView:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/view/SegmentGLTextureView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    if-eqz p1, :cond_2

    .line 93
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mCropBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    .line 94
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 95
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/github/chrisbanes/photoview/PhotoView;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/MatrixUtil;->getTranslate(Landroid/graphics/Matrix;)[F

    move-result-object p1

    .line 96
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/github/chrisbanes/photoview/PhotoView;->getScale()F

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/github/chrisbanes/photoview/PhotoView;->getScale()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 97
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mMatrix:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget p1, p1, v2

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 98
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mGLView:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/view/SegmentGLTextureView;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAnimationMatrix(Landroid/graphics/Matrix;)V

    :cond_2
    const/4 p1, 0x0

    .line 102
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->setProgress(F)V

    .line 103
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mGLView:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/view/SegmentGLTextureView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiuix/mgl/frame/MiGLTextureView;->startDoFrame()V

    .line 104
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->startAnimator()V

    return-void
.end method

.method public final startAnimator()V
    .locals 3

    .line 172
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    .line 173
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x578

    .line 174
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 175
    new-instance v1, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 173
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 180
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final stopAnimator()V
    .locals 1

    .line 185
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    const/4 v0, 0x0

    .line 186
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->setProgress(F)V

    return-void
.end method

.method public final stopOutlineAnim()V
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->mGLView:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/view/SegmentGLTextureView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/mgl/frame/MiGLTextureView;->stopDoFrame()V

    .line 142
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentAnimController;->stopAnimator()V

    return-void
.end method

.method public final stopParticleAnim()V
    .locals 0

    .line 0
    return-void
.end method
