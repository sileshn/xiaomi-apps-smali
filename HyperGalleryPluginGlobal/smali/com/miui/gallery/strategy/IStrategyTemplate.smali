.class interface abstract Lcom/miui/gallery/strategy/IStrategyTemplate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/strategy/IStrategyTemplate$IActivityStrategyTemplate;,
        Lcom/miui/gallery/strategy/IStrategyTemplate$IFragmentStrategyTemplate;
    }
.end annotation


# virtual methods
.method public abstract onConfigurationChanged(Landroid/content/res/Configuration;)V
.end method

.method public abstract requestDisableStrategy(Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;)V
.end method
