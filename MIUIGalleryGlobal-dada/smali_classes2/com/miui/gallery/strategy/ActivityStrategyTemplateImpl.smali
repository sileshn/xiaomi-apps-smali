.class public Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;
.super Ljava/lang/Object;
.source "ActivityStrategyTemplateImpl.java"


# instance fields
.field public final isFullScreenGestureNav:Z

.field public final mContext:Landroid/content/Context;

.field public final mStrategyContext:Lcom/miui/gallery/app/StrategyContext;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/strategy/IStrategyFollower;)V
    .locals 4

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    invoke-interface {p1}, Lcom/miui/gallery/strategy/IStrategyFollower;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->mContext:Landroid/content/Context;

    .line 21
    invoke-interface {p1}, Lcom/miui/gallery/strategy/IStrategyFollower;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    .line 22
    new-instance v2, Lcom/miui/gallery/app/StrategyContext;

    invoke-direct {v2, p1}, Lcom/miui/gallery/app/StrategyContext;-><init>(Lcom/miui/gallery/strategy/IStrategyFollower;)V

    iput-object v2, p0, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->mStrategyContext:Lcom/miui/gallery/app/StrategyContext;

    .line 23
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 24
    invoke-static {v0}, Lcom/miui/gallery/util/BaseScreenUtil;->isFullScreenGestureNav(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->isFullScreenGestureNav:Z

    .line 25
    sget-object p0, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    invoke-interface {p1}, Lcom/miui/gallery/strategy/IStrategyFollower;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3}, Lcom/miui/gallery/util/ViewSetTagUtils;->setTag(Landroid/app/Activity;Z)V

    .line 26
    invoke-interface {p1}, Lcom/miui/gallery/strategy/IStrategyFollower;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/ViewSetTagUtils;->getTag(Landroid/app/Activity;)Z

    move-result p0

    invoke-virtual {v2, v0, p0}, Lcom/miui/gallery/app/StrategyContext;->onNavigationBarSwapped(ZZ)V

    return-void
.end method


# virtual methods
.method public onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 2

    .line 57
    iget-object p1, p0, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_0

    sget-boolean v0, Lmiuix/os/Build;->IS_TABLET:Z

    if-nez v0, :cond_0

    .line 58
    sget-object v0, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/miui/gallery/util/ViewSetTagUtils;->setTag(Landroid/app/Activity;Z)V

    .line 59
    iget-object p1, p0, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->mStrategyContext:Lcom/miui/gallery/app/StrategyContext;

    iget-object p0, p0, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseScreenUtil;->isFullScreenGestureNav(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/app/StrategyContext;->onActionModeFinished(Z)V

    :cond_0
    return-void
.end method

.method public onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 2

    .line 49
    iget-object p1, p0, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_0

    sget-boolean v0, Lmiuix/os/Build;->IS_TABLET:Z

    if-nez v0, :cond_0

    .line 50
    sget-object v0, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/miui/gallery/util/ViewSetTagUtils;->setTag(Landroid/app/Activity;Z)V

    .line 51
    iget-object p1, p0, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->mStrategyContext:Lcom/miui/gallery/app/StrategyContext;

    iget-object p0, p0, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseScreenUtil;->isFullScreenGestureNav(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/app/StrategyContext;->onActionModeStarted(Z)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->mStrategyContext:Lcom/miui/gallery/app/StrategyContext;

    if-eqz v0, :cond_0

    .line 66
    invoke-virtual {v0, p1}, Lcom/miui/gallery/app/StrategyContext;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 68
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_1

    .line 69
    sget-object v0, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/util/ViewSetTagUtils;->getTag(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 70
    iget-object p1, p0, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->mContext:Landroid/content/Context;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 71
    iget-object p0, p0, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->mContext:Landroid/content/Context;

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/high16 p1, 0x8000000

    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    :cond_1
    return-void
.end method

.method public onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->mStrategyContext:Lcom/miui/gallery/app/StrategyContext;

    if-eqz p0, :cond_0

    .line 79
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/app/StrategyContext;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public onRestart()V
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->mStrategyContext:Lcom/miui/gallery/app/StrategyContext;

    if-eqz p0, :cond_0

    .line 86
    invoke-virtual {p0}, Lcom/miui/gallery/app/StrategyContext;->onRestart()V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    .line 37
    iget-object p1, p0, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->mContext:Landroid/content/Context;

    if-nez p1, :cond_0

    return-void

    .line 38
    :cond_0
    sget-object v0, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/util/ViewSetTagUtils;->getTag(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 39
    iget-object v0, p0, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->mContext:Landroid/content/Context;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 40
    iget-object v0, p0, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->mContext:Landroid/content/Context;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x8000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->mStrategyContext:Lcom/miui/gallery/app/StrategyContext;

    if-eqz v0, :cond_2

    .line 43
    iget-boolean p0, p0, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->isFullScreenGestureNav:Z

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/app/StrategyContext;->onNavigationBarSwapped(ZZ)V

    :cond_2
    return-void
.end method

.method public requestDisableStrategy(Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;)V
    .locals 0

    .line 96
    iget-object p0, p0, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->mStrategyContext:Lcom/miui/gallery/app/StrategyContext;

    if-eqz p0, :cond_0

    .line 97
    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/StrategyContext;->requestDisableStrategy(Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;)V

    :cond_0
    return-void
.end method
