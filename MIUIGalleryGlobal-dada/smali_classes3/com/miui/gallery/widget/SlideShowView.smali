.class public Lcom/miui/gallery/widget/SlideShowView;
.super Landroid/view/View;
.source "SlideShowView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/widget/SlideShowView$OnRefreshedListener;,
        Lcom/miui/gallery/widget/SlideShowView$FloatAnimation;,
        Lcom/miui/gallery/widget/SlideShowView$SlideAnimation;
    }
.end annotation


# instance fields
.field public isEnter:Z

.field public isEnterItemFinished:Z

.field public mAlphaAnim:Landroid/view/animation/AlphaAnimation;

.field public mBaseScale:F

.field public mCanInvalidate:Z

.field public mCurrentAnim:Lcom/miui/gallery/widget/SlideShowView$SlideAnimation;

.field public mCurrentBitmap:Landroid/graphics/Bitmap;

.field public mCurrentMatrix:Landroid/graphics/Matrix;

.field public mEnterIndex:I

.field public mIsAnimEnable:Z

.field public mIsScaleOnlyMode:Z

.field public mPaint:Landroid/graphics/Paint;

.field public mPreAnim:Lcom/miui/gallery/widget/SlideShowView$SlideAnimation;

.field public mPreBitmap:Landroid/graphics/Bitmap;

.field public mPreMatrix:Landroid/graphics/Matrix;

.field public mScaleMode:I

.field public mSizeChangedBitmap:Landroid/graphics/Bitmap;

.field public mSlideDuration:I

.field public mTargetHeight:F

.field public mTransFormation:Landroid/view/animation/Transformation;

.field public sizeChanged:Z


# direct methods
.method public static synthetic $r8$lambda$pSAnQp2IsQjCiETXoeqPLMv-5xI(Lcom/miui/gallery/widget/SlideShowView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/SlideShowView;->refill()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetisEnter(Lcom/miui/gallery/widget/SlideShowView;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/widget/SlideShowView;->isEnter:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsScaleOnlyMode(Lcom/miui/gallery/widget/SlideShowView;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/widget/SlideShowView;->mIsScaleOnlyMode:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmScaleMode(Lcom/miui/gallery/widget/SlideShowView;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/widget/SlideShowView;->mScaleMode:I

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 70
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/widget/SlideShowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 74
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0xe74

    .line 49
    iput v0, p0, Lcom/miui/gallery/widget/SlideShowView;->mSlideDuration:I

    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lcom/miui/gallery/widget/SlideShowView;->mIsAnimEnable:Z

    .line 54
    iput-boolean v0, p0, Lcom/miui/gallery/widget/SlideShowView;->mCanInvalidate:Z

    .line 58
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071528

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/widget/SlideShowView;->mTargetHeight:F

    const/4 v0, 0x0

    .line 63
    iput-boolean v0, p0, Lcom/miui/gallery/widget/SlideShowView;->sizeChanged:Z

    .line 76
    sget-object v1, Lcom/miui/gallery/R$styleable;->SlideShowView:[I

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 77
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/widget/SlideShowView;->mScaleMode:I

    .line 78
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 79
    invoke-virtual {p0}, Lcom/miui/gallery/widget/SlideShowView;->initParams()V

    return-void
.end method


# virtual methods
.method public checkAndNext(Landroid/graphics/Bitmap;II)V
    .locals 0

    const/4 p3, 0x1

    .line 124
    iput-boolean p3, p0, Lcom/miui/gallery/widget/SlideShowView;->isEnterItemFinished:Z

    .line 125
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/SlideShowView;->next(Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method public getCurrentAnim()Landroid/view/animation/Animation;
    .locals 0

    .line 274
    iget-object p0, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentAnim:Lcom/miui/gallery/widget/SlideShowView$SlideAnimation;

    return-object p0
.end method

.method public getPreAnim()Landroid/view/animation/Animation;
    .locals 0

    .line 278
    iget-object p0, p0, Lcom/miui/gallery/widget/SlideShowView;->mPreAnim:Lcom/miui/gallery/widget/SlideShowView$SlideAnimation;

    return-object p0
.end method

.method public final initParams()V
    .locals 5

    .line 109
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/widget/SlideShowView;->mPreMatrix:Landroid/graphics/Matrix;

    .line 110
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentMatrix:Landroid/graphics/Matrix;

    .line 111
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/widget/SlideShowView;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 112
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 113
    iget-object v0, p0, Lcom/miui/gallery/widget/SlideShowView;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 114
    new-instance v0, Landroid/view/animation/Transformation;

    invoke-direct {v0}, Landroid/view/animation/Transformation;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/widget/SlideShowView;->mTransFormation:Landroid/view/animation/Transformation;

    .line 115
    new-instance v0, Lcom/miui/gallery/widget/SlideShowView$FloatAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const-wide/16 v2, 0x2bc

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/miui/gallery/widget/SlideShowView$FloatAnimation;-><init>(FFJ)V

    iput-object v0, p0, Lcom/miui/gallery/widget/SlideShowView;->mAlphaAnim:Landroid/view/animation/AlphaAnimation;

    return-void
.end method

.method public final invalidateView()V
    .locals 1

    .line 99
    iget-boolean v0, p0, Lcom/miui/gallery/widget/SlideShowView;->mCanInvalidate:Z

    if-nez v0, :cond_0

    return-void

    .line 102
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final isCurValid()Z
    .locals 0

    .line 238
    iget-object p0, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentBitmap:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isPreValid()Z
    .locals 0

    .line 234
    iget-object p0, p0, Lcom/miui/gallery/widget/SlideShowView;->mPreBitmap:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public next(Landroid/graphics/Bitmap;I)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    .line 130
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/widget/SlideShowView;->mAlphaAnim:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v1}, Landroid/view/animation/Animation;->start()V

    .line 131
    invoke-virtual {p0}, Lcom/miui/gallery/widget/SlideShowView;->isPreValid()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 132
    iget-object v1, p0, Lcom/miui/gallery/widget/SlideShowView;->mPreBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v1, 0x0

    .line 133
    iput-object v1, p0, Lcom/miui/gallery/widget/SlideShowView;->mPreBitmap:Landroid/graphics/Bitmap;

    .line 136
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/widget/SlideShowView;->mPreMatrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 137
    iget-object v1, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 138
    iget-object v1, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentBitmap:Landroid/graphics/Bitmap;

    iput-object v1, p0, Lcom/miui/gallery/widget/SlideShowView;->mPreBitmap:Landroid/graphics/Bitmap;

    .line 139
    iget-object v1, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentAnim:Lcom/miui/gallery/widget/SlideShowView$SlideAnimation;

    iput-object v1, p0, Lcom/miui/gallery/widget/SlideShowView;->mPreAnim:Lcom/miui/gallery/widget/SlideShowView$SlideAnimation;

    .line 141
    iput-object p1, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentBitmap:Landroid/graphics/Bitmap;

    .line 142
    div-int/lit8 v1, p2, 0x5a

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_2

    .line 143
    new-instance v7, Lcom/miui/gallery/widget/SlideShowView$SlideAnimation;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iget v0, p0, Lcom/miui/gallery/widget/SlideShowView;->mSlideDuration:I

    int-to-long v5, v0

    move-object v0, v7

    move-object v1, p0

    move v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/widget/SlideShowView$SlideAnimation;-><init>(Lcom/miui/gallery/widget/SlideShowView;IIIJ)V

    iput-object v7, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentAnim:Lcom/miui/gallery/widget/SlideShowView$SlideAnimation;

    goto :goto_0

    .line 146
    :cond_2
    new-instance v7, Lcom/miui/gallery/widget/SlideShowView$SlideAnimation;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget v0, p0, Lcom/miui/gallery/widget/SlideShowView;->mSlideDuration:I

    int-to-long v5, v0

    move-object v0, v7

    move-object v1, p0

    move v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/widget/SlideShowView$SlideAnimation;-><init>(Lcom/miui/gallery/widget/SlideShowView;IIIJ)V

    iput-object v7, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentAnim:Lcom/miui/gallery/widget/SlideShowView$SlideAnimation;

    .line 149
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentAnim:Lcom/miui/gallery/widget/SlideShowView$SlideAnimation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->start()V

    .line 151
    invoke-virtual {p0}, Lcom/miui/gallery/widget/SlideShowView;->invalidateView()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 283
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 284
    new-instance p1, Lcom/miui/gallery/widget/SlideShowView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/miui/gallery/widget/SlideShowView$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/widget/SlideShowView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 161
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    .line 162
    iget-object v2, p0, Lcom/miui/gallery/widget/SlideShowView;->mTransFormation:Landroid/view/animation/Transformation;

    invoke-virtual {v2}, Landroid/view/animation/Transformation;->clear()V

    .line 163
    iget-object v2, p0, Lcom/miui/gallery/widget/SlideShowView;->mAlphaAnim:Landroid/view/animation/AlphaAnimation;

    iget-object v3, p0, Lcom/miui/gallery/widget/SlideShowView;->mTransFormation:Landroid/view/animation/Transformation;

    invoke-virtual {v2, v0, v1, v3}, Landroid/view/animation/Animation;->getTransformation(JLandroid/view/animation/Transformation;)Z

    move-result v2

    .line 164
    iget-object v3, p0, Lcom/miui/gallery/widget/SlideShowView;->mPreBitmap:Landroid/graphics/Bitmap;

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/miui/gallery/widget/SlideShowView;->mTransFormation:Landroid/view/animation/Transformation;

    invoke-virtual {v3}, Landroid/view/animation/Transformation;->getAlpha()F

    move-result v3

    .line 166
    :goto_0
    iget-boolean v5, p0, Lcom/miui/gallery/widget/SlideShowView;->sizeChanged:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/miui/gallery/widget/SlideShowView;->mSizeChangedBitmap:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-nez v5, :cond_2

    const/4 v0, 0x0

    .line 167
    iput-boolean v0, p0, Lcom/miui/gallery/widget/SlideShowView;->sizeChanged:Z

    const/4 v0, -0x1

    .line 168
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 169
    iget-object v0, p0, Lcom/miui/gallery/widget/SlideShowView;->mSizeChangedBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-le v0, v1, :cond_1

    .line 170
    iget-object v0, p0, Lcom/miui/gallery/widget/SlideShowView;->mSizeChangedBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    neg-int v1, v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget-object p0, p0, Lcom/miui/gallery/widget/SlideShowView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v6, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 172
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/widget/SlideShowView;->mSizeChangedBitmap:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/miui/gallery/widget/SlideShowView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v6, v6, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_1
    return-void

    .line 177
    :cond_2
    iget-boolean v5, p0, Lcom/miui/gallery/widget/SlideShowView;->mIsAnimEnable:Z

    if-nez v5, :cond_7

    .line 179
    invoke-virtual {p0}, Lcom/miui/gallery/widget/SlideShowView;->isPreValid()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 180
    iget-object v0, p0, Lcom/miui/gallery/widget/SlideShowView;->mPreBitmap:Landroid/graphics/Bitmap;

    goto :goto_2

    .line 181
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/widget/SlideShowView;->isCurValid()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 182
    iget-object v0, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentBitmap:Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_6

    .line 185
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 186
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 187
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 188
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 189
    iget-object v1, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 192
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 193
    iget-object v1, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 194
    iget-object v1, p0, Lcom/miui/gallery/widget/SlideShowView;->mPaint:Landroid/graphics/Paint;

    const/16 v2, 0xff

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 195
    iget-object v1, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    .line 198
    :cond_5
    iget-object v1, p0, Lcom/miui/gallery/widget/SlideShowView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v6, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 199
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 200
    invoke-virtual {p0}, Lcom/miui/gallery/widget/SlideShowView;->invalidateView()V

    nop

    :cond_6
    :goto_3
    return-void

    .line 204
    :cond_7
    invoke-virtual {p0}, Lcom/miui/gallery/widget/SlideShowView;->isPreValid()Z

    move-result v5

    const/high16 v7, 0x437f0000    # 255.0f

    if-eqz v5, :cond_a

    cmpg-float v5, v3, v4

    if-gez v5, :cond_a

    .line 205
    iget-object v5, p0, Lcom/miui/gallery/widget/SlideShowView;->mTransFormation:Landroid/view/animation/Transformation;

    invoke-virtual {v5}, Landroid/view/animation/Transformation;->clear()V

    .line 206
    iget-object v5, p0, Lcom/miui/gallery/widget/SlideShowView;->mPreAnim:Lcom/miui/gallery/widget/SlideShowView$SlideAnimation;

    iget-object v8, p0, Lcom/miui/gallery/widget/SlideShowView;->mTransFormation:Landroid/view/animation/Transformation;

    invoke-virtual {v5, v0, v1, v8}, Landroid/view/animation/Animation;->getTransformation(JLandroid/view/animation/Transformation;)Z

    move-result v5

    or-int/2addr v2, v5

    .line 207
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 208
    iget-object v5, p0, Lcom/miui/gallery/widget/SlideShowView;->mTransFormation:Landroid/view/animation/Transformation;

    invoke-virtual {v5}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 209
    iget-object v5, p0, Lcom/miui/gallery/widget/SlideShowView;->mPaint:Landroid/graphics/Paint;

    sub-float/2addr v4, v3

    mul-float/2addr v4, v7

    float-to-int v4, v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 210
    iget-object v4, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentBitmap:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_9

    iget-object v4, p0, Lcom/miui/gallery/widget/SlideShowView;->mPreBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    .line 213
    :cond_8
    iget-object v4, p0, Lcom/miui/gallery/widget/SlideShowView;->mPreBitmap:Landroid/graphics/Bitmap;

    iget-object v5, p0, Lcom/miui/gallery/widget/SlideShowView;->mPreMatrix:Landroid/graphics/Matrix;

    iget-object v8, p0, Lcom/miui/gallery/widget/SlideShowView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 214
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_5

    :cond_9
    :goto_4
    return-void

    .line 216
    :cond_a
    :goto_5
    invoke-virtual {p0}, Lcom/miui/gallery/widget/SlideShowView;->isCurValid()Z

    move-result v4

    if-eqz v4, :cond_d

    cmpl-float v4, v3, v6

    if-lez v4, :cond_d

    .line 217
    iget-object v4, p0, Lcom/miui/gallery/widget/SlideShowView;->mTransFormation:Landroid/view/animation/Transformation;

    invoke-virtual {v4}, Landroid/view/animation/Transformation;->clear()V

    .line 218
    iget-object v4, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentAnim:Lcom/miui/gallery/widget/SlideShowView$SlideAnimation;

    iget-object v5, p0, Lcom/miui/gallery/widget/SlideShowView;->mTransFormation:Landroid/view/animation/Transformation;

    invoke-virtual {v4, v0, v1, v5}, Landroid/view/animation/Animation;->getTransformation(JLandroid/view/animation/Transformation;)Z

    move-result v0

    or-int/2addr v2, v0

    .line 219
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 220
    iget-object v0, p0, Lcom/miui/gallery/widget/SlideShowView;->mTransFormation:Landroid/view/animation/Transformation;

    invoke-virtual {v0}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 221
    iget-object v0, p0, Lcom/miui/gallery/widget/SlideShowView;->mPaint:Landroid/graphics/Paint;

    mul-float/2addr v3, v7

    float-to-int v1, v3

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 222
    iget-object v0, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6

    .line 225
    :cond_b
    iget-object v0, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentMatrix:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/miui/gallery/widget/SlideShowView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 226
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_7

    :cond_c
    :goto_6
    return-void

    :cond_d
    :goto_7
    if-eqz v2, :cond_e

    .line 229
    invoke-virtual {p0}, Lcom/miui/gallery/widget/SlideShowView;->invalidateView()V

    :cond_e
    return-void
.end method

.method public final refill()V
    .locals 8

    .line 288
    invoke-virtual {p0}, Lcom/miui/gallery/widget/SlideShowView;->isPreValid()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 289
    new-instance v0, Lcom/miui/gallery/widget/SlideShowView$SlideAnimation;

    iget-object v1, p0, Lcom/miui/gallery/widget/SlideShowView;->mPreBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget-object v1, p0, Lcom/miui/gallery/widget/SlideShowView;->mPreBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    iget-object v1, p0, Lcom/miui/gallery/widget/SlideShowView;->mPreAnim:Lcom/miui/gallery/widget/SlideShowView$SlideAnimation;

    invoke-static {v1}, Lcom/miui/gallery/widget/SlideShowView$SlideAnimation;->-$$Nest$fgetmRotation(Lcom/miui/gallery/widget/SlideShowView$SlideAnimation;)I

    move-result v5

    iget v1, p0, Lcom/miui/gallery/widget/SlideShowView;->mSlideDuration:I

    int-to-long v6, v1

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/miui/gallery/widget/SlideShowView$SlideAnimation;-><init>(Lcom/miui/gallery/widget/SlideShowView;IIIJ)V

    iput-object v0, p0, Lcom/miui/gallery/widget/SlideShowView;->mPreAnim:Lcom/miui/gallery/widget/SlideShowView$SlideAnimation;

    .line 292
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/SlideShowView;->isCurValid()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 293
    new-instance v0, Lcom/miui/gallery/widget/SlideShowView$SlideAnimation;

    iget-object v1, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget-object v1, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    iget-object v1, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentAnim:Lcom/miui/gallery/widget/SlideShowView$SlideAnimation;

    invoke-static {v1}, Lcom/miui/gallery/widget/SlideShowView$SlideAnimation;->-$$Nest$fgetmRotation(Lcom/miui/gallery/widget/SlideShowView$SlideAnimation;)I

    move-result v5

    iget v1, p0, Lcom/miui/gallery/widget/SlideShowView;->mSlideDuration:I

    int-to-long v6, v1

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/miui/gallery/widget/SlideShowView$SlideAnimation;-><init>(Lcom/miui/gallery/widget/SlideShowView;IIIJ)V

    iput-object v0, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentAnim:Lcom/miui/gallery/widget/SlideShowView$SlideAnimation;

    :cond_1
    return-void
.end method

.method public release()V
    .locals 2

    .line 254
    invoke-virtual {p0}, Lcom/miui/gallery/widget/SlideShowView;->isPreValid()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 255
    iget-object v0, p0, Lcom/miui/gallery/widget/SlideShowView;->mPreBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 256
    iput-object v1, p0, Lcom/miui/gallery/widget/SlideShowView;->mPreBitmap:Landroid/graphics/Bitmap;

    .line 258
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/SlideShowView;->isCurValid()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 259
    iget-object v0, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 260
    iput-object v1, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentBitmap:Landroid/graphics/Bitmap;

    .line 262
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/widget/SlideShowView;->mAlphaAnim:Landroid/view/animation/AlphaAnimation;

    if-eqz v0, :cond_2

    .line 263
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 265
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/widget/SlideShowView;->mPreAnim:Lcom/miui/gallery/widget/SlideShowView$SlideAnimation;

    if-eqz v0, :cond_3

    .line 266
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 268
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentAnim:Lcom/miui/gallery/widget/SlideShowView$SlideAnimation;

    if-eqz p0, :cond_4

    .line 269
    invoke-virtual {p0}, Landroid/view/animation/Animation;->cancel()V

    :cond_4
    return-void
.end method

.method public resetMatrix(IIII)V
    .locals 7

    .line 333
    iget-object p3, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentBitmap:Landroid/graphics/Bitmap;

    if-eqz p3, :cond_0

    .line 334
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 335
    iget-object p2, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    iget-object p3, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 337
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 338
    invoke-virtual {v5, p1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 339
    iget-object v0, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget-object p1, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 340
    iput-object p1, p0, Lcom/miui/gallery/widget/SlideShowView;->mSizeChangedBitmap:Landroid/graphics/Bitmap;

    const/4 p1, 0x1

    .line 341
    iput-boolean p1, p0, Lcom/miui/gallery/widget/SlideShowView;->sizeChanged:Z

    :cond_0
    return-void
.end method

.method public scaleBitmap(IIIIII)V
    .locals 2

    .line 299
    iget-object p5, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentBitmap:Landroid/graphics/Bitmap;

    if-nez p5, :cond_0

    return-void

    .line 300
    :cond_0
    iget-object p5, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentMatrix:Landroid/graphics/Matrix;

    if-nez p5, :cond_1

    new-instance p5, Landroid/graphics/Matrix;

    invoke-direct {p5}, Landroid/graphics/Matrix;-><init>()V

    iput-object p5, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentMatrix:Landroid/graphics/Matrix;

    .line 301
    :cond_1
    iget-object p5, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p5}, Landroid/graphics/Matrix;->reset()V

    .line 304
    iget-boolean p5, p0, Lcom/miui/gallery/widget/SlideShowView;->isEnter:Z

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz p5, :cond_2

    sub-int/2addr p3, p1

    int-to-float p1, p3

    mul-float/2addr p1, v0

    int-to-float p2, p6

    div-float/2addr p1, p2

    .line 305
    iput p1, p0, Lcom/miui/gallery/widget/SlideShowView;->mBaseScale:F

    .line 306
    iget-object p0, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, p1, v1, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    return-void

    :cond_2
    sub-int/2addr p4, p2

    int-to-float p2, p4

    mul-float/2addr p2, v0

    .line 311
    iget p4, p0, Lcom/miui/gallery/widget/SlideShowView;->mTargetHeight:F

    div-float p5, p2, p4

    sub-float/2addr p5, v0

    cmpl-float p6, p5, v1

    if-lez p6, :cond_7

    .line 313
    iget-boolean p6, p0, Lcom/miui/gallery/widget/SlideShowView;->isEnterItemFinished:Z

    if-eqz p6, :cond_3

    div-float/2addr p2, p4

    goto :goto_0

    :cond_3
    iget p2, p0, Lcom/miui/gallery/widget/SlideShowView;->mBaseScale:F

    add-float/2addr p2, p5

    .line 314
    :goto_0
    iget-object p4, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentMatrix:Landroid/graphics/Matrix;

    if-eqz p6, :cond_4

    sub-int/2addr p3, p1

    int-to-float p1, p3

    mul-float/2addr p1, v0

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p1, p3

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_1
    invoke-virtual {p4, p2, p2, p1, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 317
    iget-object p1, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentMatrix:Landroid/graphics/Matrix;

    invoke-static {p1}, Lcom/miui/gallery/util/MatrixUtil;->getScale(Landroid/graphics/Matrix;)F

    move-result p1

    .line 318
    iget-object p2, p0, Lcom/miui/gallery/widget/SlideShowView;->mPreMatrix:Landroid/graphics/Matrix;

    invoke-static {p2}, Lcom/miui/gallery/util/MatrixUtil;->getScale(Landroid/graphics/Matrix;)F

    move-result p2

    .line 319
    iget-boolean p3, p0, Lcom/miui/gallery/widget/SlideShowView;->isEnterItemFinished:Z

    if-eqz p3, :cond_6

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_6

    .line 320
    iget-object p1, p0, Lcom/miui/gallery/widget/SlideShowView;->mPreMatrix:Landroid/graphics/Matrix;

    if-nez p1, :cond_5

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/widget/SlideShowView;->mPreMatrix:Landroid/graphics/Matrix;

    .line 321
    :cond_5
    iget-object p1, p0, Lcom/miui/gallery/widget/SlideShowView;->mPreMatrix:Landroid/graphics/Matrix;

    iget-object p0, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    :cond_6
    return-void

    .line 327
    :cond_7
    iget-boolean p1, p0, Lcom/miui/gallery/widget/SlideShowView;->isEnterItemFinished:Z

    if-eqz p1, :cond_8

    div-float/2addr p2, p4

    goto :goto_2

    :cond_8
    iget p2, p0, Lcom/miui/gallery/widget/SlideShowView;->mBaseScale:F

    .line 328
    :goto_2
    iget-object p0, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, p2, p2, v1, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    return-void
.end method

.method public setCanInvalidate(Z)V
    .locals 0

    .line 155
    iput-boolean p1, p0, Lcom/miui/gallery/widget/SlideShowView;->mCanInvalidate:Z

    return-void
.end method

.method public setEnterIndex(I)V
    .locals 0

    .line 350
    iput p1, p0, Lcom/miui/gallery/widget/SlideShowView;->mEnterIndex:I

    return-void
.end method

.method public setIsEnter(Z)V
    .locals 0

    .line 346
    iput-boolean p1, p0, Lcom/miui/gallery/widget/SlideShowView;->isEnter:Z

    return-void
.end method

.method public setRefreshListener(Lcom/miui/gallery/widget/SlideShowView$OnRefreshedListener;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setScaleOnlyMode(Z)V
    .locals 0

    .line 91
    iput-boolean p1, p0, Lcom/miui/gallery/widget/SlideShowView;->mIsScaleOnlyMode:Z

    return-void
.end method

.method public setSlideAnimEnable(Z)V
    .locals 0

    .line 87
    iput-boolean p1, p0, Lcom/miui/gallery/widget/SlideShowView;->mIsAnimEnable:Z

    return-void
.end method

.method public setSlideDuration(I)V
    .locals 1

    const/16 v0, 0xe74

    .line 83
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/widget/SlideShowView;->mSlideDuration:I

    return-void
.end method

.method public setTargetHeight(F)V
    .locals 0

    .line 119
    iput p1, p0, Lcom/miui/gallery/widget/SlideShowView;->mTargetHeight:F

    return-void
.end method

.method public stop()V
    .locals 1

    .line 242
    iget-object v0, p0, Lcom/miui/gallery/widget/SlideShowView;->mAlphaAnim:Landroid/view/animation/AlphaAnimation;

    if-eqz v0, :cond_0

    .line 243
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 245
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/SlideShowView;->mPreAnim:Lcom/miui/gallery/widget/SlideShowView$SlideAnimation;

    if-eqz v0, :cond_1

    .line 246
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 248
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/widget/SlideShowView;->mCurrentAnim:Lcom/miui/gallery/widget/SlideShowView$SlideAnimation;

    if-eqz p0, :cond_2

    .line 249
    invoke-virtual {p0}, Landroid/view/animation/Animation;->cancel()V

    :cond_2
    return-void
.end method
