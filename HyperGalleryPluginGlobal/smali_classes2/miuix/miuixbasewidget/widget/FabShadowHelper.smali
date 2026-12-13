.class Lmiuix/miuixbasewidget/widget/FabShadowHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mEnabled:Z

.field private mFirstDrawDone:Z

.field private mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FabShadowHelper;->mEnabled:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FabShadowHelper;->mFirstDrawDone:Z

    return-void
.end method

.method public static synthetic a(Lmiuix/miuixbasewidget/widget/FabShadowHelper;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/miuixbasewidget/widget/FabShadowHelper;->lambda$postFirstDrawRefresh$0(Landroid/view/View;)V

    return-void
.end method

.method private disableAllParentClip(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_0
    return-void
.end method

.method private initHelper(Landroid/content/Context;)V
    .locals 10

    sget v0, Lmiuix/miuixbasewidget/R$attr;->isLightTheme:I

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lmiuix/internal/util/AttributeResolver;->resolveBoolean(Landroid/content/Context;IZ)Z

    move-result v0

    new-instance v1, Lmiuix/miuixbasewidget/widget/DropShadowConfig;

    sget-object v2, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    move-object v3, v2

    iget v2, v3, Lmiuix/theme/token/ShadowToken;->color:I

    iget v4, v3, Lmiuix/theme/token/ShadowToken;->offsetX:I

    int-to-float v4, v4

    iget v5, v3, Lmiuix/theme/token/ShadowToken;->offsetY:I

    int-to-float v5, v5

    iget v6, v3, Lmiuix/theme/token/ShadowToken;->radius:I

    int-to-float v6, v6

    iget v7, v3, Lmiuix/theme/token/ShadowToken;->dispersion:F

    const/4 v8, 0x1

    sget-object v9, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    move v3, v2

    invoke-direct/range {v1 .. v9}, Lmiuix/miuixbasewidget/widget/DropShadowConfig;-><init>(IIFFFFZLandroid/graphics/BlurMaskFilter$Blur;)V

    new-instance v2, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    invoke-direct {v2, p1, v1, v0}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;-><init>(Landroid/content/Context;Lmiuix/miuixbasewidget/widget/DropShadowConfig;Z)V

    iput-object v2, p0, Lmiuix/miuixbasewidget/widget/FabShadowHelper;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    return-void
.end method

.method private synthetic lambda$postFirstDrawRefresh$0(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/FabShadowHelper;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->refreshViewShadow(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;I)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FabShadowHelper;->mEnabled:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/FabShadowHelper;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    if-eqz p0, :cond_0

    int-to-float p2, p2

    invoke-virtual {p0, p1, p2}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->drawShadow(Landroid/graphics/Canvas;F)V

    :cond_0
    return-void
.end method

.method public enableShadow(Landroid/view/View;Z)V
    .locals 1

    iput-boolean p2, p0, Lmiuix/miuixbasewidget/widget/FabShadowHelper;->mEnabled:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lmiuix/miuixbasewidget/widget/FabShadowHelper;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p0, p2}, Lmiuix/miuixbasewidget/widget/FabShadowHelper;->initHelper(Landroid/content/Context;)V

    :cond_1
    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/FabShadowHelper;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    if-eqz p0, :cond_3

    iget-boolean p2, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->mEnableMiShadow:Z

    if-eqz p2, :cond_3

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->enableViewShadow(Landroid/view/View;ZI)V

    return-void

    :cond_2
    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/FabShadowHelper;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    if-eqz p0, :cond_3

    iget-boolean p2, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->mEnableMiShadow:Z

    if-eqz p2, :cond_3

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->enableViewShadow(Landroid/view/View;ZI)V

    :cond_3
    :goto_0
    return-void
.end method

.method public invalidateShadow(Landroid/view/View;F)V
    .locals 0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/FabShadowHelper;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->invalidateShadow(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public isMiShadowEnabled()Z
    .locals 0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/FabShadowHelper;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->mEnableMiShadow:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onConfigChanged(Landroid/view/View;Landroid/content/res/Configuration;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FabShadowHelper;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lmiuix/miuixbasewidget/R$attr;->isLightTheme:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lmiuix/internal/util/AttributeResolver;->resolveBoolean(Landroid/content/Context;IZ)Z

    move-result v0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/FabShadowHelper;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    invoke-virtual {p0, p1, p2, v0}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->onConfigChanged(Landroid/view/View;Landroid/content/res/Configuration;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onLayout(Landroid/view/View;IIII)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FabShadowHelper;->mEnabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FabShadowHelper;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiuix/miuixbasewidget/widget/FabShadowHelper;->initHelper(Landroid/content/Context;)V

    new-instance v0, Lmiuix/miuixbasewidget/widget/FabShadowHelper$1;

    invoke-direct {v0, p0}, Lmiuix/miuixbasewidget/widget/FabShadowHelper$1;-><init>(Lmiuix/miuixbasewidget/widget/FabShadowHelper;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-direct {p0, p1}, Lmiuix/miuixbasewidget/widget/FabShadowHelper;->disableAllParentClip(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FabShadowHelper;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    invoke-virtual {v0, p2, p3, p4, p5}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->updateShadowRect(IIII)V

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/FabShadowHelper;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    const/4 p2, 0x1

    const/4 p3, 0x2

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->enableViewShadow(Landroid/view/View;ZI)V

    return-void
.end method

.method public postFirstDrawRefresh(Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FabShadowHelper;->mFirstDrawDone:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FabShadowHelper;->mEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FabShadowHelper;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->mEnableMiShadow:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FabShadowHelper;->mFirstDrawDone:Z

    new-instance v0, Lmiuix/miuixbasewidget/widget/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lmiuix/miuixbasewidget/widget/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/FabShadowHelper;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    if-eqz p0, :cond_0

    int-to-float p1, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p1, v0

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->setAlpha(F)V

    :cond_0
    return-void
.end method
