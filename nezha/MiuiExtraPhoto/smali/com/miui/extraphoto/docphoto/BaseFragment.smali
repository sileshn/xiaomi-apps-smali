.class public Lcom/miui/extraphoto/docphoto/BaseFragment;
.super Lmiuix/appcompat/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V::",
        "Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;",
        ">",
        "Lmiuix/appcompat/app/Fragment;"
    }
.end annotation


# instance fields
.field protected mConfiguration:Landroid/content/res/Configuration;

.field private mMainHandler:Landroid/os/Handler;

.field protected mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lmiuix/appcompat/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 23
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 24
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mMainHandler:Landroid/os/Handler;

    .line 25
    check-cast p1, Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mViewInterface:Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 36
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 37
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mConfiguration:Landroid/content/res/Configuration;

    if-nez v0, :cond_0

    return-void

    .line 38
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_1

    .line 41
    iget p1, p1, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 p1, p1, 0xf

    .line 42
    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/docphoto/BaseFragment;->onScreenSizeChanged(I)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 30
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 31
    new-instance p1, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mConfiguration:Landroid/content/res/Configuration;

    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 66
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 67
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/BaseFragment;->mMainHandler:Landroid/os/Handler;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 68
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onScreenSizeChanged(I)V
    .locals 0

    return-void
.end method
