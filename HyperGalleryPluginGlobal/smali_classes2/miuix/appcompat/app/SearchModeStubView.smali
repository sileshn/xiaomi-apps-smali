.class public Lmiuix/appcompat/app/SearchModeStubView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field private mMaterialImpl:Lmiuix/appcompat/app/SearchViewMaterialImpl;

.field private mMiShadowImpl:Lmiuix/appcompat/app/SearchViewShadowImpl;

.field private mOverlayMaskImpl:Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private ensureMaterialImpl()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/SearchModeStubView;->mMaterialImpl:Lmiuix/appcompat/app/SearchViewMaterialImpl;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/appcompat/app/SearchViewMaterialImpl;

    invoke-virtual {p0}, Lmiuix/appcompat/app/SearchModeStubView;->getMaterialTargetParent()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/SearchViewMaterialImpl;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lmiuix/appcompat/app/SearchModeStubView;->mMaterialImpl:Lmiuix/appcompat/app/SearchViewMaterialImpl;

    :cond_0
    return-void
.end method

.method private ensureMiShadowImpl()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/SearchModeStubView;->mMiShadowImpl:Lmiuix/appcompat/app/SearchViewShadowImpl;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/appcompat/app/SearchViewShadowImpl;

    invoke-virtual {p0}, Lmiuix/appcompat/app/SearchModeStubView;->getMiShadowTargetParent()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/SearchViewShadowImpl;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lmiuix/appcompat/app/SearchModeStubView;->mMiShadowImpl:Lmiuix/appcompat/app/SearchViewShadowImpl;

    :cond_0
    return-void
.end method

.method private ensureOverlayMaskImpl()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/SearchModeStubView;->mOverlayMaskImpl:Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lmiuix/appcompat/app/SearchModeStubView;->mOverlayMaskImpl:Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;

    :cond_0
    return-void
.end method


# virtual methods
.method public getMaterialTargetParent()Landroid/view/ViewGroup;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public getMiShadowTargetParent()Landroid/view/ViewGroup;
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/SearchModeStubView;->getMaterialTargetParent()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public isMaterialEnabled()Z
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchModeStubView;->ensureMaterialImpl()V

    iget-object p0, p0, Lmiuix/appcompat/app/SearchModeStubView;->mMaterialImpl:Lmiuix/appcompat/app/SearchViewMaterialImpl;

    invoke-virtual {p0}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->isMaterialEnabled()Z

    move-result p0

    return p0
.end method

.method public isMiShadowEnabled()Z
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchModeStubView;->ensureMiShadowImpl()V

    iget-object p0, p0, Lmiuix/appcompat/app/SearchModeStubView;->mMiShadowImpl:Lmiuix/appcompat/app/SearchViewShadowImpl;

    invoke-virtual {p0}, Lmiuix/appcompat/app/SearchViewShadowImpl;->isMiShadowEnabled()Z

    move-result p0

    return p0
.end method

.method public isOverlayMaskEnabled()Z
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchModeStubView;->ensureOverlayMaskImpl()V

    iget-object p0, p0, Lmiuix/appcompat/app/SearchModeStubView;->mOverlayMaskImpl:Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;

    invoke-virtual {p0}, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->isOverlayMaskEnabled()Z

    move-result p0

    return p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lmiuix/appcompat/app/SearchModeStubView;->mOverlayMaskImpl:Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->drawOverlayMask(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public requestDisallowHostTransparent()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchModeStubView;->ensureOverlayMaskImpl()V

    iget-object p0, p0, Lmiuix/appcompat/app/SearchModeStubView;->mOverlayMaskImpl:Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;

    invoke-virtual {p0}, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->requestDisallowHostTransparent()V

    return-void
.end method

.method public setFloatingMode(Z)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiuix/core/util/HyperMaterialUtils;->isFeatureEnableNoCache(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/SearchModeStubView;->setMaterialEnabled(Z)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/SearchModeStubView;->setMiShadowEnabled(Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/SearchModeStubView;->isMaterialEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/SearchModeStubView;->setMaterialEnabled(Z)V

    :cond_2
    invoke-virtual {p0}, Lmiuix/appcompat/app/SearchModeStubView;->isMiShadowEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/SearchModeStubView;->setMiShadowEnabled(Z)V

    :cond_3
    return-void
.end method

.method public setMaskColor(I)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchModeStubView;->ensureOverlayMaskImpl()V

    iget-object p0, p0, Lmiuix/appcompat/app/SearchModeStubView;->mOverlayMaskImpl:Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->setMaskColor(I)V

    return-void
.end method

.method public setMaskExtraHeight(F)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchModeStubView;->ensureOverlayMaskImpl()V

    iget-object p0, p0, Lmiuix/appcompat/app/SearchModeStubView;->mOverlayMaskImpl:Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->setMaskExtraHeight(F)V

    return-void
.end method

.method public setMaterialEnabled(Z)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchModeStubView;->ensureMaterialImpl()V

    iget-object p0, p0, Lmiuix/appcompat/app/SearchModeStubView;->mMaterialImpl:Lmiuix/appcompat/app/SearchViewMaterialImpl;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->setMaterialEnabled(Z)V

    return-void
.end method

.method public setMiShadowEnabled(Z)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchModeStubView;->ensureMiShadowImpl()V

    iget-object p0, p0, Lmiuix/appcompat/app/SearchModeStubView;->mMiShadowImpl:Lmiuix/appcompat/app/SearchViewShadowImpl;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/SearchViewShadowImpl;->setMiShadowEnabled(Z)V

    return-void
.end method

.method public setOverlayMaskConfig(Lmiuix/appcompat/app/OverlayMaskConfig;)V
    .locals 0
    .param p1    # Lmiuix/appcompat/app/OverlayMaskConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchModeStubView;->ensureOverlayMaskImpl()V

    iget-object p0, p0, Lmiuix/appcompat/app/SearchModeStubView;->mOverlayMaskImpl:Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->setOverlayMaskConfig(Lmiuix/appcompat/app/OverlayMaskConfig;)V

    return-void
.end method

.method public setOverlayMaskEnabled(Z)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchModeStubView;->ensureOverlayMaskImpl()V

    iget-object p0, p0, Lmiuix/appcompat/app/SearchModeStubView;->mOverlayMaskImpl:Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;->setOverlayMaskEnabled(Z)V

    return-void
.end method
