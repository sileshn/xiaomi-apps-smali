.class public Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;
.super Lcom/android/fileexplorer/view/indicator/FastScrollerCapsule;
.source "SourceFile"


# static fields
.field private static final DEFAULT_SCALE:F = 1.0f

.field private static final DEFAULT_TRANSLATE:I = 0x0

.field private static final HIDE_TIME_BY_ALPHA_DURATION_MS:I = 0x12c

.field private static final HIDE_TIME_BY_SCALEX_DURATION_MS:I = 0x190

.field private static final HIDE_TIME_BY_TRANSLATE_DURATION_MS:I = 0x190

.field private static final HIDE_TIME_DELAY_DURATION_MS:I = 0x3e8

.field private static final LEFT_TRANSLATE:I = -0xb6

.field private static final RIGHT_TRANSLATE:I = 0xb6

.field private static final SCROLLBAR_FULL_OPAQUE:I = 0xff

.field private static final SHOW_TIME_BY_ALPHA_DURATION_MS:I = 0xc8

.field private static final SHOW_TIME_BY_SCALEX_DURATION_MS:I = 0xc8

.field private static final SHOW_TIME_BY_TRANSLATE_DURATION_MS:I = 0x1f4


# instance fields
.field protected mAlpha:I

.field protected mBackground:Landroid/graphics/drawable/Drawable;

.field protected mBottomMargin:I

.field private mContent:Ljava/lang/String;

.field private mContentColor:I

.field protected mContentRect:Landroid/graphics/Rect;

.field private mContentTextSize:I

.field protected mDefaultTimeCapsuleHeight:I

.field protected mDefaultTimeCapsuleWidth:I

.field protected mEndMargin:I

.field private mHideAnimator:Landroid/animation/AnimatorSet;

.field private mHideByAlphaAnimator:Landroid/animation/ObjectAnimator;

.field private mHideByScaleXAnimator:Landroid/animation/ObjectAnimator;

.field private mHideByTranslateAnimator:Landroid/animation/ObjectAnimator;

.field protected mIsInRight:Z

.field private mOnAnimatorListener:Lcom/android/fileexplorer/view/indicator/FastScrollerCapsule$OnAnimatorListener;

.field protected mPaint:Landroid/graphics/Paint;

.field protected mScaleX:F

.field private mShowAnimator:Landroid/animation/AnimatorSet;

.field private mShowByAlphaAnimator:Landroid/animation/ObjectAnimator;

.field private mShowByScaleXAnimator:Landroid/animation/ObjectAnimator;

.field private mShowByTranslateAnimator:Landroid/animation/ObjectAnimator;

.field protected mStartMargin:I

.field protected mTopMargin:I

.field protected mTranslationX:I

.field protected mViewHeight:I

.field protected mViewWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/indicator/FastScrollerCapsule;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mScaleX:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mTranslationX:I

    const/16 v0, 0xff

    iput v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mAlpha:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mIsInRight:Z

    iput p1, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mDefaultTimeCapsuleWidth:I

    iput p1, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mDefaultTimeCapsuleHeight:I

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mPaint:Landroid/graphics/Paint;

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;)Lcom/android/fileexplorer/view/indicator/FastScrollerCapsule$OnAnimatorListener;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mOnAnimatorListener:Lcom/android/fileexplorer/view/indicator/FastScrollerCapsule$OnAnimatorListener;

    return-object p0
.end method


# virtual methods
.method public cancelHideCapsule()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mHideAnimator:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    return-void
.end method

.method public cancelShowCapsule()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mShowAnimator:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mContent:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mBackground:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mViewWidth:I

    int-to-float v3, v2

    iget v4, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mScaleX:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    sub-int v4, v2, v3

    iget-boolean v5, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mIsInRight:Z

    if-eqz v5, :cond_0

    iget v3, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mTranslationX:I

    add-int/2addr v4, v3

    add-int/2addr v2, v3

    iget v3, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mViewHeight:I

    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mTranslationX:I

    add-int/2addr v3, v2

    iget v4, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mViewHeight:I

    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mContentColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mAlpha:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mContentTextSize:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mContent:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mContentRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mStartMargin:I

    iget v2, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mTopMargin:I

    int-to-float v2, v2

    iget v3, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v2, v3

    float-to-int v2, v2

    iget-object v3, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mContent:Ljava/lang/String;

    iget v4, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mTranslationX:I

    add-int/2addr v4, v1

    int-to-float v4, v4

    int-to-float v2, v2

    iget-object v5, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mContentRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    add-int/2addr v2, v1

    iget v1, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mEndMargin:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mViewWidth:I

    iget v1, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mTopMargin:I

    int-to-float v1, v1

    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v1, v2

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    add-float/2addr v1, v0

    iget v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mBottomMargin:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mViewHeight:I

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    return-void
.end method

.method public getAlpha()I
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mAlpha:I

    return v0
.end method

.method public getScaleX()F
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mScaleX:F

    return v0
.end method

.method public getTranslationX()I
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mTranslationX:I

    return v0
.end method

.method public getViewHeight()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mViewHeight:I

    return v0
.end method

.method public getViewWidth()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mViewWidth:I

    return v0
.end method

.method public hideCapsule()V
    .locals 0

    invoke-virtual {p0}, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->setInvisible()V

    return-void
.end method

.method public hideCapsuleByAnimator()V
    .locals 4

    invoke-virtual {p0}, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->cancelHideCapsule()V

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mHideByScaleXAnimator:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x190

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string v3, "scaleX"

    invoke-static {p0, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mHideByScaleXAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mHideByScaleXAnimator:Landroid/animation/ObjectAnimator;

    new-instance v3, Lmiuix/view/animation/ExponentialEaseInInterpolator;

    invoke-direct {v3}, Lmiuix/view/animation/ExponentialEaseInInterpolator;-><init>()V

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mHideByTranslateAnimator:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    new-instance v0, Landroid/animation/ObjectAnimator;

    invoke-direct {v0}, Landroid/animation/ObjectAnimator;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mHideByTranslateAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, p0}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mHideByTranslateAnimator:Landroid/animation/ObjectAnimator;

    const-string v3, "translationX"

    invoke-virtual {v0, v3}, Landroid/animation/ObjectAnimator;->setPropertyName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mHideByTranslateAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mHideByTranslateAnimator:Landroid/animation/ObjectAnimator;

    new-instance v1, Lmiuix/view/animation/ExponentialEaseInInterpolator;

    invoke-direct {v1}, Lmiuix/view/animation/ExponentialEaseInInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mHideByTranslateAnimator:Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView$3;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView$3;-><init>(Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1
    iget-boolean v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mIsInRight:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mHideByTranslateAnimator:Landroid/animation/ObjectAnimator;

    const/16 v2, 0xb6

    filled-new-array {v1, v2}, [I

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->setIntValues([I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mHideByTranslateAnimator:Landroid/animation/ObjectAnimator;

    const/16 v2, -0xb6

    filled-new-array {v1, v2}, [I

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->setIntValues([I)V

    :goto_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mHideByAlphaAnimator:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_3

    const/16 v0, 0xff

    filled-new-array {v0, v1}, [I

    move-result-object v0

    const-string v1, "alpha"

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mHideByAlphaAnimator:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mHideByAlphaAnimator:Landroid/animation/ObjectAnimator;

    new-instance v1, Lmiuix/view/animation/CubicEaseOutInterpolator;

    invoke-direct {v1}, Lmiuix/view/animation/CubicEaseOutInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_3
    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mHideAnimator:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_4

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mHideAnimator:Landroid/animation/AnimatorSet;

    new-instance v1, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView$4;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView$4;-><init>(Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mHideAnimator:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mHideByScaleXAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mHideByTranslateAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mHideByAlphaAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mHideAnimator:Landroid/animation/AnimatorSet;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    :cond_4
    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mHideAnimator:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3eb851ec    # 0.36f
    .end array-data
.end method

.method public setAlpha(I)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iput p1, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mAlpha:I

    return-void
.end method

.method public setContent(Lcom/android/fileexplorer/view/indicator/FastScrollerCapsuleContentProvider;)V
    .locals 1

    check-cast p1, Lcom/android/fileexplorer/view/indicator/model/FastScrollerStringCapsuleModel;

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/indicator/model/FastScrollerStringCapsuleModel;->getContent()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mContent:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object p1, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mContent:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public setInvisible()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mAlpha:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mScaleX:F

    iput v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mTranslationX:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mContent:Ljava/lang/String;

    return-void
.end method

.method public setIsInRight(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mIsInRight:Z

    return-void
.end method

.method public setOnAnimatorListener(Lcom/android/fileexplorer/view/indicator/FastScrollerCapsule$OnAnimatorListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mOnAnimatorListener:Lcom/android/fileexplorer/view/indicator/FastScrollerCapsule$OnAnimatorListener;

    return-void
.end method

.method public setScaleX(F)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iput p1, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mScaleX:F

    return-void
.end method

.method public setStyle(I)V
    .locals 5

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerCapsule;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/android/fileexplorer/R$styleable;->CustomFastCapsule:[I

    const v2, 0x7f040247

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    const/16 v4, 0xb

    if-eq v3, v4, :cond_2

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    float-to-int v3, v3

    iput v3, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mTopMargin:I

    goto :goto_1

    :pswitch_1
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    float-to-int v3, v3

    iput v3, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mContentTextSize:I

    goto :goto_1

    :pswitch_2
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    iput v3, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mContentColor:I

    goto :goto_1

    :pswitch_3
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    float-to-int v3, v3

    iput v3, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mStartMargin:I

    goto :goto_1

    :pswitch_4
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    float-to-int v3, v3

    iput v3, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mEndMargin:I

    goto :goto_1

    :pswitch_5
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    float-to-int v3, v3

    iput v3, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mBottomMargin:I

    goto :goto_1

    :pswitch_6
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mBackground:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_2
    const/high16 v4, 0x42380000    # 46.0f

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    float-to-int v3, v3

    iput v3, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerCapsule;->mCapsuleMarginToThumb:I

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget p1, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mDefaultTimeCapsuleWidth:I

    iput p1, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mViewWidth:I

    iget v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mDefaultTimeCapsuleHeight:I

    iput v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mViewHeight:I

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mViewWidth:I

    iget p1, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mDefaultTimeCapsuleHeight:I

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mViewHeight:I

    :cond_4
    iget-object p1, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mPaint:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mContentRect:Landroid/graphics/Rect;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setTranslationX(I)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iput p1, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mTranslationX:I

    return-void
.end method

.method public setVisible()V
    .locals 1

    const/16 v0, 0xff

    iput v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mAlpha:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mScaleX:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mTranslationX:I

    return-void
.end method

.method public showCapsule()V
    .locals 0

    invoke-virtual {p0}, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->setVisible()V

    return-void
.end method

.method public showCapsuleByAnimator()V
    .locals 8

    invoke-virtual {p0}, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->cancelShowCapsule()V

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mShowByScaleXAnimator:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0xc8

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string v4, "scaleX"

    invoke-static {p0, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mShowByScaleXAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mShowByScaleXAnimator:Landroid/animation/ObjectAnimator;

    new-instance v4, Lmiuix/view/animation/CubicEaseOutInterpolator;

    invoke-direct {v4}, Lmiuix/view/animation/CubicEaseOutInterpolator;-><init>()V

    invoke-virtual {v0, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mShowByTranslateAnimator:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    new-instance v0, Landroid/animation/ObjectAnimator;

    invoke-direct {v0}, Landroid/animation/ObjectAnimator;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mShowByTranslateAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, p0}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mShowByTranslateAnimator:Landroid/animation/ObjectAnimator;

    const-string v4, "translationX"

    invoke-virtual {v0, v4}, Landroid/animation/ObjectAnimator;->setPropertyName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mShowByTranslateAnimator:Landroid/animation/ObjectAnimator;

    const-wide/16 v4, 0x1f4

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mShowByTranslateAnimator:Landroid/animation/ObjectAnimator;

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const v5, 0x3fe66666    # 1.8f

    const v6, 0x3e99999a    # 0.3f

    const v7, 0x3e4ccccd    # 0.2f

    invoke-direct {v4, v7, v5, v6, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v0, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mShowByTranslateAnimator:Landroid/animation/ObjectAnimator;

    new-instance v3, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView$1;

    invoke-direct {v3, p0}, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView$1;-><init>(Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1
    iget-boolean v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mIsInRight:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mShowByTranslateAnimator:Landroid/animation/ObjectAnimator;

    const/16 v4, 0xb6

    filled-new-array {v4, v3}, [I

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/animation/ObjectAnimator;->setIntValues([I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mShowByTranslateAnimator:Landroid/animation/ObjectAnimator;

    const/16 v4, -0xb6

    filled-new-array {v4, v3}, [I

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/animation/ObjectAnimator;->setIntValues([I)V

    :goto_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mShowByAlphaAnimator:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_3

    const/16 v0, 0xff

    filled-new-array {v3, v0}, [I

    move-result-object v0

    const-string v3, "alpha"

    invoke-static {p0, v3, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mShowByAlphaAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mShowByAlphaAnimator:Landroid/animation/ObjectAnimator;

    new-instance v1, Lmiuix/view/animation/CubicEaseOutInterpolator;

    invoke-direct {v1}, Lmiuix/view/animation/CubicEaseOutInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_3
    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mShowAnimator:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_4

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mShowAnimator:Landroid/animation/AnimatorSet;

    new-instance v1, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView$2;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView$2;-><init>(Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mShowAnimator:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mShowByScaleXAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mShowByTranslateAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mShowByAlphaAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_4
    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerStringCapsuleView;->mShowAnimator:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3eb851ec    # 0.36f
        0x3f800000    # 1.0f
    .end array-data
.end method
