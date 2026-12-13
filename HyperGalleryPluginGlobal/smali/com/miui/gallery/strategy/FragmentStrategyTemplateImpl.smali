.class public Lcom/miui/gallery/strategy/FragmentStrategyTemplateImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/strategy/IStrategyTemplate$IFragmentStrategyTemplate;


# instance fields
.field private final mStrategyContext:Lcom/miui/gallery/app/StrategyContext;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/strategy/IStrategyFollower;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lcom/miui/gallery/strategy/IStrategyFollower;->getLifecycle()Landroidx/lifecycle/o;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/app/StrategyContext;

    invoke-direct {v1, p1}, Lcom/miui/gallery/app/StrategyContext;-><init>(Lcom/miui/gallery/strategy/IStrategyFollower;)V

    iput-object v1, p0, Lcom/miui/gallery/strategy/FragmentStrategyTemplateImpl;->mStrategyContext:Lcom/miui/gallery/app/StrategyContext;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/o;->a(Landroidx/lifecycle/s;)V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/strategy/FragmentStrategyTemplateImpl;->mStrategyContext:Lcom/miui/gallery/app/StrategyContext;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/StrategyContext;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/strategy/FragmentStrategyTemplateImpl;->mStrategyContext:Lcom/miui/gallery/app/StrategyContext;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/StrategyContext;->onMultiWindowModeChanged(Z)V

    :cond_0
    return-void
.end method

.method public requestDisableStrategy(Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/strategy/FragmentStrategyTemplateImpl;->mStrategyContext:Lcom/miui/gallery/app/StrategyContext;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/StrategyContext;->requestDisableStrategy(Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;)V

    :cond_0
    return-void
.end method
