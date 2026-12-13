.class public Lcom/miui/gallery/widget/PhotoPageLayout;
.super Landroid/widget/FrameLayout;
.source "PhotoPageLayout.java"

# interfaces
.implements Lcom/miui/gallery/widget/IMultiThemeView;


# static fields
.field public static final DEFAULT_THEME:Lcom/miui/gallery/widget/IMultiThemeView$Theme;


# instance fields
.field public mAnimFinalValue:F

.field public mBackgroundAlpha:F

.field public mBackgroundColor:I

.field public mColorAnim:Landroid/animation/ValueAnimator;

.field public mPreBackgroundAlpha:F

.field public mPreBackgroundColor:I

.field public mTheme:Lcom/miui/gallery/widget/IMultiThemeView$Theme;

.field public mTransition:Lcom/miui/gallery/widget/IMultiThemeView$ThemeTransition;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmTransition(Lcom/miui/gallery/widget/PhotoPageLayout;)Lcom/miui/gallery/widget/IMultiThemeView$ThemeTransition;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mTransition:Lcom/miui/gallery/widget/IMultiThemeView$ThemeTransition;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmBackgroundAlpha(Lcom/miui/gallery/widget/PhotoPageLayout;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mBackgroundAlpha:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmPreBackgroundAlpha(Lcom/miui/gallery/widget/PhotoPageLayout;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mPreBackgroundAlpha:F

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 30
    sget-object v0, Lcom/miui/gallery/widget/IMultiThemeView$Theme;->LIGHT:Lcom/miui/gallery/widget/IMultiThemeView$Theme;

    sput-object v0, Lcom/miui/gallery/widget/PhotoPageLayout;->DEFAULT_THEME:Lcom/miui/gallery/widget/IMultiThemeView$Theme;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/widget/PhotoPageLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51
    invoke-virtual {p0}, Lcom/miui/gallery/widget/PhotoPageLayout;->init()V

    return-void
.end method


# virtual methods
.method public final cancelBackgroundTransition()V
    .locals 1

    .line 209
    invoke-virtual {p0}, Lcom/miui/gallery/widget/PhotoPageLayout;->isBackColorTransiting()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 210
    iget-object p0, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mColorAnim:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public final drawBackground(Landroid/graphics/Canvas;)V
    .locals 8

    .line 219
    invoke-virtual {p0}, Lcom/miui/gallery/widget/PhotoPageLayout;->isBackColorTransiting()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 220
    iget v0, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mPreBackgroundColor:I

    .line 221
    iget v1, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mPreBackgroundAlpha:F

    .line 222
    iget v2, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mBackgroundColor:I

    .line 223
    iget v3, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mBackgroundAlpha:F

    .line 224
    iget-object v4, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mTransition:Lcom/miui/gallery/widget/IMultiThemeView$ThemeTransition;

    sget-object v5, Lcom/miui/gallery/widget/IMultiThemeView$ThemeTransition;->FADE_OUT:Lcom/miui/gallery/widget/IMultiThemeView$ThemeTransition;

    if-ne v4, v5, :cond_0

    move v6, v2

    move v2, v0

    move v0, v6

    move v7, v3

    move v3, v1

    move v1, v7

    :cond_0
    const/4 v4, 0x0

    cmpl-float v4, v1, v4

    if-lez v4, :cond_1

    .line 232
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 233
    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/widget/PhotoPageLayout;->drawColor(Landroid/graphics/Canvas;IF)V

    .line 234
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 237
    :cond_1
    invoke-virtual {p0, p1, v2, v3}, Lcom/miui/gallery/widget/PhotoPageLayout;->drawColor(Landroid/graphics/Canvas;IF)V

    goto :goto_0

    .line 239
    :cond_2
    iget v0, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mBackgroundColor:I

    iget v1, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mBackgroundAlpha:F

    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/widget/PhotoPageLayout;->drawColor(Landroid/graphics/Canvas;IF)V

    :goto_0
    return-void
.end method

.method public final drawColor(Landroid/graphics/Canvas;IF)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-lez v0, :cond_0

    .line 245
    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/widget/PhotoPageLayout;->genColor(IF)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_0
    return-void
.end method

.method public final genColor(IF)I
    .locals 1

    const/high16 p0, 0x437f0000    # 255.0f

    mul-float/2addr p2, p0

    float-to-int p0, p2

    .line 215
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result p2

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-static {p0, p2, v0, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method public getBackgroundColor(Lcom/miui/gallery/widget/IMultiThemeView$Theme;)I
    .locals 1

    .line 178
    sget-object v0, Lcom/miui/gallery/widget/PhotoPageLayout$2;->$SwitchMap$com$miui$gallery$widget$IMultiThemeView$Theme:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 182
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0609a1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    return p0

    .line 180
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f060998

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    return p0
.end method

.method public final getDefaultTransitionInterpolator(Lcom/miui/gallery/widget/IMultiThemeView$ThemeTransition;)Landroid/view/animation/Interpolator;
    .locals 0

    .line 156
    sget-object p0, Lcom/miui/gallery/widget/PhotoPageLayout$2;->$SwitchMap$com$miui$gallery$widget$IMultiThemeView$ThemeTransition:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 160
    :cond_0
    new-instance p0, Lmiuix/view/animation/SineEaseInOutInterpolator;

    invoke-direct {p0}, Lmiuix/view/animation/SineEaseInOutInterpolator;-><init>()V

    return-object p0

    .line 158
    :cond_1
    new-instance p0, Lmiuix/view/animation/CubicEaseOutInterpolator;

    invoke-direct {p0}, Lmiuix/view/animation/CubicEaseOutInterpolator;-><init>()V

    return-object p0
.end method

.method public final getDefaultTransitionTime(Lcom/miui/gallery/widget/IMultiThemeView$ThemeTransition;)J
    .locals 1

    .line 167
    sget-object v0, Lcom/miui/gallery/widget/PhotoPageLayout$2;->$SwitchMap$com$miui$gallery$widget$IMultiThemeView$ThemeTransition:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    .line 171
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0b008e

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    :goto_0
    int-to-long p0, p0

    return-wide p0

    .line 169
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0b008c

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    goto :goto_0
.end method

.method public final init()V
    .locals 1

    const/4 v0, 0x0

    .line 55
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 56
    iput v0, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mBackgroundAlpha:F

    const/4 v0, 0x0

    .line 57
    iput v0, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mPreBackgroundAlpha:F

    .line 58
    sget-object v0, Lcom/miui/gallery/widget/PhotoPageLayout;->DEFAULT_THEME:Lcom/miui/gallery/widget/IMultiThemeView$Theme;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/PhotoPageLayout;->setTheme(Lcom/miui/gallery/widget/IMultiThemeView$Theme;)V

    return-void
.end method

.method public final isBackColorTransiting()Z
    .locals 0

    .line 205
    iget-object p0, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mColorAnim:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 257
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 258
    iget-object p0, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mColorAnim:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    .line 259
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 251
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/PhotoPageLayout;->drawBackground(Landroid/graphics/Canvas;)V

    .line 252
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/ScreenUtils;->getFullScreenHeight(Landroid/content/Context;)I

    move-result v0

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/ScreenUtils;->getNavBarHeight(Landroid/content/Context;)I

    move-result p0

    sub-int/2addr v0, p0

    if-lt p1, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 74
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setBackgroundAlpha(F)V
    .locals 1

    .line 190
    invoke-virtual {p0}, Lcom/miui/gallery/widget/PhotoPageLayout;->isBackColorTransiting()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mAnimFinalValue:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    .line 191
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const-string p1, "PhotoPageLayout"

    const-string v0, "color transiting while set alpha %s"

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 194
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/PhotoPageLayout;->cancelBackgroundTransition()V

    const/4 v0, 0x0

    .line 195
    iput v0, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mPreBackgroundAlpha:F

    .line 198
    iget v0, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mBackgroundAlpha:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_1

    .line 199
    iput p1, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mBackgroundAlpha:F

    .line 200
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public setTheme(Lcom/miui/gallery/widget/IMultiThemeView$Theme;)V
    .locals 1

    .line 79
    sget-object v0, Lcom/miui/gallery/widget/IMultiThemeView$ThemeTransition;->NONE:Lcom/miui/gallery/widget/IMultiThemeView$ThemeTransition;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/widget/PhotoPageLayout;->setTheme(Lcom/miui/gallery/widget/IMultiThemeView$Theme;Lcom/miui/gallery/widget/IMultiThemeView$ThemeTransition;)V

    return-void
.end method

.method public setTheme(Lcom/miui/gallery/widget/IMultiThemeView$Theme;Lcom/miui/gallery/widget/IMultiThemeView$ThemeTransition;)V
    .locals 6

    .line 84
    invoke-virtual {p0, p2}, Lcom/miui/gallery/widget/PhotoPageLayout;->getDefaultTransitionInterpolator(Lcom/miui/gallery/widget/IMultiThemeView$ThemeTransition;)Landroid/view/animation/Interpolator;

    move-result-object v3

    invoke-virtual {p0, p2}, Lcom/miui/gallery/widget/PhotoPageLayout;->getDefaultTransitionTime(Lcom/miui/gallery/widget/IMultiThemeView$ThemeTransition;)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/widget/PhotoPageLayout;->setTheme(Lcom/miui/gallery/widget/IMultiThemeView$Theme;Lcom/miui/gallery/widget/IMultiThemeView$ThemeTransition;Landroid/view/animation/Interpolator;J)V

    return-void
.end method

.method public setTheme(Lcom/miui/gallery/widget/IMultiThemeView$Theme;Lcom/miui/gallery/widget/IMultiThemeView$ThemeTransition;Landroid/view/animation/Interpolator;J)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    .line 89
    iget-object v2, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mTheme:Lcom/miui/gallery/widget/IMultiThemeView$Theme;

    if-ne v2, p1, :cond_0

    return-void

    .line 92
    :cond_0
    const-string v3, "PhotoPageLayout"

    const-string/jumbo v4, "setTheme %s -> %s"

    invoke-static {v3, v4, v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    iput-object p1, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mTheme:Lcom/miui/gallery/widget/IMultiThemeView$Theme;

    .line 94
    iget v2, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mBackgroundColor:I

    iput v2, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mPreBackgroundColor:I

    .line 95
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/PhotoPageLayout;->getBackgroundColor(Lcom/miui/gallery/widget/IMultiThemeView$Theme;)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mBackgroundColor:I

    .line 96
    iput-object p2, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mTransition:Lcom/miui/gallery/widget/IMultiThemeView$ThemeTransition;

    .line 99
    sget-object p1, Lcom/miui/gallery/widget/PhotoPageLayout$2;->$SwitchMap$com$miui$gallery$widget$IMultiThemeView$ThemeTransition:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p1, p1, v2

    const/4 v2, 0x0

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_1

    .line 122
    iput v2, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mPreBackgroundAlpha:F

    const/high16 v2, 0x3f800000    # 1.0f

    .line 123
    iput v2, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mBackgroundAlpha:F

    iput v2, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mAnimFinalValue:F

    move p1, v2

    goto :goto_2

    .line 114
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/widget/PhotoPageLayout;->isBackColorTransiting()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 115
    iget p1, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mAnimFinalValue:F

    iput p1, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mBackgroundAlpha:F

    goto :goto_0

    .line 117
    :cond_2
    iget p1, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mBackgroundAlpha:F

    iput p1, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mAnimFinalValue:F

    .line 119
    :goto_0
    iget p1, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mAnimFinalValue:F

    iput p1, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mPreBackgroundAlpha:F

    move v5, v2

    move v2, p1

    move p1, v5

    goto :goto_2

    .line 102
    :cond_3
    iget p1, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mBackgroundAlpha:F

    iput p1, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mPreBackgroundAlpha:F

    .line 103
    iput v2, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mBackgroundAlpha:F

    .line 104
    invoke-virtual {p0}, Lcom/miui/gallery/widget/PhotoPageLayout;->isBackColorTransiting()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 105
    iget p1, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mAnimFinalValue:F

    iput p1, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mPreBackgroundAlpha:F

    goto :goto_1

    .line 107
    :cond_4
    iget p1, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mPreBackgroundAlpha:F

    iput p1, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mAnimFinalValue:F

    .line 109
    :goto_1
    iget p1, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mAnimFinalValue:F

    .line 126
    :goto_2
    invoke-static {v2, p1}, Lcom/miui/gallery/util/BaseMiscUtil;->floatEquals(FF)Z

    move-result v3

    if-nez v3, :cond_7

    .line 127
    invoke-virtual {p0}, Lcom/miui/gallery/widget/PhotoPageLayout;->cancelBackgroundTransition()V

    const-wide/16 v3, 0x0

    cmp-long v3, p4, v3

    if-lez v3, :cond_5

    goto :goto_3

    .line 128
    :cond_5
    invoke-virtual {p0, p2}, Lcom/miui/gallery/widget/PhotoPageLayout;->getDefaultTransitionTime(Lcom/miui/gallery/widget/IMultiThemeView$ThemeTransition;)J

    move-result-wide p4

    :goto_3
    if-eqz p3, :cond_6

    goto :goto_4

    .line 129
    :cond_6
    invoke-virtual {p0, p2}, Lcom/miui/gallery/widget/PhotoPageLayout;->getDefaultTransitionInterpolator(Lcom/miui/gallery/widget/IMultiThemeView$ThemeTransition;)Landroid/view/animation/Interpolator;

    move-result-object p3

    .line 130
    :goto_4
    new-array p2, v0, [F

    const/4 v0, 0x0

    aput v2, p2, v0

    aput p1, p2, v1

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, p4, p5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mColorAnim:Landroid/animation/ValueAnimator;

    .line 131
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 132
    iget-object p1, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mColorAnim:Landroid/animation/ValueAnimator;

    new-instance p2, Lcom/miui/gallery/widget/PhotoPageLayout$1;

    invoke-direct {p2, p0}, Lcom/miui/gallery/widget/PhotoPageLayout$1;-><init>(Lcom/miui/gallery/widget/PhotoPageLayout;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 149
    iget-object p0, p0, Lcom/miui/gallery/widget/PhotoPageLayout;->mColorAnim:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_5

    .line 151
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_5
    return-void
.end method
