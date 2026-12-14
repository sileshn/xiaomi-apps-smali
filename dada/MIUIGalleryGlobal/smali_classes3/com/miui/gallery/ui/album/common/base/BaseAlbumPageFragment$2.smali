.class public Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$2;
.super Ljava/lang/Object;
.source "BaseAlbumPageFragment.java"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/activity/result/ActivityResultCallback<",
        "Landroidx/activity/result/ActivityResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$2;->this$0:Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResult(Landroidx/activity/result/ActivityResult;)V
    .locals 3

    .line 127
    iget-object v0, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$2;->this$0:Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->-$$Nest$fgetmReplaceAlbumCoverCallback(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;)Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$2;->this$0:Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->-$$Nest$fgetmOperationAlbums(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;)Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$2;->this$0:Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->-$$Nest$fgetmOperationAlbums(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 128
    iget-object v0, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$2;->this$0:Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;

    iget-object v2, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$2;->this$0:Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;

    invoke-static {v2}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->-$$Nest$fgetmOperationAlbums(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;)Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;->getReplaceAlbumCoverCallBack(Ljava/util/Collection;)Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->-$$Nest$fputmReplaceAlbumCoverCallback(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;)V

    .line 130
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$2;->this$0:Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->-$$Nest$fgetmOperationAlbums(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;)Ljava/util/Collection;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$2;->this$0:Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->-$$Nest$fgetmReplaceAlbumCoverCallback(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;)Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

    move-result-object p0

    .line 134
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    .line 130
    invoke-static {v0, v1, p0, p1}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;->handleActivityResultByReplaceAlbumCover(Lcom/miui/gallery/app/fragment/GalleryFragment;Ljava/util/Collection;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;Landroid/content/Intent;)V

    return-void
.end method

.method public bridge synthetic onActivityResult(Ljava/lang/Object;)V
    .locals 0

    .line 124
    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$2;->onActivityResult(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
