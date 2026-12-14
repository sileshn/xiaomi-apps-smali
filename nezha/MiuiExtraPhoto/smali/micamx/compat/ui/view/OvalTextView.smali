.class public final Lmicamx/compat/ui/view/OvalTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/BlurableWidget;
.implements Lmiuix/view/ITransformableView;


# instance fields
.field private background_:Lmicamx/compat/ui/view/OvalDrawable;

.field private blurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

.field private cornerRadius:F

.field private currentMaterial:Lmiuix/core/util/MaterialConfig;

.field private defaultBackground:Landroid/graphics/drawable/Drawable;

.field private final folmeTouch:Lmiuix/animation/ITouchStyle;

.field private hasOibColor:Z

.field private isLightStyle:Z

.field private final isShadowEnabled:Z

.field private material:Lmiuix/core/util/MaterialDayNightConfig;

.field private oibColor:Landroid/content/res/ColorStateList;

.field private userThemeType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x42c80000    # 100.0f

    .line 55
    iput v0, p0, Lmicamx/compat/ui/view/OvalTextView;->cornerRadius:F

    .line 68
    sget-object v0, Lmicamx/compat/ui/R$styleable;->OvalTextView:[I

    sget v1, Lmicamx/compat/ui/R$style;->Widget_OvalTextView:I

    .line 67
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string p3, "context.obtainStyledAttr\u2026et_OvalTextView\n        )"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    sget p3, Lmicamx/compat/ui/R$styleable;->OvalTextView_isLightTheme:I

    invoke-static {p1}, Lmicamx/compat/ui/util/ThemeUtilKt;->isLightMode(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lmicamx/compat/ui/view/OvalTextView;->isLightStyle:Z

    .line 71
    sget p3, Lmicamx/compat/ui/R$styleable;->OvalTextView_otvShadowEnabled:I

    const/4 v0, 0x1

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lmicamx/compat/ui/view/OvalTextView;->isShadowEnabled:Z

    .line 72
    sget p3, Lmicamx/compat/ui/R$styleable;->OvalTextView_otvColor:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lmicamx/compat/ui/view/OvalTextView;->oibColor:Landroid/content/res/ColorStateList;

    .line 73
    sget p3, Lmicamx/compat/ui/R$styleable;->OvalTextView_oibCornerRadius:I

    iget v1, p0, Lmicamx/compat/ui/view/OvalTextView;->cornerRadius:F

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lmicamx/compat/ui/view/OvalTextView;->cornerRadius:F

    .line 74
    iget-object p3, p0, Lmicamx/compat/ui/view/OvalTextView;->oibColor:Landroid/content/res/ColorStateList;

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    iput-boolean p3, p0, Lmicamx/compat/ui/view/OvalTextView;->hasOibColor:Z

    .line 75
    sget p3, Lmicamx/compat/ui/R$styleable;->OvalTextView_otvTouchColor:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    .line 76
    sget v2, Lmicamx/compat/ui/R$styleable;->OvalTextView_otvTouchColor:I

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    .line 77
    sget v3, Lmicamx/compat/ui/R$styleable;->OvalTextView_otvTouchScalable:I

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    .line 78
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 80
    invoke-direct {p0}, Lmicamx/compat/ui/view/OvalTextView;->initBackground()V

    .line 82
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isEnable()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 83
    new-instance v4, Lmiuix/view/MiuiBlurUiHelper;

    .line 86
    new-instance v10, Lmicamx/compat/ui/view/OvalTextView$1;

    invoke-direct {v10, p0}, Lmicamx/compat/ui/view/OvalTextView$1;-><init>(Lmicamx/compat/ui/view/OvalTextView;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, p0

    move-object v5, p1

    .line 83
    invoke-direct/range {v4 .. v10}, Lmiuix/view/MiuiBlurUiHelper;-><init>(Landroid/content/Context;Landroid/view/View;ZZZLmiuix/view/MiuiBlurUiHelper$BlurStateCallback;)V

    .line 113
    invoke-virtual {v4, v0}, Lmiuix/view/MiuiBlurUiHelper;->setSupportBlur(Z)V

    .line 83
    iput-object v4, v6, Lmicamx/compat/ui/view/OvalTextView;->blurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    .line 115
    invoke-virtual {v6, v0}, Lmicamx/compat/ui/view/OvalTextView;->setEnableBlur(Z)V

    goto :goto_1

    :cond_1
    move-object v6, p0

    .line 118
    :goto_1
    invoke-static {v6}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p0

    const-string p1, "use(this).touch()"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v6, Lmicamx/compat/ui/view/OvalTextView;->folmeTouch:Lmiuix/animation/ITouchStyle;

    if-eqz p3, :cond_2

    .line 120
    invoke-interface {p0, v2}, Lmiuix/animation/ITouchStyle;->setTint(I)Lmiuix/animation/ITouchStyle;

    :cond_2
    xor-int/lit8 p1, v3, 0x1

    .line 122
    invoke-interface {p0, p1}, Lmiuix/animation/ITouchStyle;->setNoScale(Z)Lmiuix/animation/ITouchStyle;

    const/4 p1, 0x3

    .line 123
    invoke-interface {p0, p1}, Lmiuix/animation/ITouchStyle;->setTintMode(I)Lmiuix/animation/ITouchStyle;

    move-result-object p0

    new-array p1, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p0, v6, v0, p1}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;Z[Lmiuix/animation/base/AnimConfig;)V

    .line 124
    invoke-static {v6}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p0

    sget-object p1, Lmiuix/animation/IHoverStyle$HoverEffect;->FLOATED_WRAPPED:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {p0, p1}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object p0

    new-array p1, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p0, v6, p1}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 37
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lmicamx/compat/ui/view/OvalTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getMaterial$p(Lmicamx/compat/ui/view/OvalTextView;)Lmiuix/core/util/MaterialDayNightConfig;
    .locals 0

    .line 37
    iget-object p0, p0, Lmicamx/compat/ui/view/OvalTextView;->material:Lmiuix/core/util/MaterialDayNightConfig;

    return-object p0
.end method

.method public static final synthetic access$isLightStyle$p(Lmicamx/compat/ui/view/OvalTextView;)Z
    .locals 0

    .line 37
    iget-boolean p0, p0, Lmicamx/compat/ui/view/OvalTextView;->isLightStyle:Z

    return p0
.end method

.method private final createOibBackground()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 163
    new-instance v0, Lmicamx/compat/ui/view/OvalDrawable;

    iget-object v1, p0, Lmicamx/compat/ui/view/OvalTextView;->oibColor:Landroid/content/res/ColorStateList;

    iget v2, p0, Lmicamx/compat/ui/view/OvalTextView;->cornerRadius:F

    invoke-direct {v0, v1, v2}, Lmicamx/compat/ui/view/OvalDrawable;-><init>(Landroid/content/res/ColorStateList;F)V

    .line 164
    iput-object v0, p0, Lmicamx/compat/ui/view/OvalTextView;->background_:Lmicamx/compat/ui/view/OvalDrawable;

    return-object v0
.end method

.method private final getDefaultBackground()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 154
    iget-object v0, p0, Lmicamx/compat/ui/view/OvalTextView;->defaultBackground:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lmicamx/compat/ui/R$color;->on_surface:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lmicamx/compat/ui/view/OvalTextView;->oibColor:Landroid/content/res/ColorStateList;

    const/4 v0, 0x1

    .line 156
    iput-boolean v0, p0, Lmicamx/compat/ui/view/OvalTextView;->hasOibColor:Z

    .line 157
    invoke-direct {p0}, Lmicamx/compat/ui/view/OvalTextView;->createOibBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lmicamx/compat/ui/view/OvalTextView;->defaultBackground:Landroid/graphics/drawable/Drawable;

    .line 159
    :cond_0
    iget-object p0, p0, Lmicamx/compat/ui/view/OvalTextView;->defaultBackground:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private final initBackground()V
    .locals 1

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_2

    .line 142
    iget-boolean v0, p0, Lmicamx/compat/ui/view/OvalTextView;->hasOibColor:Z

    if-eqz v0, :cond_0

    .line 143
    invoke-direct {p0}, Lmicamx/compat/ui/view/OvalTextView;->createOibBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 145
    :cond_0
    invoke-direct {p0}, Lmicamx/compat/ui/view/OvalTextView;->getDefaultBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 147
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0xff

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    :cond_2
    const/4 v0, 0x0

    .line 149
    iput-boolean v0, p0, Lmicamx/compat/ui/view/OvalTextView;->hasOibColor:Z

    return-void
.end method


# virtual methods
.method public final addTouchTransitionListener(Lmiuix/animation/listener/TransitionListener;)V
    .locals 2

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    iget-object v0, p0, Lmicamx/compat/ui/view/OvalTextView;->folmeTouch:Lmiuix/animation/ITouchStyle;

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    filled-new-array {p1}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    filled-new-array {p1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1, p1}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;Z[Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method

.method public applyBlur(Z)V
    .locals 0

    .line 369
    iget-object p0, p0, Lmicamx/compat/ui/view/OvalTextView;->blurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/view/MiuiBlurUiHelper;->applyBlur(Z)V

    :cond_0
    return-void
.end method

.method public applyTransformElevation(Landroid/view/View;)V
    .locals 0

    const-string p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    sget-boolean p0, Lmiuix/core/util/MiShadowUtils;->SUPPORT_MI_SHADOW:Z

    if-eqz p0, :cond_0

    .line 402
    invoke-static {p1}, Lmiuix/core/util/MiShadowUtils;->clearMiShadow(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 404
    invoke-virtual {p1, p0}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public clearAppearance()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 396
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 397
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public getContainerView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getContentView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getCornerRadius()F
    .locals 0

    const/high16 p0, 0x42c80000    # 100.0f

    return p0
.end method

.method protected final getUserThemeType()I
    .locals 0

    .line 51
    iget p0, p0, Lmicamx/compat/ui/view/OvalTextView;->userThemeType:I

    return p0
.end method

.method public hasThemeType()Z
    .locals 0

    .line 385
    iget p0, p0, Lmicamx/compat/ui/view/OvalTextView;->userThemeType:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isApplyBlur()Z
    .locals 2

    .line 372
    iget-object p0, p0, Lmicamx/compat/ui/view/OvalTextView;->blurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/view/MiuiBlurUiHelper;->isApplyBlur()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final isLightTheme()Z
    .locals 0

    .line 199
    iget-boolean p0, p0, Lmicamx/compat/ui/view/OvalTextView;->isLightStyle:Z

    return p0
.end method

.method public isSupportBlur()Z
    .locals 2

    .line 360
    iget-object p0, p0, Lmicamx/compat/ui/view/OvalTextView;->blurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/view/MiuiBlurUiHelper;->isSupportBlur()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 133
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 134
    invoke-virtual {p0}, Lmicamx/compat/ui/view/OvalTextView;->updateMaterialEffect()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 128
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    .line 129
    iget-object p1, p0, Lmicamx/compat/ui/view/OvalTextView;->folmeTouch:Lmiuix/animation/ITouchStyle;

    iget p0, p0, Lmicamx/compat/ui/view/OvalTextView;->cornerRadius:F

    invoke-interface {p1, p0}, Lmiuix/animation/ITouchStyle;->setTouchRadius(F)Lmiuix/animation/ITouchStyle;

    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    .line 171
    iput-boolean v0, p0, Lmicamx/compat/ui/view/OvalTextView;->hasOibColor:Z

    if-nez p1, :cond_0

    .line 172
    invoke-direct {p0}, Lmicamx/compat/ui/view/OvalTextView;->getDefaultBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 185
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lmicamx/compat/ui/view/OvalTextView;->oibColor:Landroid/content/res/ColorStateList;

    .line 186
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 p1, 0x1

    .line 187
    iput-boolean p1, p0, Lmicamx/compat/ui/view/OvalTextView;->hasOibColor:Z

    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    const/4 v0, 0x0

    .line 176
    iput-boolean v0, p0, Lmicamx/compat/ui/view/OvalTextView;->hasOibColor:Z

    if-nez p1, :cond_0

    .line 178
    invoke-direct {p0}, Lmicamx/compat/ui/view/OvalTextView;->getDefaultBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 180
    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    return-void
.end method

.method public setEnableBlur(Z)V
    .locals 0

    .line 363
    iget-object p0, p0, Lmicamx/compat/ui/view/OvalTextView;->blurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/view/MiuiBlurUiHelper;->setEnableBlur(Z)V

    return-void
.end method

.method public setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V
    .locals 1

    .line 297
    invoke-virtual {p0}, Lmicamx/compat/ui/view/OvalTextView;->isSupportBlur()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 299
    iput-object p1, p0, Lmicamx/compat/ui/view/OvalTextView;->material:Lmiuix/core/util/MaterialDayNightConfig;

    const/4 p1, 0x0

    .line 300
    invoke-virtual {p0, p1}, Lmicamx/compat/ui/view/OvalTextView;->applyBlur(Z)V

    .line 301
    invoke-static {p0}, Lmiuix/core/util/HyperBloomStrokeUtils;->clearBloomStroke(Landroid/view/View;)Z

    return-void

    .line 304
    :cond_1
    iput-object p1, p0, Lmicamx/compat/ui/view/OvalTextView;->material:Lmiuix/core/util/MaterialDayNightConfig;

    .line 305
    invoke-virtual {p0}, Lmicamx/compat/ui/view/OvalTextView;->updateMaterialEffect()V

    return-void
.end method

.method public final setTouchColor(I)V
    .locals 0

    .line 222
    iget-object p0, p0, Lmicamx/compat/ui/view/OvalTextView;->folmeTouch:Lmiuix/animation/ITouchStyle;

    invoke-interface {p0, p1}, Lmiuix/animation/ITouchStyle;->setTint(I)Lmiuix/animation/ITouchStyle;

    return-void
.end method

.method public final setTouchScalable(Z)V
    .locals 0

    .line 218
    iget-object p0, p0, Lmicamx/compat/ui/view/OvalTextView;->folmeTouch:Lmiuix/animation/ITouchStyle;

    xor-int/lit8 p1, p1, 0x1

    invoke-interface {p0, p1}, Lmiuix/animation/ITouchStyle;->setNoScale(Z)Lmiuix/animation/ITouchStyle;

    return-void
.end method

.method public updateMaterialEffect()V
    .locals 5

    .line 313
    iget-object v0, p0, Lmicamx/compat/ui/view/OvalTextView;->material:Lmiuix/core/util/MaterialDayNightConfig;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 314
    :cond_0
    invoke-virtual {p0}, Lmicamx/compat/ui/view/OvalTextView;->hasThemeType()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    .line 315
    iget v1, p0, Lmicamx/compat/ui/view/OvalTextView;->userThemeType:I

    if-ne v1, v3, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_0

    .line 317
    :cond_2
    iget-boolean v1, p0, Lmicamx/compat/ui/view/OvalTextView;->isLightStyle:Z

    .line 319
    :goto_0
    invoke-virtual {v0, v1}, Lmiuix/core/util/MaterialDayNightConfig;->get(Z)Lmiuix/core/util/MaterialConfig;

    move-result-object v1

    iput-object v1, p0, Lmicamx/compat/ui/view/OvalTextView;->currentMaterial:Lmiuix/core/util/MaterialConfig;

    if-eqz v1, :cond_6

    .line 321
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lmiuix/core/util/HyperMaterialUtils;->isFeatureEnable(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 322
    invoke-virtual {p0, v3}, Lmicamx/compat/ui/view/OvalTextView;->setEnableBlur(Z)V

    .line 323
    iget-object v0, p0, Lmicamx/compat/ui/view/OvalTextView;->blurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz v0, :cond_4

    .line 324
    invoke-virtual {v1}, Lmiuix/core/util/MaterialConfig;->getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 325
    invoke-virtual {p0}, Lmicamx/compat/ui/view/OvalTextView;->isApplyBlur()Z

    move-result v2

    if-nez v2, :cond_3

    .line 326
    invoke-virtual {v0}, Lmiuix/view/MiuiBlurUiHelper;->onConfigChanged()V

    .line 327
    invoke-virtual {p0, v3}, Lmicamx/compat/ui/view/OvalTextView;->applyBlur(Z)V

    goto :goto_1

    .line 329
    :cond_3
    invoke-virtual {v0}, Lmiuix/view/MiuiBlurUiHelper;->onConfigChanged()V

    .line 330
    invoke-virtual {v0}, Lmiuix/view/MiuiBlurUiHelper;->refreshBlur()V

    .line 333
    :cond_4
    :goto_1
    invoke-virtual {v1}, Lmiuix/core/util/MaterialConfig;->getBloomStrokeConfig()Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 335
    invoke-static {p0, v0}, Lmiuix/core/util/HyperBloomStrokeUtils;->setBloomStrokeConfig(Landroid/view/View;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;)Z

    return-void

    .line 337
    :cond_5
    invoke-static {p0}, Lmiuix/core/util/HyperBloomStrokeUtils;->clearBloomStroke(Landroid/view/View;)Z

    return-void

    .line 340
    :cond_6
    invoke-virtual {p0, v2}, Lmicamx/compat/ui/view/OvalTextView;->applyBlur(Z)V

    .line 341
    invoke-virtual {p0, v2}, Lmicamx/compat/ui/view/OvalTextView;->setEnableBlur(Z)V

    .line 342
    invoke-static {p0}, Lmiuix/core/util/HyperBloomStrokeUtils;->clearBloomStroke(Landroid/view/View;)Z

    .line 343
    invoke-virtual {p0}, Lmicamx/compat/ui/view/OvalTextView;->isLightTheme()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/core/util/MaterialDayNightConfig;->get(Z)Lmiuix/core/util/MaterialConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmiuix/core/util/MaterialConfig;->getShadowConfig()Lmiuix/core/util/MaterialConfig$ShadowConfig;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_2

    .line 346
    :cond_7
    iget v1, v0, Lmiuix/core/util/MaterialConfig$ShadowConfig;->shadowColor:I

    .line 347
    iget v2, v0, Lmiuix/core/util/MaterialConfig$ShadowConfig;->shadowOffsetX:F

    .line 348
    iget v3, v0, Lmiuix/core/util/MaterialConfig$ShadowConfig;->shadowOffsetY:F

    .line 349
    iget v0, v0, Lmiuix/core/util/MaterialConfig$ShadowConfig;->shadowRadius:F

    .line 344
    invoke-static {p0, v1, v2, v3, v0}, Lmiuix/core/util/MiShadowUtils;->setMiShadow(Landroid/view/View;IFFF)V

    :cond_8
    :goto_2
    return-void
.end method
