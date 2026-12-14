.class public interface abstract Lcom/miui/gallery/strategy/IStrategyTemplate$IActivityStrategyTemplate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/strategy/IStrategyTemplate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/strategy/IStrategyTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IActivityStrategyTemplate"
.end annotation


# virtual methods
.method public abstract onActionModeFinished(Landroid/view/ActionMode;)V
.end method

.method public abstract onActionModeStarted(Landroid/view/ActionMode;)V
.end method

.method public abstract onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
.end method

.method public abstract onRestart()V
.end method

.method public abstract onWindowFocusChanged(Z)V
.end method
