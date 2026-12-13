.class public abstract Lcom/miui/gallery/app/base/BaseFragment;
.super Lcom/miui/gallery/base_optimization/mvp/view/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P::",
        "Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;",
        ">",
        "Lcom/miui/gallery/base_optimization/mvp/view/Fragment<",
        "TP;>;"
    }
.end annotation


# instance fields
.field private mConfiguration:Landroid/content/res/Configuration;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;-><init>()V

    return-void
.end method

.method private updateThumbConfig()V
    .locals 0

    return-void
.end method


# virtual methods
.method public getThemeRes()I
    .locals 0

    sget p0, Lcom/miui/gallerymap/R$style;->GalleryTheme_NoActionBar:I

    return p0
.end method

.method public isHorizontalScreen()Z
    .locals 1

    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseFragment;->mConfiguration:Landroid/content/res/Configuration;

    iget v0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    iget p0, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onActivityDestroy()V
    .locals 0

    return-void
.end method

.method public onBackPressed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iput-object p1, p0, Lcom/miui/gallery/app/base/BaseFragment;->mConfiguration:Landroid/content/res/Configuration;

    invoke-direct {p0}, Lcom/miui/gallery/app/base/BaseFragment;->updateThumbConfig()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/app/base/BaseFragment;->mConfiguration:Landroid/content/res/Configuration;

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->onResume()V

    return-void
.end method

.method public onScreenOrientationChangeToHorizontal()V
    .locals 0

    return-void
.end method

.method public onScreenOrientationChangeToVertical()V
    .locals 0

    return-void
.end method
