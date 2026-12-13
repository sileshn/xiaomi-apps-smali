.class public Lmiuix/navigation/NavigatorMaterialHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/navigation/NavigatorMaterialHelper$Callback;
    }
.end annotation


# static fields
.field private static final SHADOW_DISABLE_CLIP_DEPTH:I = 0x2


# instance fields
.field private mAdvancedMaterialEnabled:Z

.field private mApplyBlur:Z

.field private mBackgroundInBlur:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mCallback:Lmiuix/navigation/NavigatorMaterialHelper$Callback;

.field private final mContainer:Landroid/view/ViewGroup;

.field private final mContext:Landroid/content/Context;

.field private mCurrentMaterial:Lmiuix/core/util/MaterialConfig;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

.field private mMaterial:Lmiuix/core/util/MaterialDayNightConfig;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mNeedApplyBlurBeforeDetach:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lmiuix/navigation/NavigatorMaterialHelper$Callback;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lmiuix/navigation/NavigatorMaterialHelper$Callback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mAdvancedMaterialEnabled:Z

    iput-boolean v0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mApplyBlur:Z

    iput-boolean v0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mNeedApplyBlurBeforeDetach:Z

    iput-object p1, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mContainer:Landroid/view/ViewGroup;

    iput-object p3, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mCallback:Lmiuix/navigation/NavigatorMaterialHelper$Callback;

    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isEnable()Z

    move-result p3

    if-eqz p3, :cond_0

    new-instance v0, Lmiuix/view/MiuiBlurUiHelper;

    new-instance v5, Lmiuix/navigation/NavigatorMaterialHelper$1;

    invoke-direct {v5, p0}, Lmiuix/navigation/NavigatorMaterialHelper$1;-><init>(Lmiuix/navigation/NavigatorMaterialHelper;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lmiuix/view/MiuiBlurUiHelper;-><init>(Landroid/content/Context;Landroid/view/View;ZZLmiuix/view/MiuiBlurUiHelper$BlurStateCallback;)V

    iput-object v0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmiuix/navigation/NavigatorMaterialHelper;->setSupportBlur(Z)V

    iput-boolean p1, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mNeedApplyBlurBeforeDetach:Z

    invoke-direct {p0}, Lmiuix/navigation/NavigatorMaterialHelper;->createTransparentRoundBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mBackgroundInBlur:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-void
.end method

.method public static synthetic access$000(Lmiuix/navigation/NavigatorMaterialHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mAdvancedMaterialEnabled:Z

    return p0
.end method

.method public static synthetic access$100(Lmiuix/navigation/NavigatorMaterialHelper;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$200(Lmiuix/navigation/NavigatorMaterialHelper;)Lmiuix/navigation/NavigatorMaterialHelper$Callback;
    .locals 0

    iget-object p0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mCallback:Lmiuix/navigation/NavigatorMaterialHelper$Callback;

    return-object p0
.end method

.method public static synthetic access$300(Lmiuix/navigation/NavigatorMaterialHelper;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mContainer:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static synthetic access$400(Lmiuix/navigation/NavigatorMaterialHelper;)Lmiuix/core/util/MaterialDayNightConfig;
    .locals 0

    iget-object p0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    return-object p0
.end method

.method public static synthetic access$502(Lmiuix/navigation/NavigatorMaterialHelper;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mApplyBlur:Z

    return p1
.end method

.method private createTransparentRoundBackground()Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    iget-object p0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mCallback:Lmiuix/navigation/NavigatorMaterialHelper$Callback;

    invoke-interface {p0}, Lmiuix/navigation/NavigatorMaterialHelper$Callback;->getContainerCornerRadius()F

    move-result p0

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0
.end method


# virtual methods
.method public applyBlur(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/view/MiuiBlurUiHelper;->applyBlur(Z)V

    :cond_0
    return-void
.end method

.method public applyBlurBackground()Z
    .locals 2

    iget-boolean v0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mApplyBlur:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mContainer:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mContainer:Landroid/view/ViewGroup;

    iget-object v1, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mBackgroundInBlur:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lmiuix/navigation/NavigatorMaterialHelper;->invalidateShadow()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public enableShadow(Z)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    const/4 v2, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mCallback:Lmiuix/navigation/NavigatorMaterialHelper$Callback;

    invoke-interface {v3}, Lmiuix/navigation/NavigatorMaterialHelper$Callback;->getColorMode()I

    move-result v3

    invoke-static {p1, v3}, Lmiuix/navigation/NavigatorColorUtils;->isLightMode(Landroid/content/Context;I)Z

    move-result p1

    new-instance v3, Lmiuix/graphics/shadow/DropShadowConfig$Builder;

    sget-object v4, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    iget v4, v4, Lmiuix/theme/token/ShadowToken;->radius:I

    int-to-float v4, v4

    invoke-direct {v3, v4}, Lmiuix/graphics/shadow/DropShadowConfig$Builder;-><init>(F)V

    sget-object v4, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    iget v4, v4, Lmiuix/theme/token/ShadowToken;->color:I

    invoke-virtual {v3, v4, v4}, Lmiuix/graphics/shadow/DropShadowConfig$Builder;->setColor(II)Lmiuix/graphics/shadow/DropShadowConfig$Builder;

    move-result-object v3

    sget-object v4, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    iget v4, v4, Lmiuix/theme/token/ShadowToken;->offsetX:I

    invoke-virtual {v3, v4}, Lmiuix/graphics/shadow/DropShadowConfig$Builder;->setOffsetXDp(I)Lmiuix/graphics/shadow/DropShadowConfig$Builder;

    move-result-object v3

    sget-object v4, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    iget v4, v4, Lmiuix/theme/token/ShadowToken;->offsetY:I

    invoke-virtual {v3, v4}, Lmiuix/graphics/shadow/DropShadowConfig$Builder;->setOffsetYDp(I)Lmiuix/graphics/shadow/DropShadowConfig$Builder;

    move-result-object v3

    sget-object v4, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    iget v4, v4, Lmiuix/theme/token/ShadowToken;->dispersion:F

    invoke-virtual {v3, v4}, Lmiuix/graphics/shadow/DropShadowConfig$Builder;->setDispersion(F)Lmiuix/graphics/shadow/DropShadowConfig$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmiuix/graphics/shadow/DropShadowConfig$Builder;->setClipShadowEnable(Z)Lmiuix/graphics/shadow/DropShadowConfig$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/graphics/shadow/DropShadowConfig$Builder;->create()Lmiuix/graphics/shadow/DropShadowConfig;

    move-result-object v3

    new-instance v4, Lmiuix/graphics/shadow/DropShadowHelper;

    iget-object v5, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mContext:Landroid/content/Context;

    invoke-direct {v4, v5, v3, p1}, Lmiuix/graphics/shadow/DropShadowHelper;-><init>(Landroid/content/Context;Lmiuix/graphics/shadow/DropShadowConfig;Z)V

    iput-object v4, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    invoke-virtual {v4, v2}, Lmiuix/graphics/shadow/DropShadowHelper;->setClipShadow(Z)V

    :cond_0
    iget-object p1, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    invoke-virtual {p1}, Lmiuix/graphics/shadow/DropShadowHelper;->isEnableMiShadow()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/View;->setElevation(F)V

    iget-object p1, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    iget-object p0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {p1, p0, v2, v0}, Lmiuix/graphics/shadow/DropShadowHelper;->enableViewShadow(Landroid/view/View;ZI)V

    return-void

    :cond_1
    iget-object p1, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mContainer:Landroid/view/ViewGroup;

    iget-object p0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mContext:Landroid/content/Context;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, v0}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setElevation(F)V

    return-void

    :cond_2
    iget-object p1, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/View;->setElevation(F)V

    iget-object p1, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiuix/graphics/shadow/DropShadowHelper;->isEnableMiShadow()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    iget-object p0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mContainer:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Lmiuix/graphics/shadow/DropShadowHelper;->enableViewShadow(Landroid/view/View;ZI)V

    :cond_3
    return-void
.end method

.method public getCurrentMaterial()Lmiuix/core/util/MaterialConfig;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    return-object p0
.end method

.method public getMaterial()Lmiuix/core/util/MaterialDayNightConfig;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    return-object p0
.end method

.method public invalidateShadow()V
    .locals 1

    iget-object v0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Lmiuix/graphics/shadow/DropShadowHelper;->invalidateShadow(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public isAdvancedMaterialEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mAdvancedMaterialEnabled:Z

    return p0
.end method

.method public isApplyBlur()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mApplyBlur:Z

    return p0
.end method

.method public isEnableBlur()Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/view/MiuiBlurUiHelper;->isEnableBlur()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSupportBlur()Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/view/MiuiBlurUiHelper;->isSupportBlur()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    iget-object v0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/view/MiuiBlurUiHelper;->onConfigChanged()V

    iget-boolean v0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mNeedApplyBlurBeforeDetach:Z

    invoke-virtual {p0, v0}, Lmiuix/navigation/NavigatorMaterialHelper;->applyBlur(Z)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged()V
    .locals 1

    iget-object v0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/view/MiuiBlurUiHelper;->onConfigChanged()V

    :cond_0
    invoke-virtual {p0}, Lmiuix/navigation/NavigatorMaterialHelper;->updateMaterialEffect()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-virtual {p0}, Lmiuix/navigation/NavigatorMaterialHelper;->isApplyBlur()Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mNeedApplyBlurBeforeDetach:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/navigation/NavigatorMaterialHelper;->applyBlur(Z)V

    return-void
.end method

.method public rebuildForColorModeChange()V
    .locals 4

    iget-object v0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mContainer:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/graphics/shadow/DropShadowHelper;->enableViewShadow(Landroid/view/View;ZI)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/navigation/NavigatorMaterialHelper;->enableShadow(Z)V

    :cond_0
    invoke-virtual {p0}, Lmiuix/navigation/NavigatorMaterialHelper;->updateMaterialEffect()V

    return-void
.end method

.method public refreshBlur()V
    .locals 2

    iget-object v0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mApplyBlur:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmiuix/view/MiuiBlurUiHelper;->onConfigChanged()V

    iget-object p0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    invoke-virtual {p0}, Lmiuix/view/MiuiBlurUiHelper;->refreshBlur()V

    :cond_0
    return-void
.end method

.method public refreshShadow()V
    .locals 1

    iget-object v0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/graphics/shadow/DropShadowHelper;->isEnableMiShadow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    iget-object p0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Lmiuix/graphics/shadow/DropShadowHelper;->refreshViewShadow(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setAdvancedMaterialEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mAdvancedMaterialEnabled:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mAdvancedMaterialEnabled:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    if-nez p1, :cond_2

    sget-object p1, Lmiuix/theme/token/hypermaterial/InternalMaterial;->Pured_Thin_Glass:Lmiuix/theme/token/MaterialDayNightToken;

    invoke-static {p1}, Lmiuix/core/util/MaterialDayNightConfig;->create(Landroid/os/Parcelable;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    iput-object p1, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lmiuix/navigation/NavigatorMaterialHelper;->updateMaterialEffect()V

    return-void
.end method

.method public setEnableBlur(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/view/MiuiBlurUiHelper;->setEnableBlur(Z)V

    :cond_0
    return-void
.end method

.method public setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V
    .locals 0
    .param p1    # Lmiuix/core/util/MaterialDayNightConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    iput-object p1, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/navigation/NavigatorMaterialHelper;->applyBlur(Z)V

    iget-object p0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mContainer:Landroid/view/ViewGroup;

    invoke-static {p0}, Lmiuix/core/util/HyperBloomStrokeUtils;->clearBloomStroke(Landroid/view/View;)Z

    return-void

    :cond_0
    iput-object p1, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    invoke-virtual {p0}, Lmiuix/navigation/NavigatorMaterialHelper;->updateMaterialEffect()V

    return-void
.end method

.method public setSupportBlur(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/view/MiuiBlurUiHelper;->setSupportBlur(Z)V

    :cond_0
    return-void
.end method

.method public updateMaterialEffect()V
    .locals 2

    iget-object v0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mCallback:Lmiuix/navigation/NavigatorMaterialHelper$Callback;

    invoke-interface {v1}, Lmiuix/navigation/NavigatorMaterialHelper$Callback;->getColorMode()I

    move-result v1

    invoke-static {v0, v1}, Lmiuix/navigation/NavigatorColorUtils;->isLightMode(Landroid/content/Context;I)Z

    move-result v0

    iget-object v1, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    invoke-virtual {v1, v0}, Lmiuix/core/util/MaterialDayNightConfig;->get(Z)Lmiuix/core/util/MaterialConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    :cond_0
    iget-object v0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lmiuix/core/util/HyperMaterialUtils;->isFeatureEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/navigation/NavigatorMaterialHelper;->setEnableBlur(Z)V

    iget-object v1, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    invoke-virtual {v1}, Lmiuix/core/util/MaterialConfig;->getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lmiuix/navigation/NavigatorMaterialHelper;->isApplyBlur()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    invoke-virtual {v1}, Lmiuix/view/MiuiBlurUiHelper;->onConfigChanged()V

    invoke-virtual {p0, v0}, Lmiuix/navigation/NavigatorMaterialHelper;->applyBlur(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    invoke-virtual {v0}, Lmiuix/view/MiuiBlurUiHelper;->onConfigChanged()V

    iget-object v0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    invoke-virtual {v0}, Lmiuix/view/MiuiBlurUiHelper;->refreshBlur()V

    :cond_2
    :goto_0
    iget-object v0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    invoke-virtual {v0}, Lmiuix/core/util/MaterialConfig;->getBloomStrokeConfig()Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mContainer:Landroid/view/ViewGroup;

    invoke-static {p0, v0}, Lmiuix/core/util/HyperBloomStrokeUtils;->setBloomStrokeConfig(Landroid/view/View;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;)Z

    return-void

    :cond_3
    iget-object p0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mContainer:Landroid/view/ViewGroup;

    invoke-static {p0}, Lmiuix/core/util/HyperBloomStrokeUtils;->clearBloomStroke(Landroid/view/View;)Z

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/navigation/NavigatorMaterialHelper;->applyBlur(Z)V

    invoke-virtual {p0, v0}, Lmiuix/navigation/NavigatorMaterialHelper;->setEnableBlur(Z)V

    iput-boolean v0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mApplyBlur:Z

    iget-object v1, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mContainer:Landroid/view/ViewGroup;

    invoke-static {v1}, Lmiuix/core/util/HyperBloomStrokeUtils;->clearBloomStroke(Landroid/view/View;)Z

    iget-object p0, p0, Lmiuix/navigation/NavigatorMaterialHelper;->mCallback:Lmiuix/navigation/NavigatorMaterialHelper$Callback;

    invoke-interface {p0, v0}, Lmiuix/navigation/NavigatorMaterialHelper$Callback;->onBlurApplyStateChanged(Z)V

    return-void
.end method
