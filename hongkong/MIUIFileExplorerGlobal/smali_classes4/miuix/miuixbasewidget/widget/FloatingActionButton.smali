.class public Lmiuix/miuixbasewidget/widget/FloatingActionButton;
.super Landroid/widget/ImageView;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/BlurableWidget;
.implements Lmiuix/view/DynamicThemeWidget;


# static fields
.field private static final SHADOW_ALPHA_PROPERTY:Lmiuix/animation/property/ValueProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/ValueProperty<",
            "Lmiuix/miuixbasewidget/widget/FloatingActionButton;",
            ">;"
        }
    .end annotation
.end field

.field private static final SHADOW_RADIUS:F = 20.0f

.field private static final X_OFFSET:F = 0.0f

.field private static final Y_OFFSET:F = 16.0f


# instance fields
.field private mBlurEnabled:Z

.field private mBlurUiHelper:Lmiuix/view/MiuiMaterialUiHelper;

.field private mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

.field private mDefaultBackground:Landroid/graphics/drawable/Drawable;

.field private mEmptyHolder:Lmiuix/miuixbasewidget/widget/FabEmptyHolder;

.field private mFabColor:I

.field private mFabShadowAlpha:I

.field private mFabShadowHelper:Lmiuix/miuixbasewidget/widget/FabShadowHelper;

.field private final mFolmeInitTask:Ljava/lang/Runnable;

.field private mHasFabColor:Z

.field private mImageAlpha:I

.field private mIsLightStyle:Z

.field private mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

.field private mShadowHideConfig:Lmiuix/animation/base/AnimConfig;

.field private mShadowShowConfig:Lmiuix/animation/base/AnimConfig;

.field protected mUserThemeType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiuix/miuixbasewidget/widget/FloatingActionButton$2;

    const-string v1, "shadow_alpha"

    invoke-direct {v0, v1}, Lmiuix/miuixbasewidget/widget/FloatingActionButton$2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->SHADOW_ALPHA_PROPERTY:Lmiuix/animation/property/ValueProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v0, Lmiuix/miuixbasewidget/widget/FabShadowHelper;

    invoke-direct {v0}, Lmiuix/miuixbasewidget/widget/FabShadowHelper;-><init>()V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mFabShadowHelper:Lmiuix/miuixbasewidget/widget/FabShadowHelper;

    const/16 v0, 0xff

    .line 5
    iput v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mImageAlpha:I

    .line 6
    iput v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mFabShadowAlpha:I

    .line 7
    new-instance v0, Lmiuix/miuixbasewidget/widget/FloatingActionButton$1;

    invoke-direct {v0, p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton$1;-><init>(Lmiuix/miuixbasewidget/widget/FloatingActionButton;)V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mFolmeInitTask:Ljava/lang/Runnable;

    .line 8
    sget-object v0, Lmiuix/miuixbasewidget/R$styleable;->FloatingActionButton:[I

    sget v1, Lmiuix/miuixbasewidget/R$style;->Widget_FloatingActionButton:I

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 9
    new-instance p3, Lmiuix/miuixbasewidget/widget/FabShadowHelper;

    invoke-direct {p3}, Lmiuix/miuixbasewidget/widget/FabShadowHelper;-><init>()V

    iput-object p3, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mFabShadowHelper:Lmiuix/miuixbasewidget/widget/FabShadowHelper;

    .line 10
    sget p3, Lmiuix/miuixbasewidget/R$styleable;->FloatingActionButton_fabColor:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mHasFabColor:Z

    .line 11
    sget v0, Lmiuix/miuixbasewidget/R$styleable;->FloatingActionButton_fabBlurEnabled:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mBlurEnabled:Z

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/miuixbasewidget/R$color;->miuix_appcompat_fab_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 13
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mFabColor:I

    .line 14
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 15
    new-instance p2, Lmiuix/miuixbasewidget/widget/FabEmptyHolder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lmiuix/miuixbasewidget/R$drawable;->miuix_appcompat_fab_empty_holder:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-direct {p2, p0, p3}, Lmiuix/miuixbasewidget/widget/FabEmptyHolder;-><init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iput-object p2, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mEmptyHolder:Lmiuix/miuixbasewidget/widget/FabEmptyHolder;

    .line 16
    sget p2, Lmiuix/miuixbasewidget/R$attr;->isLightTheme:I

    const/4 p3, 0x1

    invoke-static {p1, p2, p3}, Lmiuix/internal/util/AttributeResolver;->resolveBoolean(Landroid/content/Context;IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mIsLightStyle:Z

    .line 17
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->initBackground()V

    .line 18
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupport()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 19
    new-instance p2, Lmiuix/view/MiuiMaterialUiHelper;

    new-instance v6, Lmiuix/miuixbasewidget/widget/FabBlurStateCallback;

    invoke-direct {v6, p0}, Lmiuix/miuixbasewidget/widget/FabBlurStateCallback;-><init>(Lmiuix/miuixbasewidget/widget/FloatingActionButton;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p2

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lmiuix/view/MiuiMaterialUiHelper;-><init>(Landroid/content/Context;Landroid/view/View;ZZZLmiuix/view/MiuiMaterialUiHelper$BlurStateCallback;)V

    iput-object p2, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mBlurUiHelper:Lmiuix/view/MiuiMaterialUiHelper;

    .line 20
    invoke-virtual {p2, p3}, Lmiuix/view/MiuiMaterialUiHelper;->setSupportBlur(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mBlurUiHelper:Lmiuix/view/MiuiMaterialUiHelper;

    :goto_0
    return-void
.end method

.method public static synthetic access$000(Lmiuix/miuixbasewidget/widget/FloatingActionButton;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mIsLightStyle:Z

    return p0
.end method

.method public static synthetic access$100(Lmiuix/miuixbasewidget/widget/FloatingActionButton;)I
    .locals 0

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getViewWidth()I

    move-result p0

    return p0
.end method

.method public static synthetic access$200(Lmiuix/miuixbasewidget/widget/FloatingActionButton;)I
    .locals 0

    iget p0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mFabShadowAlpha:I

    return p0
.end method

.method public static synthetic access$300(Lmiuix/miuixbasewidget/widget/FloatingActionButton;I)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->updateShadowAlpha(I)V

    return-void
.end method

.method private applyAlphaToDrawables(Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->isApplyBlur()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mImageAlpha:I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mImageAlpha:I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mFabShadowHelper:Lmiuix/miuixbasewidget/widget/FabShadowHelper;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiuix/miuixbasewidget/widget/FabShadowHelper;->isMiShadowEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mFabShadowHelper:Lmiuix/miuixbasewidget/widget/FabShadowHelper;

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mImageAlpha:I

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    invoke-virtual {p1, p0, v0}, Lmiuix/miuixbasewidget/widget/FabShadowHelper;->invalidateShadow(Landroid/view/View;F)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private applyMaterialEffect(Z)V
    .locals 1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->setEnableBlur(Z)V

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mBlurUiHelper:Lmiuix/view/MiuiMaterialUiHelper;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    invoke-virtual {v0}, Lmiuix/core/util/MaterialConfig;->getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->isApplyBlur()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mBlurUiHelper:Lmiuix/view/MiuiMaterialUiHelper;

    invoke-virtual {v0}, Lmiuix/view/MiuiMaterialUiHelper;->onConfigChanged()V

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->applyBlur(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mBlurUiHelper:Lmiuix/view/MiuiMaterialUiHelper;

    invoke-virtual {p1}, Lmiuix/view/MiuiMaterialUiHelper;->onConfigChanged()V

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mBlurUiHelper:Lmiuix/view/MiuiMaterialUiHelper;

    invoke-virtual {p1}, Lmiuix/view/MiuiMaterialUiHelper;->refreshBlur()V

    :cond_1
    :goto_0
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->updateBloomStroke()V

    return-void
.end method

.method private static clampAlpha(I)I
    .locals 1

    const/16 v0, 0xff

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private clearMaterialEffect()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->applyBlur(Z)V

    invoke-virtual {p0, v0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->setEnableBlur(Z)V

    invoke-static {p0}, Lmiuix/core/util/HyperBloomStrokeUtils;->clearBloomStroke(Landroid/view/View;)Z

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mImageAlpha:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method private createFabBackground()Landroid/graphics/drawable/Drawable;
    .locals 3

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Lmiuix/miuixbasewidget/widget/FabOvalShapeWithPadding;

    invoke-direct {v1, p0}, Lmiuix/miuixbasewidget/widget/FabOvalShapeWithPadding;-><init>(Landroid/view/View;)V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v2, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mFabColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    return-object v0
.end method

.method private getDefaultBackground()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mDefaultBackground:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/miuixbasewidget/R$color;->miuix_appcompat_fab_color_light:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mFabColor:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mHasFabColor:Z

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->createFabBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mDefaultBackground:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mDefaultBackground:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private getViewWidth()I
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, -0x2

    if-ne v0, v3, :cond_1

    return v1

    :cond_1
    if-ltz v0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method private initBackground()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mHasFabColor:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->createFabBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getDefaultBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mImageAlpha:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mHasFabColor:Z

    :cond_2
    :goto_1
    return-void
.end method

.method private initEmptyHolder()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v3, v0

    sub-int/2addr v3, v2

    div-int/lit8 v3, v3, 0x2

    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mEmptyHolder:Lmiuix/miuixbasewidget/widget/FabEmptyHolder;

    mul-int/lit8 v3, v3, 0x2

    add-int v4, v0, v3

    add-int/2addr v3, v1

    invoke-virtual {v2, v0, v1, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method private updateBloomStroke()V
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lmiuix/core/util/MaterialConfig;->getBloomStrokeConfig()Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lmiuix/core/util/HyperBloomStrokeUtils;->setBloomStrokeConfig(Landroid/view/View;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lmiuix/core/util/HyperBloomStrokeUtils;->clearBloomStroke(Landroid/view/View;)Z

    :goto_0
    return-void
.end method

.method private updateShadowAlpha(I)V
    .locals 2

    const/16 v0, 0xff

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mFabShadowAlpha:I

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mFabShadowHelper:Lmiuix/miuixbasewidget/widget/FabShadowHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/miuixbasewidget/widget/FabShadowHelper;->setAlpha(I)V

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mFabShadowHelper:Lmiuix/miuixbasewidget/widget/FabShadowHelper;

    int-to-float p1, p1

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr p1, v1

    invoke-virtual {v0, p0, p1}, Lmiuix/miuixbasewidget/widget/FabShadowHelper;->invalidateShadow(Landroid/view/View;F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public applyBlur(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mBlurUiHelper:Lmiuix/view/MiuiMaterialUiHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/view/MiuiMaterialUiHelper;->applyBlur(Z)V

    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mFabShadowHelper:Lmiuix/miuixbasewidget/widget/FabShadowHelper;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lmiuix/miuixbasewidget/widget/FabShadowHelper;->draw(Landroid/graphics/Canvas;I)V

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mFabShadowHelper:Lmiuix/miuixbasewidget/widget/FabShadowHelper;

    invoke-virtual {v0, p0}, Lmiuix/miuixbasewidget/widget/FabShadowHelper;->postFirstDrawRefresh(Landroid/view/View;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getAlpha()F
    .locals 4

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->isApplyBlur()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mImageAlpha:I

    int-to-double v0, v0

    const-wide v2, 0x406fe00000000000L    # 255.0

    div-double/2addr v0, v2

    double-to-float v0, v0

    return v0
.end method

.method public getCurrentMaterial()Lmiuix/core/util/MaterialConfig;
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    return-object v0
.end method

.method public getFabColor()I
    .locals 1

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mFabColor:I

    return v0
.end method

.method public getImageAlpha()I
    .locals 1

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mImageAlpha:I

    return v0
.end method

.method public getMaterial()Lmiuix/core/util/MaterialDayNightConfig;
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    return-object v0
.end method

.method public getThemeType()I
    .locals 1

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mUserThemeType:I

    return v0
.end method

.method public hasThemeType()Z
    .locals 1

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mUserThemeType:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hideShadow()V
    .locals 4

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mShadowHideConfig:Lmiuix/animation/base/AnimConfig;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mShadowHideConfig:Lmiuix/animation/base/AnimConfig;

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2}, Lmiuix/animation/FolmeEase;->sinOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    :cond_0
    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    sget-object v1, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->SHADOW_ALPHA_PROPERTY:Lmiuix/animation/property/ValueProperty;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mShadowHideConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public isApplyBlur()Z
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mBlurUiHelper:Lmiuix/view/MiuiMaterialUiHelper;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lmiuix/view/MiuiMaterialUiHelper;->isApplyBlur()Z

    move-result v0

    return v0
.end method

.method public isBlurEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mBlurEnabled:Z

    return v0
.end method

.method public isEnableBlur()Z
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mBlurUiHelper:Lmiuix/view/MiuiMaterialUiHelper;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lmiuix/view/MiuiMaterialUiHelper;->isEnableBlur()Z

    move-result v0

    return v0
.end method

.method public isSupportBlur()Z
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mBlurUiHelper:Lmiuix/view/MiuiMaterialUiHelper;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lmiuix/view/MiuiMaterialUiHelper;->isSupportBlur()Z

    move-result v0

    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mFabShadowHelper:Lmiuix/miuixbasewidget/widget/FabShadowHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lmiuix/miuixbasewidget/widget/FabShadowHelper;->onConfigChanged(Landroid/view/View;Landroid/content/res/Configuration;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lmiuix/miuixbasewidget/R$attr;->isLightTheme:I

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lmiuix/internal/util/AttributeResolver;->resolveBoolean(Landroid/content/Context;IZ)Z

    move-result p1

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mIsLightStyle:Z

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->updateMaterialEffect()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mFolmeInitTask:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->initEmptyHolder()V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mFolmeInitTask:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 6

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mFabShadowHelper:Lmiuix/miuixbasewidget/widget/FabShadowHelper;

    if-eqz v0, :cond_0

    move-object v1, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lmiuix/miuixbasewidget/widget/FabShadowHelper;->onLayout(Landroid/view/View;IIII)V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupport()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->clearFeatureEnable()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiuix/core/util/HyperMaterialUtils;->isFeatureEnableNoCache(Landroid/content/Context;)Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiuix/core/util/HyperMaterialUtils;->getMaterialType(Landroid/content/Context;)I

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->updateMaterialEffect()V

    :cond_0
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupport()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->updateMaterialEffect()V

    :cond_0
    return-void
.end method

.method public performClick()Z
    .locals 2

    sget v0, Lmiuix/view/HapticFeedbackConstants;->MIUI_BUTTON_MIDDLE:I

    sget v1, Lmiuix/view/HapticFeedbackConstants;->MIUI_TAP_LIGHT:I

    invoke-static {p0, v0, v1}, Lmiuix/view/HapticCompat;->performHapticFeedback(Landroid/view/View;II)Z

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result v0

    return v0
.end method

.method public resolveIsLightTheme()Z
    .locals 2

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->hasThemeType()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mUserThemeType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_1
    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mIsLightStyle:Z

    return v0
.end method

.method public setAlpha(F)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->isApplyBlur()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_0
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 6
    invoke-static {p1}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->clampAlpha(I)I

    move-result p1

    .line 7
    iput p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mImageAlpha:I

    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->applyAlphaToDrawables(Z)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->clampAlpha(I)I

    move-result p1

    .line 2
    iput p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mImageAlpha:I

    const/4 p1, 0x1

    .line 3
    invoke-direct {p0, p1}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->applyAlphaToDrawables(Z)V

    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mHasFabColor:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getDefaultBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mHasFabColor:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mFabColor:I

    if-eq v0, p1, :cond_1

    :cond_0
    iput p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mFabColor:I

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->createFabBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mBlurEnabled:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->updateMaterialEffect()V

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mHasFabColor:Z

    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mHasFabColor:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getDefaultBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    return-void
.end method

.method public setBlurEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mBlurEnabled:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mBlurEnabled:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->updateMaterialEffect()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->clearMaterialEffect()V

    :goto_0
    return-void
.end method

.method public setEnableBlur(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mBlurUiHelper:Lmiuix/view/MiuiMaterialUiHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/view/MiuiMaterialUiHelper;->setEnableBlur(Z)V

    :cond_0
    return-void
.end method

.method public setFabShadowColor(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setImageAlpha(I)V
    .locals 0

    invoke-static {p1}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->clampAlpha(I)I

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mImageAlpha:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->applyAlphaToDrawables(Z)V

    return-void
.end method

.method public setMaterial(Lmiuix/core/util/MaterialConfig;)V
    .locals 1

    .line 3
    new-instance v0, Lmiuix/core/util/MaterialDayNightConfig;

    invoke-direct {v0, p1}, Lmiuix/core/util/MaterialDayNightConfig;-><init>(Lmiuix/core/util/MaterialConfig;)V

    invoke-virtual {p0, v0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V

    return-void
.end method

.method public setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->isSupportBlur()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->applyBlur(Z)V

    .line 7
    invoke-static {p0}, Lmiuix/core/util/HyperBloomStrokeUtils;->clearBloomStroke(Landroid/view/View;)Z

    return-void

    .line 8
    :cond_1
    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    .line 9
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->updateMaterialEffect()V

    return-void
.end method

.method public setMaterial(Lmiuix/theme/token/MaterialDayNightToken;)V
    .locals 0

    .line 2
    invoke-static {p1}, Lmiuix/core/util/MaterialDayNightConfig;->create(Landroid/os/Parcelable;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V

    return-void
.end method

.method public setMaterial(Lmiuix/theme/token/MaterialToken;)V
    .locals 1

    .line 1
    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v0, p1}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;)V

    invoke-static {v0}, Lmiuix/core/util/MaterialDayNightConfig;->create(Landroid/os/Parcelable;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V

    return-void
.end method

.method public setShadowAlpha(I)V
    .locals 2

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    sget-object v1, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->SHADOW_ALPHA_PROPERTY:Lmiuix/animation/property/ValueProperty;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public setSupportBlur(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mBlurUiHelper:Lmiuix/view/MiuiMaterialUiHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/view/MiuiMaterialUiHelper;->setSupportBlur(Z)V

    :cond_0
    return-void
.end method

.method public setThemeType(I)V
    .locals 1

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mUserThemeType:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mUserThemeType:I

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->updateMaterialEffect()V

    :cond_0
    return-void
.end method

.method public showShadow()V
    .locals 4

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mShadowShowConfig:Lmiuix/animation/base/AnimConfig;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mShadowShowConfig:Lmiuix/animation/base/AnimConfig;

    const-wide/16 v1, 0x370

    invoke-static {v1, v2}, Lmiuix/animation/FolmeEase;->sinOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    :cond_0
    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    sget-object v1, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->SHADOW_ALPHA_PROPERTY:Lmiuix/animation/property/ValueProperty;

    const/high16 v2, 0x437f0000    # 255.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mShadowShowConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public updateMaterialEffect()V
    .locals 2

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mBlurEnabled:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->resolveIsLightTheme()Z

    move-result v0

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    invoke-virtual {v1, v0}, Lmiuix/core/util/MaterialDayNightConfig;->get(Z)Lmiuix/core/util/MaterialConfig;

    move-result-object v1

    iput-object v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/core/util/HyperMaterialUtils;->isFeatureEnable(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->applyMaterialEffect(Z)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->clearMaterialEffect()V

    :cond_2
    :goto_0
    return-void
.end method
