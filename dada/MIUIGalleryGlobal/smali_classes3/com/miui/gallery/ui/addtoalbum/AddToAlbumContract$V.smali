.class public abstract Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$V;
.super Lcom/miui/gallery/app/activity/MiuiActivity;
.source "AddToAlbumContract.java"

# interfaces
.implements Lcom/miui/gallery/base_optimization/mvp/view/IView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/app/activity/MiuiActivity;",
        "Lcom/miui/gallery/base_optimization/mvp/view/IView<",
        "Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$P;",
        ">;"
    }
.end annotation


# instance fields
.field public mPresenter:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$P;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/miui/gallery/app/activity/MiuiActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract bindHeaderInfo(Landroid/util/Pair;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Byte;",
            ">;I)V"
        }
    .end annotation
.end method

.method public createPresenter()Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$P;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract dispatchAlbums(Ljava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/album/common/base/BaseViewBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/epoxy/EpoxyModel<",
            "*>;>;)V"
        }
    .end annotation
.end method

.method public getPresenter()Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$P;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$V;->mPresenter:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$P;

    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 43
    invoke-static {p0}, Lcom/miui/gallery/util/ColorGamutUtil;->changeWCG(Landroid/app/Activity;)V

    .line 44
    invoke-super {p0, p1}, Lcom/miui/gallery/app/activity/MiuiActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 26
    invoke-super {p0, p1}, Lcom/miui/gallery/app/activity/MiuiActivity;->onCreate(Landroid/os/Bundle;)V

    .line 27
    invoke-virtual {p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$V;->createPresenter()Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$P;

    move-result-object p1

    if-nez p1, :cond_0

    .line 28
    new-instance p1, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPresenter;

    invoke-direct {p1}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPresenter;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$V;->mPresenter:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$P;

    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$V;->createPresenter()Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$P;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$V;->mPresenter:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$P;

    .line 32
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$V;->mPresenter:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$P;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$P;->onAttachView(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumContract$V;)V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 37
    invoke-super {p0}, Lcom/miui/gallery/app/activity/MiuiActivity;->onResume()V

    .line 38
    invoke-static {p0}, Lcom/miui/gallery/util/ColorGamutUtil;->changeWCG(Landroid/app/Activity;)V

    return-void
.end method
