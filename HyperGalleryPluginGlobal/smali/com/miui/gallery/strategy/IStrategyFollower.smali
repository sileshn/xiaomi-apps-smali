.class public interface abstract Lcom/miui/gallery/strategy/IStrategyFollower;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/strategy/IStrategyFollower$IActivityStrategyFollower;,
        Lcom/miui/gallery/strategy/IStrategyFollower$IFragmentStrategyFollower;
    }
.end annotation


# virtual methods
.method public abstract getActivity()Landroidx/fragment/app/FragmentActivity;
.end method

.method public abstract synthetic getLifecycle()Landroidx/lifecycle/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public isNeedCheckCutoutBlacklist()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isSupportCutoutModeShortEdges()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract onConfigurationChanged(Landroid/content/res/Configuration;)V
.end method

.method public abstract requestDisableStrategy(Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;)V
.end method
