.class public Lcom/miui/gallery/app/fragment/MiuiFragment;
.super Lmiuix/appcompat/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/strategy/IStrategyFollower$IFragmentStrategyFollower;


# instance fields
.field private mCreateDocumentLauncher:Landroidx/activity/result/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/d;"
        }
    .end annotation
.end field

.field private mOpenDocumentTreeLauncher:Landroidx/activity/result/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/d;"
        }
    .end annotation
.end field

.field private mStrategyTemplate:Lcom/miui/gallery/strategy/FragmentStrategyTemplateImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lcom/miui/gallery/app/fragment/MiuiFragment;->mStrategyTemplate:Lcom/miui/gallery/strategy/FragmentStrategyTemplateImpl;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/strategy/FragmentStrategyTemplateImpl;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcom/miui/gallery/strategy/FragmentStrategyTemplateImpl;

    invoke-direct {p1, p0}, Lcom/miui/gallery/strategy/FragmentStrategyTemplateImpl;-><init>(Lcom/miui/gallery/strategy/IStrategyFollower;)V

    iput-object p1, p0, Lcom/miui/gallery/app/fragment/MiuiFragment;->mStrategyTemplate:Lcom/miui/gallery/strategy/FragmentStrategyTemplateImpl;

    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onMultiWindowModeChanged(Z)V

    iget-object p0, p0, Lcom/miui/gallery/app/fragment/MiuiFragment;->mStrategyTemplate:Lcom/miui/gallery/strategy/FragmentStrategyTemplateImpl;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/strategy/FragmentStrategyTemplateImpl;->onMultiWindowModeChanged(Z)V

    return-void
.end method

.method public requestDisableStrategy(Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/app/fragment/MiuiFragment;->mStrategyTemplate:Lcom/miui/gallery/strategy/FragmentStrategyTemplateImpl;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/strategy/FragmentStrategyTemplateImpl;->requestDisableStrategy(Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;)V

    return-void
.end method
