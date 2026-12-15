.class public Lmiuix/appcompat/app/SearchViewMaterialImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/ISearchViewMaterialWidget;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;
    }
.end annotation


# static fields
.field private static final BACKGROUND_ALPHA_ANIM_DURATION:J = 0xc8L

.field public static final Search_View_Glass_Dark:Lmiuix/theme/token/MaterialToken;

.field public static final Search_View_Glass_Light:Lmiuix/theme/token/MaterialToken;

.field public static final Search_View_Glass_Material:Lmiuix/theme/token/MaterialDayNightToken;


# instance fields
.field private final mBgAlphaTargets:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/graphics/drawable/Drawable;",
            "Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;",
            ">;"
        }
    .end annotation
.end field

.field private mMaterialChangeVersion:I

.field private mMaterialEnabled:Z

.field private mMaterialTargetParent:Landroid/view/ViewGroup;

.field private mNinePatchShadowElevation:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v1, "light"

    const/16 v2, 0x1e

    const-string v3, "search-view-glass"

    invoke-direct {v0, v2, v3, v1}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lmiuix/theme/token/ColorBlendToken;->Pured_Thin_Glass_Light:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v1}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lmiuix/theme/token/MaterialToken$Builder;->setMaskBlur(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v4, Lmiuix/theme/token/BloomStrokeToken;->Glass_Stroke_Middle_Light:[F

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$Builder;->setBloomStroke([F)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v4, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$Builder;->setShadow(Lmiuix/theme/token/ShadowToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v4, Lmiuix/theme/token/GlassComponentToken;->Glass_Component_Thin_Light:Lmiuix/theme/token/GlassToken;

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$Builder;->setGlass(Lmiuix/theme/token/GlassToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->Search_View_Glass_Light:Lmiuix/theme/token/MaterialToken;

    new-instance v4, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v5, "dark"

    invoke-direct {v4, v2, v3, v5}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmiuix/theme/token/ColorBlendToken;->Pured_Thin_Glass_Dark:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v4, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmiuix/theme/token/MaterialToken$Builder;->setMaskBlur(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v1

    sget-object v2, Lmiuix/theme/token/BloomStrokeToken;->Glass_Stroke_Middle_Dark:[F

    invoke-virtual {v1, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setBloomStroke([F)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v1

    sget-object v2, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    invoke-virtual {v1, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setShadow(Lmiuix/theme/token/ShadowToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v1

    sget-object v2, Lmiuix/theme/token/GlassComponentToken;->Glass_Component_Thin_Dark:Lmiuix/theme/token/GlassToken;

    invoke-virtual {v1, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setGlass(Lmiuix/theme/token/GlassToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v1

    sput-object v1, Lmiuix/appcompat/app/SearchViewMaterialImpl;->Search_View_Glass_Dark:Lmiuix/theme/token/MaterialToken;

    new-instance v2, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v2, v0, v1}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v2, Lmiuix/appcompat/app/SearchViewMaterialImpl;->Search_View_Glass_Material:Lmiuix/theme/token/MaterialDayNightToken;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->mBgAlphaTargets:Ljava/util/Map;

    iput-object p1, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->mMaterialTargetParent:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->mMaterialTargetParent:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method

.method public static synthetic a(Lmiuix/appcompat/app/SearchViewMaterialImpl;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->lambda$postRestoreBackgroundAlpha$1(ILjava/util/List;)V

    return-void
.end method

.method public static synthetic access$100(Lmiuix/appcompat/app/SearchViewMaterialImpl;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->clearMaterialEffects()V

    return-void
.end method

.method private applyMaterialEffects()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->mMaterialTargetParent:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->mMaterialTargetParent:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-direct {p0, v1}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->applyMaterialEffects(Landroid/view/View;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private applyMaterialEffects(Landroid/view/View;)V
    .locals 6

    .line 5
    iget-object v0, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->mMaterialTargetParent:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lmiuix/internal/util/ViewUtils;->isNightMode(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    .line 7
    sget-object v3, Lmiuix/appcompat/app/SearchViewMaterialImpl;->Search_View_Glass_Material:Lmiuix/theme/token/MaterialDayNightToken;

    invoke-static {v3}, Lmiuix/core/util/MaterialDayNightConfig;->create(Landroid/os/Parcelable;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 8
    invoke-virtual {v3, v1}, Lmiuix/core/util/MaterialDayNightConfig;->get(Z)Lmiuix/core/util/MaterialConfig;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    return-void

    .line 9
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 10
    invoke-virtual {v1}, Lmiuix/core/util/MaterialConfig;->getGlassConfig()Lmiuix/core/util/MaterialConfig$GlassConfig;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 11
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupportGlass()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 12
    invoke-static {v0}, Lmiuix/core/util/HyperMaterialUtils;->isEnableBionics(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x8

    invoke-static {p1, v0, v5}, Lmiuix/core/util/HyperMaterialUtils;->hasMaterialPermission(Landroid/view/View;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 14
    :goto_1
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->isNinePatchDrawable(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 15
    invoke-virtual {p0}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->getNinePatchShadowElevation()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    return-void

    :cond_3
    if-eqz v0, :cond_4

    .line 16
    invoke-static {p1}, Lmiuix/core/util/MiuiBlurUtils;->clearBackgroundBlur(Landroid/view/View;)Z

    .line 17
    invoke-static {p1}, Lmiuix/core/util/MiuiBlurUtils;->clearBackgroundBlendConfig(Landroid/view/View;)Z

    .line 18
    invoke-static {p1, v4}, Lmiuix/core/util/HyperMaterialUtils;->tryApplyContainerWithGlass(Landroid/view/View;Lmiuix/core/util/MaterialConfig$GlassConfig;)Z

    goto :goto_2

    .line 19
    :cond_4
    invoke-static {p1}, Lmiuix/core/util/HyperMaterialUtils;->clearContainerGlass(Landroid/view/View;)V

    .line 20
    invoke-virtual {v1}, Lmiuix/core/util/MaterialConfig;->getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 21
    invoke-virtual {v1}, Lmiuix/core/util/MaterialConfig;->getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object v0

    iget v0, v0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurRadius:I

    if-lez v0, :cond_5

    int-to-float v0, v0

    mul-float/2addr v0, v3

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v0, v3

    float-to-int v0, v0

    .line 22
    invoke-static {p1, v0}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlur(Landroid/view/View;I)Z

    .line 23
    :cond_5
    invoke-static {p1, v2}, Lmiuix/core/util/MiuiBlurUtils;->setViewBlurMode(Landroid/view/View;I)Z

    .line 24
    invoke-virtual {v1}, Lmiuix/core/util/MaterialConfig;->getColorBlendConfig()Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 25
    invoke-virtual {v1}, Lmiuix/core/util/MaterialConfig;->getColorBlendConfig()Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    move-result-object v0

    iget-object v0, v0, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendColors:[I

    .line 26
    invoke-virtual {v1}, Lmiuix/core/util/MaterialConfig;->getColorBlendConfig()Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    move-result-object v2

    iget-object v2, v2, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendModes:[I

    .line 27
    invoke-static {p1, v0, v2}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlendConfig(Landroid/view/View;[I[I)Z

    .line 28
    :cond_6
    :goto_2
    invoke-virtual {v1}, Lmiuix/core/util/MaterialConfig;->getBloomStrokeConfig()Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 29
    invoke-virtual {v1}, Lmiuix/core/util/MaterialConfig;->getBloomStrokeConfig()Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    move-result-object v0

    invoke-static {p1, v0}, Lmiuix/core/util/HyperBloomStrokeUtils;->setBloomStrokeConfig(Landroid/view/View;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;)Z

    .line 30
    :cond_7
    invoke-virtual {v1}, Lmiuix/core/util/MaterialConfig;->getShadowConfig()Lmiuix/core/util/MaterialConfig$ShadowConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 31
    invoke-virtual {v1}, Lmiuix/core/util/MaterialConfig;->getShadowConfig()Lmiuix/core/util/MaterialConfig$ShadowConfig;

    move-result-object v0

    invoke-static {p1, v0}, Lmiuix/core/util/MiShadowUtils;->setShadowConfig(Landroid/view/View;Lmiuix/core/util/MaterialConfig$ShadowConfig;)V

    :cond_8
    return-void
.end method

.method public static synthetic b(Lmiuix/appcompat/app/SearchViewMaterialImpl;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->lambda$postRestoreBackgroundAlpha$0(ILjava/util/List;)V

    return-void
.end method

.method private cancelAlphaAnimations(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;

    invoke-static {v0}, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;->access$000(Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->isNinePatchDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private clearElevation()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->mMaterialTargetParent:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->mMaterialTargetParent:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->isNinePatchDrawable(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setElevation(F)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private clearMaterialEffects()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->mMaterialTargetParent:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->mMaterialTargetParent:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-direct {p0, v1}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->clearMaterialEffects(Landroid/view/View;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->mBgAlphaTargets:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private clearMaterialEffects(Landroid/view/View;)V
    .locals 1

    .line 6
    invoke-static {p1}, Lmiuix/core/util/HyperMaterialUtils;->clearContainerGlass(Landroid/view/View;)V

    .line 7
    invoke-static {p1}, Lmiuix/core/util/MiuiBlurUtils;->clearBackgroundBlur(Landroid/view/View;)Z

    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, Lmiuix/core/util/MiuiBlurUtils;->setViewBlurMode(Landroid/view/View;I)Z

    .line 9
    invoke-static {p1}, Lmiuix/core/util/MiuiBlurUtils;->clearBackgroundBlendConfig(Landroid/view/View;)Z

    .line 10
    invoke-static {p1}, Lmiuix/core/util/HyperBloomStrokeUtils;->clearBloomStroke(Landroid/view/View;)Z

    .line 11
    invoke-static {p1}, Lmiuix/core/util/MiShadowUtils;->clearMiShadow(Landroid/view/View;)V

    return-void
.end method

.method private collectBgAlphaTargets()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->mMaterialTargetParent:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_4

    iget-object v3, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->mMaterialTargetParent:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->mBgAlphaTargets:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;

    if-nez v4, :cond_2

    new-instance v4, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;

    invoke-direct {v4, v3}, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;-><init>(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->mBgAlphaTargets:Ljava/util/Map;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->mBgAlphaTargets:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method private synthetic lambda$postRestoreBackgroundAlpha$0(ILjava/util/List;)V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->mMaterialChangeVersion:I

    if-ne v0, p1, :cond_1

    iget-boolean p1, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->mMaterialEnabled:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {p0, p2, p1}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->setTargetsAlpha(Ljava/util/List;F)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$postRestoreBackgroundAlpha$1(ILjava/util/List;)V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->mMaterialTargetParent:Landroid/view/ViewGroup;

    new-instance v1, Lmiuix/appcompat/app/u;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, Lmiuix/appcompat/app/u;-><init>(Lmiuix/appcompat/app/SearchViewMaterialImpl;ILjava/util/List;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method private postRestoreBackgroundAlpha(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->mMaterialTargetParent:Landroid/view/ViewGroup;

    new-instance v1, Lmiuix/appcompat/app/u;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lmiuix/appcompat/app/u;-><init>(Lmiuix/appcompat/app/SearchViewMaterialImpl;ILjava/util/List;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method private setMaterialEnabledInDarkMode(ZLjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0, p2}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->cancelAlphaAnimations(Ljava/util/List;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->setTargetsAlpha(Ljava/util/List;F)V

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->applyMaterialEffects()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->clearMaterialEffects()V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0, p2, p3}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->postRestoreBackgroundAlpha(Ljava/util/List;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private setTargetsAlpha(Ljava/util/List;F)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;",
            ">;F)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;

    invoke-static {v0}, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;->access$000(Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->isNinePatchDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;->setAlpha(F)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public getNinePatchShadowElevation()F
    .locals 2

    iget v0, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->mNinePatchShadowElevation:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->mMaterialTargetParent:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/appcompat/R$dimen;->miuix_appcompat_search_view_ninepatch_bg_shadow_elevation:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->mNinePatchShadowElevation:F

    :cond_0
    iget v0, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->mNinePatchShadowElevation:F

    return v0
.end method

.method public isMaterialEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->mMaterialEnabled:Z

    return v0
.end method

.method public isNinePatchDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Landroid/graphics/drawable/NinePatchDrawable;

    return p1
.end method

.method public isNinePatchDrawable(Landroid/view/View;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->isNinePatchDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public refreshMaterial()V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->mMaterialEnabled:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->applyMaterialEffects()V

    :cond_0
    return-void
.end method

.method public setMaterialEnabled(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->setMaterialEnabled(ZZ)V

    return-void
.end method

.method public setMaterialEnabled(ZZ)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    iget-boolean v2, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->mMaterialEnabled:Z

    if-ne v2, p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v2, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->mMaterialTargetParent:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz p1, :cond_2

    .line 4
    invoke-static {v2}, Lmiuix/core/util/HyperMaterialUtils;->isFeatureEnable(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->mMaterialTargetParent:Landroid/view/ViewGroup;

    .line 5
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    .line 6
    invoke-static {v3, v4, v5}, Lmiuix/core/util/HyperMaterialUtils;->hasMaterialPermission(Landroid/view/View;Ljava/lang/String;I)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->mMaterialTargetParent:Landroid/view/ViewGroup;

    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x8

    .line 8
    invoke-static {v3, v2, v4}, Lmiuix/core/util/HyperMaterialUtils;->hasMaterialPermission(Landroid/view/View;Ljava/lang/String;I)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    return-void

    .line 9
    :cond_2
    iput-boolean p1, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->mMaterialEnabled:Z

    .line 10
    iget v2, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->mMaterialChangeVersion:I

    add-int/2addr v2, v1

    iput v2, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->mMaterialChangeVersion:I

    .line 11
    invoke-direct {p0}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->collectBgAlphaTargets()Ljava/util/List;

    move-result-object v2

    .line 12
    iget-object v3, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->mMaterialTargetParent:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lmiuix/internal/util/ViewUtils;->isNightMode(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 13
    iget p2, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->mMaterialChangeVersion:I

    invoke-direct {p0, p1, v2, p2}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->setMaterialEnabledInDarkMode(ZLjava/util/List;I)V

    return-void

    .line 14
    :cond_3
    const-string v3, "alpha"

    const-wide/16 v4, 0x1

    const-wide/16 v6, 0xc8

    if-eqz p1, :cond_9

    .line 15
    invoke-direct {p0}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->applyMaterialEffects()V

    .line 16
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    return-void

    :cond_4
    const/4 p1, 0x0

    if-nez p2, :cond_7

    .line 17
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;

    .line 18
    invoke-static {v0}, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;->access$000(Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->isNinePatchDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    .line 19
    :cond_5
    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;->setAlpha(F)V

    goto :goto_0

    :cond_6
    return-void

    .line 20
    :cond_7
    new-instance p2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-static {v6, v7}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    .line 21
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;

    .line 22
    invoke-static {v1}, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;->access$000(Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0, v2}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->isNinePatchDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_1

    .line 23
    :cond_8
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-interface {v1, v4, v5}, Lmiuix/animation/FolmeStyle;->setFlags(J)Lmiuix/animation/IStateStyle;

    move-result-object v1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v3, v2, p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_1

    .line 25
    :cond_9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 26
    invoke-direct {p0}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->clearMaterialEffects()V

    return-void

    :cond_a
    const/high16 p1, 0x3f800000    # 1.0f

    if-nez p2, :cond_c

    .line 27
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;

    .line 28
    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;->setAlpha(F)V

    goto :goto_2

    .line 29
    :cond_b
    invoke-direct {p0}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->clearMaterialEffects()V

    return-void

    .line 30
    :cond_c
    new-instance p2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-static {v6, v7}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    invoke-virtual {p2, v6}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    .line 31
    new-array v6, v1, [Z

    aput-boolean v0, v6, v0

    .line 32
    new-instance v7, Lmiuix/appcompat/app/SearchViewMaterialImpl$1;

    invoke-direct {v7, p0, v6}, Lmiuix/appcompat/app/SearchViewMaterialImpl$1;-><init>(Lmiuix/appcompat/app/SearchViewMaterialImpl;[Z)V

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v7, v1, v0

    invoke-virtual {p2, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    .line 33
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;

    .line 34
    invoke-static {v1}, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;->access$000(Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0, v2}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->isNinePatchDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 35
    invoke-direct {p0}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->clearElevation()V

    goto :goto_3

    .line 36
    :cond_d
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-interface {v1, v4, v5}, Lmiuix/animation/FolmeStyle;->setFlags(J)Lmiuix/animation/IStateStyle;

    move-result-object v1

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v3, v2, p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_3

    :cond_e
    return-void
.end method
