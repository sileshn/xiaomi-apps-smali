.class public Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;
.super Ljava/lang/Object;
.source "FastScrollerThumbView.java"

# interfaces
.implements Lcom/miui/gallery/widget/recyclerview/DrawView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$CommonAnimatorListener;,
        Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$OnAnimatorListener;,
        Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$CommonAnimatorUpdateListener;
    }
.end annotation


# instance fields
.field public mAlpha:I

.field public mAlphaAnimator:Landroid/animation/PropertyValuesHolder;

.field public mAppearAnimator:Landroid/animation/ObjectAnimator;

.field public mArrowMargin:I

.field public mArrowTranslate:I

.field public mBottomArrowDrawable:Landroid/graphics/drawable/Drawable;

.field public mBottomArrowHeight:I

.field public mBottomArrowWidth:I

.field public mContext:Landroid/content/Context;

.field public mDefaultThumbHeight:I

.field public mDefaultThumbWidth:I

.field public mHideAnimator:Landroid/animation/ObjectAnimator;

.field public mHorizontalThumbDrawable:Landroid/graphics/drawable/Drawable;

.field public mHorizontalThumbHeight:I

.field public mHorizontalThumbWidth:I

.field public mMyScaleX:F

.field public mMyScaleY:F

.field public mOnAnimatorListener:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$OnAnimatorListener;

.field public mScaleXAnimator:Landroid/animation/PropertyValuesHolder;

.field public mScaleYAnimator:Landroid/animation/PropertyValuesHolder;

.field public mShadowDrawable:Landroid/graphics/drawable/Drawable;

.field public mShadowDrawableHeight:I

.field public mShadowDrawableWidth:I

.field public mThumbMargin:I

.field public mTopArrowDrawable:Landroid/graphics/drawable/Drawable;

.field public mTopArrowHeight:I

.field public mTopArrowWidth:I

.field public mVerticalThumbDrawable:Landroid/graphics/drawable/Drawable;

.field public mVerticalThumbHeight:I

.field public mVerticalThumbWidth:I

.field public mViewHeight:I

.field public mViewWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 58
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mMyScaleX:F

    .line 59
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mMyScaleY:F

    const/16 v0, 0xff

    .line 60
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mAlpha:I

    .line 73
    iput-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public cancelHideScrollerBarAnimator()V
    .locals 1

    .line 197
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mHideAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    .line 198
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 199
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mHideAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 200
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mHideAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public cancelShowScrollerBarAnimator()V
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mAppearAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    .line 177
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 178
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mAppearAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 179
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mAppearAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 316
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mVerticalThumbDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 317
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 318
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mVerticalThumbDrawable:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mVerticalThumbWidth:I

    iget v3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mVerticalThumbHeight:I

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 319
    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mMyScaleX:F

    iget v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mMyScaleY:F

    iget v3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mVerticalThumbWidth:I

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget v4, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mVerticalThumbHeight:I

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 320
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mShadowDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 321
    iget v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mAlpha:I

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 322
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mShadowDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 324
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mVerticalThumbDrawable:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mAlpha:I

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 325
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mVerticalThumbDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 326
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 328
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mHorizontalThumbDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    .line 329
    iget v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mHorizontalThumbWidth:I

    int-to-float v2, v2

    iget v3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mMyScaleX:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iget v3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mHorizontalThumbHeight:I

    int-to-float v3, v3

    iget v4, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mMyScaleY:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 330
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mHorizontalThumbDrawable:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mAlpha:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 331
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mHorizontalThumbDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 333
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mTopArrowDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mViewWidth:I

    iget v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mTopArrowWidth:I

    if-le v1, v2, :cond_3

    iget v3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mViewHeight:I

    iget v4, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mTopArrowHeight:I

    sub-int v5, v3, v4

    if-lez v5, :cond_3

    sub-int/2addr v1, v2

    .line 334
    div-int/lit8 v1, v1, 0x2

    .line 335
    iget v5, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mArrowMargin:I

    sub-int/2addr v3, v5

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v3, v4

    iget v5, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mArrowTranslate:I

    sub-int/2addr v3, v5

    add-int/2addr v2, v1

    add-int/2addr v4, v3

    .line 338
    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 339
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mTopArrowDrawable:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mAlpha:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 340
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mTopArrowDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 342
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mBottomArrowDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mViewWidth:I

    iget v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mBottomArrowWidth:I

    if-le v1, v2, :cond_4

    iget v3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mViewHeight:I

    iget v4, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mBottomArrowHeight:I

    sub-int v5, v3, v4

    if-lez v5, :cond_4

    sub-int/2addr v1, v2

    .line 343
    div-int/lit8 v1, v1, 0x2

    .line 344
    iget v5, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mArrowMargin:I

    add-int/2addr v3, v5

    div-int/lit8 v3, v3, 0x2

    iget v5, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mArrowTranslate:I

    add-int/2addr v3, v5

    add-int/2addr v2, v1

    add-int/2addr v4, v3

    .line 347
    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 348
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mBottomArrowDrawable:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mAlpha:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 349
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mBottomArrowDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    return-void
.end method

.method public getArrowTranslate()I
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 250
    iget p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mArrowTranslate:I

    return p0
.end method

.method public getMyScaleX()F
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 260
    iget p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mMyScaleX:F

    return p0
.end method

.method public getMyScaleY()F
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 270
    iget p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mMyScaleY:F

    return p0
.end method

.method public getThumbMargin()I
    .locals 0

    .line 241
    iget p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mThumbMargin:I

    return p0
.end method

.method public getViewHeight()I
    .locals 0

    .line 306
    iget p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mViewHeight:I

    return p0
.end method

.method public getViewWidth()I
    .locals 0

    .line 301
    iget p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mViewWidth:I

    return p0
.end method

.method public hideScrollerBarAnimator(J)V
    .locals 3

    .line 184
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->cancelHideScrollerBarAnimator()V

    .line 185
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mHideAnimator:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    const/16 v0, 0xff

    const/4 v1, 0x0

    .line 186
    filled-new-array {v0, v1}, [I

    move-result-object v0

    const-string v1, "myAlpha"

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mHideAnimator:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0xc8

    .line 187
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 188
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mHideAnimator:Landroid/animation/ObjectAnimator;

    new-instance v1, Lmiuix/view/animation/CubicEaseOutInterpolator;

    invoke-direct {v1}, Lmiuix/view/animation/CubicEaseOutInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 190
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mHideAnimator:Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$CommonAnimatorListener;

    iget-object v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mOnAnimatorListener:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$OnAnimatorListener;

    invoke-direct {v1, v2}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$CommonAnimatorListener;-><init>(Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$OnAnimatorListener;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 191
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mHideAnimator:Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$CommonAnimatorUpdateListener;

    iget-object v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mOnAnimatorListener:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$OnAnimatorListener;

    invoke-direct {v1, v2}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$CommonAnimatorUpdateListener;-><init>(Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$OnAnimatorListener;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 192
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mHideAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, p1, p2}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 193
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mHideAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public isVertical()Z
    .locals 0

    .line 152
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mVerticalThumbDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setArrowTranslate(I)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 255
    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mArrowTranslate:I

    return-void
.end method

.method public setInvisible()V
    .locals 2

    const/4 v0, 0x0

    .line 293
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mAlpha:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 294
    iput v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mMyScaleX:F

    .line 295
    iput v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mMyScaleY:F

    .line 296
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mArrowTranslate:I

    return-void
.end method

.method public setMyAlpha(I)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 280
    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mAlpha:I

    return-void
.end method

.method public setMyScaleX(F)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 265
    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mMyScaleX:F

    return-void
.end method

.method public setMyScaleY(F)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 275
    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mMyScaleY:F

    return-void
.end method

.method public setOnAnimatorListener(Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$OnAnimatorListener;)V
    .locals 0

    .line 311
    iput-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mOnAnimatorListener:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$OnAnimatorListener;

    return-void
.end method

.method public setStyle(I)V
    .locals 5

    .line 78
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/miui/gallery/R$styleable;->CustomFastScroll:[I

    const v2, 0x7f040232

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 79
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_6

    .line 81
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v4

    if-eqz v4, :cond_5

    if-eq v4, v3, :cond_4

    const/4 v3, 0x3

    if-eq v4, v3, :cond_3

    const/4 v3, 0x4

    if-eq v4, v3, :cond_2

    const/4 v3, 0x6

    if-eq v4, v3, :cond_1

    const/16 v3, 0xf

    if-eq v4, v3, :cond_0

    packed-switch v4, :pswitch_data_0

    goto :goto_1

    .line 84
    :pswitch_0
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mTopArrowDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :pswitch_1
    const/16 v3, 0x24

    .line 105
    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mThumbMargin:I

    goto :goto_1

    .line 111
    :pswitch_2
    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mShadowDrawableWidth:I

    goto :goto_1

    .line 114
    :pswitch_3
    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mShadowDrawableHeight:I

    goto :goto_1

    .line 108
    :pswitch_4
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mShadowDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    .line 93
    :cond_0
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mVerticalThumbDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mHorizontalThumbDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mDefaultThumbWidth:I

    goto :goto_1

    .line 102
    :cond_3
    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mDefaultThumbHeight:I

    goto :goto_1

    .line 87
    :cond_4
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mBottomArrowDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    .line 90
    :cond_5
    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mArrowMargin:I

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 121
    :cond_6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 122
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mTopArrowDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_7

    .line 123
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mTopArrowWidth:I

    .line 124
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mTopArrowDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mTopArrowHeight:I

    .line 126
    :cond_7
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mBottomArrowDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_8

    .line 127
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mBottomArrowWidth:I

    .line 128
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mBottomArrowDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mBottomArrowHeight:I

    .line 130
    :cond_8
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mVerticalThumbDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_9

    .line 131
    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mDefaultThumbWidth:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mVerticalThumbWidth:I

    .line 132
    iget p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mDefaultThumbHeight:I

    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mVerticalThumbDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mVerticalThumbHeight:I

    .line 133
    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mVerticalThumbWidth:I

    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mViewWidth:I

    .line 134
    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mViewHeight:I

    .line 136
    :cond_9
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mHorizontalThumbDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_a

    .line 137
    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mDefaultThumbWidth:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mHorizontalThumbWidth:I

    .line 138
    iget p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mDefaultThumbHeight:I

    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mHorizontalThumbDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mHorizontalThumbHeight:I

    .line 139
    iget p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mVerticalThumbWidth:I

    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mViewWidth:I

    .line 140
    iget p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mVerticalThumbHeight:I

    iput p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mViewHeight:I

    .line 143
    :cond_a
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mShadowDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_b

    .line 144
    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mShadowDrawableWidth:I

    iget v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mVerticalThumbWidth:I

    sub-int v1, v0, v1

    neg-int v1, v1

    shr-int/2addr v1, v3

    .line 145
    iget v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mShadowDrawableHeight:I

    iget p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mVerticalThumbHeight:I

    sub-int p0, v2, p0

    neg-int p0, p0

    shr-int/2addr p0, v3

    add-int/2addr v0, v1

    add-int/2addr v2, p0

    .line 146
    invoke-virtual {p1, v1, p0, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_b
    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setVisible()V
    .locals 1

    const/16 v0, 0xff

    .line 285
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mAlpha:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 286
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mMyScaleX:F

    .line 287
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mMyScaleY:F

    const/4 v0, 0x0

    .line 288
    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mArrowTranslate:I

    return-void
.end method

.method public showScrollerBarAnimator()V
    .locals 3

    const/4 v0, 0x2

    .line 156
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->cancelShowScrollerBarAnimator()V

    .line 157
    iget-object v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mAppearAnimator:Landroid/animation/ObjectAnimator;

    if-nez v1, :cond_0

    .line 158
    const-string v1, "myScaleX"

    new-array v2, v0, [F

    fill-array-data v2, :array_0

    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mScaleXAnimator:Landroid/animation/PropertyValuesHolder;

    .line 159
    const-string v1, "myScaleY"

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mScaleYAnimator:Landroid/animation/PropertyValuesHolder;

    const/4 v0, 0x0

    const/16 v1, 0xff

    .line 161
    filled-new-array {v0, v1}, [I

    move-result-object v0

    const-string v1, "myAlpha"

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mAlphaAnimator:Landroid/animation/PropertyValuesHolder;

    .line 162
    iget-object v1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mScaleXAnimator:Landroid/animation/PropertyValuesHolder;

    iget-object v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mScaleYAnimator:Landroid/animation/PropertyValuesHolder;

    filled-new-array {v1, v2, v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mAppearAnimator:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0xc8

    .line 164
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 165
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mAppearAnimator:Landroid/animation/ObjectAnimator;

    new-instance v1, Lmiuix/view/animation/CubicEaseOutInterpolator;

    invoke-direct {v1}, Lmiuix/view/animation/CubicEaseOutInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 167
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mAppearAnimator:Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$CommonAnimatorListener;

    iget-object v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mOnAnimatorListener:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$OnAnimatorListener;

    invoke-direct {v1, v2}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$CommonAnimatorListener;-><init>(Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$OnAnimatorListener;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 168
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mAppearAnimator:Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$CommonAnimatorUpdateListener;

    iget-object v2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mOnAnimatorListener:Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$OnAnimatorListener;

    invoke-direct {v1, v2}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$CommonAnimatorUpdateListener;-><init>(Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView$OnAnimatorListener;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 169
    iget v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mAlpha:I

    if-nez v0, :cond_1

    .line 171
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->mAppearAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method
