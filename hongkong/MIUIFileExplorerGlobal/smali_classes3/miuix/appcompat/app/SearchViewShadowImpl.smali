.class public Lmiuix/appcompat/app/SearchViewShadowImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/ISearchViewShadowWidget;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;
    }
.end annotation


# static fields
.field private static final BACKGROUND_BLEND_ANIM_DURATION:J = 0xc8L

.field private static final SEARCH_VIEW_FLOATING_BG_COLOR_DARK:I

.field private static final SEARCH_VIEW_FLOATING_BG_COLOR_LIGHT:I


# instance fields
.field private final mBlendTargets:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;",
            ">;"
        }
    .end annotation
.end field

.field private mMiShadowEnabled:Z

.field private mNinePatchShadowElevation:F

.field private mShadowTargetParent:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lmiuix/appcompat/R$color;->miuix_color_white_solid_100:I

    sput v0, Lmiuix/appcompat/app/SearchViewShadowImpl;->SEARCH_VIEW_FLOATING_BG_COLOR_LIGHT:I

    sget v0, Lmiuix/appcompat/R$color;->miuix_color_white_solid_40:I

    sput v0, Lmiuix/appcompat/app/SearchViewShadowImpl;->SEARCH_VIEW_FLOATING_BG_COLOR_DARK:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/app/SearchViewShadowImpl;->mBlendTargets:Ljava/util/Map;

    iput-object p1, p0, Lmiuix/appcompat/app/SearchViewShadowImpl;->mShadowTargetParent:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/SearchViewShadowImpl;->mShadowTargetParent:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method

.method private animateWhiteBlend(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;",
            ">;Z)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    if-eqz p2, :cond_1

    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;

    invoke-static {v1}, Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;->access$000(Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v2, v2, Landroid/graphics/drawable/NinePatchDrawable;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    const-wide/16 v2, 0x1

    invoke-interface {v1, v2, v3}, Lmiuix/animation/FolmeStyle;->setFlags(J)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "blend"

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_1

    :cond_3
    return-void
.end method

.method private ensureBlendTarget(Landroid/view/View;)Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/SearchViewShadowImpl;->mBlendTargets:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p0, Lmiuix/appcompat/app/SearchViewShadowImpl;->mBlendTargets:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;->access$000(Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-ne v2, v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eq v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/app/SearchViewShadowImpl;->mShadowTargetParent:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/internal/util/ViewUtils;->isNightMode(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget v2, Lmiuix/appcompat/app/SearchViewShadowImpl;->SEARCH_VIEW_FLOATING_BG_COLOR_DARK:I

    goto :goto_0

    :cond_3
    sget v2, Lmiuix/appcompat/app/SearchViewShadowImpl;->SEARCH_VIEW_FLOATING_BG_COLOR_LIGHT:I

    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    new-instance v2, Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v4

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-direct {v2, v1, v3, v4, v0}, Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;-><init>(Landroid/graphics/drawable/Drawable;III)V

    iget-object v0, p0, Lmiuix/appcompat/app/SearchViewShadowImpl;->mBlendTargets:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method private updateMiShadowToChild(Landroid/view/View;Z)V
    .locals 4

    if-eqz p2, :cond_0

    sget-object v0, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    iget v1, v0, Lmiuix/theme/token/ShadowToken;->color:I

    iget v2, v0, Lmiuix/theme/token/ShadowToken;->offsetX:I

    int-to-float v2, v2

    iget v3, v0, Lmiuix/theme/token/ShadowToken;->offsetY:I

    int-to-float v3, v3

    iget v0, v0, Lmiuix/theme/token/ShadowToken;->radius:I

    int-to-float v0, v0

    invoke-static {p1, v1, v2, v3, v0}, Lmiuix/core/util/MiShadowUtils;->setMiShadow(Landroid/view/View;IFFF)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lmiuix/core/util/MiShadowUtils;->clearMiShadow(Landroid/view/View;)V

    :goto_0
    if-eqz p2, :cond_1

    const p2, 0x3f7d70a4    # 0.99f

    goto :goto_1

    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method


# virtual methods
.method public getNinePatchShadowElevation()F
    .locals 2

    iget v0, p0, Lmiuix/appcompat/app/SearchViewShadowImpl;->mNinePatchShadowElevation:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/SearchViewShadowImpl;->mShadowTargetParent:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/appcompat/R$dimen;->miuix_appcompat_search_view_ninepatch_bg_shadow_elevation:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmiuix/appcompat/app/SearchViewShadowImpl;->mNinePatchShadowElevation:F

    :cond_0
    iget v0, p0, Lmiuix/appcompat/app/SearchViewShadowImpl;->mNinePatchShadowElevation:F

    return v0
.end method

.method public isMiShadowEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/SearchViewShadowImpl;->mMiShadowEnabled:Z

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

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/SearchViewShadowImpl;->isNinePatchDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public setMiShadowEnabled(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/app/SearchViewShadowImpl;->setMiShadowEnabled(ZZ)V

    return-void
.end method

.method public setMiShadowEnabled(ZZ)V
    .locals 5

    .line 2
    sget-boolean v0, Lmiuix/core/util/MiShadowUtils;->SUPPORT_MI_SHADOW:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lmiuix/appcompat/app/SearchViewShadowImpl;->mMiShadowEnabled:Z

    if-ne v0, p1, :cond_0

    goto/16 :goto_5

    .line 3
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v2, p0, Lmiuix/appcompat/app/SearchViewShadowImpl;->mShadowTargetParent:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_4

    .line 5
    iget-object v2, p0, Lmiuix/appcompat/app/SearchViewShadowImpl;->mShadowTargetParent:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 6
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_3

    .line 7
    invoke-virtual {p0, v2}, Lmiuix/appcompat/app/SearchViewShadowImpl;->isNinePatchDrawable(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p0}, Lmiuix/appcompat/app/SearchViewShadowImpl;->getNinePatchShadowElevation()F

    move-result v3

    :cond_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setElevation(F)V

    goto :goto_1

    .line 9
    :cond_2
    invoke-direct {p0, v2, p1}, Lmiuix/appcompat/app/SearchViewShadowImpl;->updateMiShadowToChild(Landroid/view/View;Z)V

    .line 10
    invoke-direct {p0, v2}, Lmiuix/appcompat/app/SearchViewShadowImpl;->ensureBlendTarget(Landroid/view/View;)Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    .line 12
    invoke-direct {p0, v0, p1}, Lmiuix/appcompat/app/SearchViewShadowImpl;->animateWhiteBlend(Ljava/util/List;Z)V

    goto :goto_4

    .line 13
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;

    .line 14
    invoke-static {v0}, Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;->access$000(Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v1, v1, Landroid/graphics/drawable/NinePatchDrawable;

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    if-eqz p1, :cond_7

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_7
    move v1, v3

    .line 15
    :goto_3
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;->setBlend(F)V

    goto :goto_2

    .line 16
    :cond_8
    :goto_4
    iput-boolean p1, p0, Lmiuix/appcompat/app/SearchViewShadowImpl;->mMiShadowEnabled:Z

    :cond_9
    :goto_5
    return-void
.end method
