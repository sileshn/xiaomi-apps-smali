.class public Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/strategy/IStrategyTemplate$IActivityStrategyTemplate;


# instance fields
.field private final isFullScreenGestureNav:Z

.field private isInActionMode:Z

.field private final mContext:Landroid/content/Context;

.field private final mStrategyContext:Lcom/miui/gallery/app/StrategyContext;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/strategy/IStrategyFollower;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lcom/miui/gallery/strategy/IStrategyFollower;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->mContext:Landroid/content/Context;

    invoke-interface {p1}, Lcom/miui/gallery/strategy/IStrategyFollower;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/o;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/app/StrategyContext;

    invoke-direct {v2, p1}, Lcom/miui/gallery/app/StrategyContext;-><init>(Lcom/miui/gallery/strategy/IStrategyFollower;)V

    iput-object v2, p0, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->mStrategyContext:Lcom/miui/gallery/app/StrategyContext;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/o;->a(Landroidx/lifecycle/s;)V

    invoke-static {v0}, Lcom/miui/gallery/util/BaseScreenUtil;->isFullScreenGestureNav(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->isFullScreenGestureNav:Z

    iget-boolean p0, p0, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->isInActionMode:Z

    invoke-virtual {v2, p1, p0}, Lcom/miui/gallery/app/StrategyContext;->onNavigationBarSwapped(ZZ)V

    return-void
.end method


# virtual methods
.method public onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->isInActionMode:Z

    iget-object p1, p0, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->mStrategyContext:Lcom/miui/gallery/app/StrategyContext;

    iget-object p0, p0, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseScreenUtil;->isFullScreenGestureNav(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/app/StrategyContext;->onActionModeFinished(Z)V

    return-void
.end method

.method public onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->isInActionMode:Z

    iget-object p1, p0, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->mStrategyContext:Lcom/miui/gallery/app/StrategyContext;

    iget-object p0, p0, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseScreenUtil;->isFullScreenGestureNav(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/app/StrategyContext;->onActionModeStarted(Z)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->mStrategyContext:Lcom/miui/gallery/app/StrategyContext;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/StrategyContext;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->mStrategyContext:Lcom/miui/gallery/app/StrategyContext;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/app/StrategyContext;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public onRestart()V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->mStrategyContext:Lcom/miui/gallery/app/StrategyContext;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/app/StrategyContext;->onRestart()V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    iget-object p1, p0, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->mStrategyContext:Lcom/miui/gallery/app/StrategyContext;

    iget-boolean v0, p0, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->isFullScreenGestureNav:Z

    iget-boolean p0, p0, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->isInActionMode:Z

    invoke-virtual {p1, v0, p0}, Lcom/miui/gallery/app/StrategyContext;->onNavigationBarSwapped(ZZ)V

    return-void
.end method

.method public requestDisableStrategy(Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/strategy/ActivityStrategyTemplateImpl;->mStrategyContext:Lcom/miui/gallery/app/StrategyContext;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/StrategyContext;->requestDisableStrategy(Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;)V

    :cond_0
    return-void
.end method
