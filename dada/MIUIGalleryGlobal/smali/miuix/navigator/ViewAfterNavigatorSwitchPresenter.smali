.class public Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;
.super Ljava/lang/Object;
.source "ViewAfterNavigatorSwitchPresenter.java"


# instance fields
.field public mIsIgnoreHover:Z

.field public mViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;->mViews:Ljava/util/List;

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;->mIsIgnoreHover:Z

    return-void
.end method


# virtual methods
.method public attachViews(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;->mViews:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 25
    :cond_1
    iget-object p0, p0, Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;->mViews:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public ignoreHover()V
    .locals 3

    .line 54
    iget-boolean v0, p0, Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;->mIsIgnoreHover:Z

    if-nez v0, :cond_1

    .line 55
    iget-object v0, p0, Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;->mViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 56
    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object v2

    invoke-interface {v2, v1}, Lmiuix/animation/IHoverStyle;->ignoreHoverOf(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;->mIsIgnoreHover:Z

    :cond_1
    return-void
.end method

.method public setTranslationX(F)V
    .locals 1

    .line 35
    iget-object p0, p0, Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;->mViews:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 36
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setTranslationXTagForHover(F)V
    .locals 5

    .line 41
    iget-object v0, p0, Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;->mViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    sget v4, Lmiuix/navigator/R$id;->up:I

    if-ne v3, v4, :cond_1

    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    goto :goto_0

    .line 45
    :cond_1
    sget v3, Lmiuix/folme/R$id;->miuix_animation_tag_hover_set_translation_x:I

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 46
    iget-boolean v3, p0, Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;->mIsIgnoreHover:Z

    if-eqz v3, :cond_0

    .line 47
    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object v3

    sget-object v4, Lmiuix/animation/IHoverStyle$HoverEffect;->FLOATED_WRAPPED:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {v3, v4}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object v3

    new-array v2, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v3, v1, v2}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    goto :goto_0

    .line 50
    :cond_2
    iput-boolean v2, p0, Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;->mIsIgnoreHover:Z

    return-void
.end method
