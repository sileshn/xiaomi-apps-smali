.class public Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;
    }
.end annotation


# static fields
.field private static final ACTIVATED_BG_ALPHA_DARK:I = 0x1f

.field private static final ACTIVATED_BG_ALPHA_LIGHT:I = 0xf

.field private static final HOVER_BG_ALPHA_DARK:I = 0x14

.field private static final HOVER_BG_ALPHA_LIGHT:I = 0xa

.field private static final PRESSED_BG_ALPHA_DARK:I = 0x24

.field private static final PRESSED_BG_ALPHA_LIGHT:I = 0x1a

.field private static final PRESS_SHRINK_DP:I = 0x3

.field private static final PROP_ALPHA:Ljava/lang/String; = "alpha"

.field private static final PROP_SCALE_X:Ljava/lang/String; = "scaleX"

.field private static final PROP_SCALE_Y:Ljava/lang/String; = "scaleY"


# instance fields
.field private final mActivatedEnterConfig:Lmiuix/animation/base/AnimConfig;

.field private final mActivatedExitConfig:Lmiuix/animation/base/AnimConfig;

.field private mCurrentAlpha:F

.field private mCurrentScaleX:F

.field private mCurrentScaleY:F

.field private final mFolmeKey:Ljava/lang/String;

.field private mIsDarkMode:Z

.field private final mPaint:Landroid/graphics/Paint;

.field private mParentView:Landroid/view/View;

.field private final mPressAnimConfig:Lmiuix/animation/base/AnimConfig;

.field private final mPressShrinkPx:F

.field private mRadius:F

.field private mState:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

.field private final mTargetRect:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    const/4 v0, 0x2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    iput v1, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mCurrentAlpha:F

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iput v2, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mCurrentScaleX:F

    iput v2, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mCurrentScaleY:F

    const/4 v2, 0x0

    iput-boolean v2, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mIsDarkMode:Z

    sget-object v3, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;->NONE:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    iput-object v3, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mState:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mPaint:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mTargetRect:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v3, 0x30

    const/16 v5, 0x20

    if-ne v3, v5, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iput-boolean v3, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mIsDarkMode:Z

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->updatePaintColor()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr p1, v3

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mPressShrinkPx:F

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "MenuPressBg_"

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mFolmeKey:Ljava/lang/String;

    new-instance v3, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$1;

    invoke-direct {v3, p0}, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$1;-><init>(Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;)V

    new-instance v5, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v5}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v7, v4, [F

    const/high16 v8, 0x43480000    # 200.0f

    aput v8, v7, v2

    invoke-virtual {v5, v4, v7}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    new-array v7, v4, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v7, v2

    invoke-virtual {v5, v7}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    iput-object v5, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mPressAnimConfig:Lmiuix/animation/base/AnimConfig;

    new-instance v5, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v5}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v7, v0, [F

    fill-array-data v7, :array_0

    const/4 v8, -0x2

    invoke-static {v8, v7}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v7

    invoke-virtual {v5, v7}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    new-array v7, v4, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v7, v2

    invoke-virtual {v5, v7}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    iput-object v5, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mActivatedEnterConfig:Lmiuix/animation/base/AnimConfig;

    new-instance v5, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v5}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v7, v0, [F

    fill-array-data v7, :array_1

    invoke-static {v8, v7}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v7

    invoke-virtual {v5, v7}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    new-instance v7, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$2;

    invoke-direct {v7, p0}, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$2;-><init>(Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;)V

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v0, v2

    aput-object v7, v0, v4

    invoke-virtual {v5, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mActivatedExitConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v3, "alpha"

    const-string v5, "scaleX"

    const-string v7, "scaleY"

    move-object v8, v6

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_1
    .array-data 4
        0x3f733333    # 0.95f
        0x3eb33333    # 0.35f
    .end array-data
.end method

.method public static synthetic access$002(Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;F)F
    .locals 0

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mCurrentAlpha:F

    return p1
.end method

.method public static synthetic access$102(Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;F)F
    .locals 0

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mCurrentScaleX:F

    return p1
.end method

.method public static synthetic access$202(Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;F)F
    .locals 0

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mCurrentScaleY:F

    return p1
.end method

.method public static synthetic access$300(Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->invalidateParent()V

    return-void
.end method

.method public static synthetic access$402(Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;)Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mState:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    return-object p1
.end method

.method private getBaseAlpha()I
    .locals 4

    sget-object v0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$3;->$SwitchMap$miuix$appcompat$internal$view$menu$action$MenuItemPressBackgroundView$State:[I

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mState:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/16 v2, 0x1a

    const/16 v3, 0x24

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget-boolean p0, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mIsDarkMode:Z

    if-eqz p0, :cond_0

    return v3

    :cond_0
    return v2

    :cond_1
    iget-boolean p0, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mIsDarkMode:Z

    if-eqz p0, :cond_2

    const/16 p0, 0x1f

    return p0

    :cond_2
    const/16 p0, 0xf

    return p0

    :cond_3
    iget-boolean p0, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mIsDarkMode:Z

    if-eqz p0, :cond_4

    const/16 p0, 0x14

    return p0

    :cond_4
    const/16 p0, 0xa

    return p0

    :cond_5
    iget-boolean p0, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mIsDarkMode:Z

    if-eqz p0, :cond_6

    return v3

    :cond_6
    return v2
.end method

.method private invalidateParent()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mParentView:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method private updatePaintColor()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mPaint:Landroid/graphics/Paint;

    iget-boolean p0, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mIsDarkMode:Z

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    const/high16 p0, -0x1000000

    :goto_0
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public drawBackground(Landroid/graphics/Canvas;)V
    .locals 14

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mCurrentAlpha:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mTargetRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->getBaseAlpha()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mCurrentAlpha:F

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mTargetRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mTargetRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mTargetRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    iget v4, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mCurrentScaleX:F

    mul-float/2addr v2, v4

    iget-object v4, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mTargetRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    mul-float/2addr v4, v3

    iget v3, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mCurrentScaleY:F

    mul-float/2addr v4, v3

    iget v5, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mCurrentScaleX:F

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v5, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mRadius:F

    mul-float v11, v5, v3

    sub-float v7, v0, v2

    sub-float v8, v1, v4

    add-float v9, v0, v2

    add-float v10, v1, v4

    iget-object v13, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mPaint:Landroid/graphics/Paint;

    move v12, v11

    move-object v6, p1

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public hide()V
    .locals 9

    sget-object v0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;->NONE:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mState:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mFolmeKey:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v8, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mPressAnimConfig:Lmiuix/animation/base/AnimConfig;

    const-string v2, "alpha"

    const-string v4, "scaleX"

    const-string v6, "scaleY"

    move-object v7, v5

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public hideActivated()V
    .locals 9

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mFolmeKey:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v8, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mActivatedExitConfig:Lmiuix/animation/base/AnimConfig;

    const-string v2, "alpha"

    const-string v4, "scaleX"

    const-string v6, "scaleY"

    move-object v7, v5

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public hideHover()V
    .locals 9

    sget-object v0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;->NONE:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mState:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mFolmeKey:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v8, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mPressAnimConfig:Lmiuix/animation/base/AnimConfig;

    const-string v2, "alpha"

    const-string v4, "scaleX"

    const-string v6, "scaleY"

    move-object v7, v5

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public hideImmediately()V
    .locals 9

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mFolmeKey:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mFolmeKey:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v2, "alpha"

    const-string v4, "scaleX"

    const-string v6, "scaleY"

    move-object v7, v5

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iput v1, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mCurrentAlpha:F

    iput v8, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mCurrentScaleX:F

    iput v8, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mCurrentScaleY:F

    sget-object v0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;->NONE:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mState:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->invalidateParent()V

    return-void
.end method

.method public setParentView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mParentView:Landroid/view/View;

    return-void
.end method

.method public showActivatedAt(FFFFF)V
    .locals 7

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mTargetRect:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    iput p5, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mRadius:F

    sget-object p1, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;->ACTIVATED:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mState:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mFolmeKey:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v6, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mActivatedEnterConfig:Lmiuix/animation/base/AnimConfig;

    const-string v0, "alpha"

    const-string v2, "scaleX"

    const-string v4, "scaleY"

    move-object v3, v1

    move-object v5, v1

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public showAt(FFFFF)V
    .locals 8

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mTargetRect:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    iput p5, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mRadius:F

    sget-object p5, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;->PRESSED:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    iput-object p5, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mState:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    sub-float/2addr p3, p1

    sub-float/2addr p4, p2

    const/4 p1, 0x0

    cmpl-float p2, p3, p1

    const/high16 p5, 0x40000000    # 2.0f

    const/high16 v0, 0x3f800000    # 1.0f

    if-lez p2, :cond_0

    iget p2, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mPressShrinkPx:F

    mul-float/2addr p2, p5

    div-float/2addr p2, p3

    sub-float p2, v0, p2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    cmpl-float p1, p4, p1

    if-lez p1, :cond_1

    iget p1, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mPressShrinkPx:F

    mul-float/2addr p1, p5

    div-float/2addr p1, p4

    sub-float p1, v0, p1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    iget-object p3, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mFolmeKey:Ljava/lang/String;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v7, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mPressAnimConfig:Lmiuix/animation/base/AnimConfig;

    const-string v1, "alpha"

    const-string v3, "scaleX"

    const-string v5, "scaleY"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p3, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public showHoverAt(FFFFF)V
    .locals 7

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mTargetRect:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    iput p5, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mRadius:F

    sget-object p1, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;->HOVER:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mState:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mFolmeKey:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v6, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mPressAnimConfig:Lmiuix/animation/base/AnimConfig;

    const-string v0, "alpha"

    const-string v2, "scaleX"

    const-string v4, "scaleY"

    move-object v3, v1

    move-object v5, v1

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public updateDarkMode(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mIsDarkMode:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->mIsDarkMode:Z

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView;->updatePaintColor()V

    :cond_0
    return-void
.end method
