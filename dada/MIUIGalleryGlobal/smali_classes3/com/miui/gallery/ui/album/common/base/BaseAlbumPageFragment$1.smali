.class public Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$1;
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

    .line 100
    iput-object p1, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$1;->this$0:Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResult(Landroidx/activity/result/ActivityResult;)V
    .locals 4

    .line 103
    iget-object v0, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$1;->this$0:Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->-$$Nest$fgetmReplaceAlbumCoverCallback(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;)Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$1;->this$0:Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->-$$Nest$fgetmOperationAlbums(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;)Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$1;->this$0:Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->-$$Nest$fgetmOperationAlbums(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 104
    iget-object v0, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$1;->this$0:Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;

    iget-object v2, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$1;->this$0:Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;

    invoke-static {v2}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->-$$Nest$fgetmOperationAlbums(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;)Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;->getReplaceAlbumCoverCallBack(Ljava/util/Collection;)Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->-$$Nest$fputmReplaceAlbumCoverCallback(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;)V

    .line 106
    :cond_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    .line 107
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 109
    iget-object p1, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$1;->this$0:Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->-$$Nest$fgetmReplaceAlbumCoverCallback(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;)Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 110
    iget-object p1, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$1;->this$0:Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->-$$Nest$fgetmReplaceAlbumCoverCallback(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;)Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$1;->this$0:Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->-$$Nest$fgetmOperationAlbums(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;)Ljava/util/Collection;

    move-result-object p0

    const-wide/16 v0, -0x1

    invoke-interface {p1, p0, v0, v1}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;->onFailed(Ljava/util/Collection;J)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 112
    iget-object p1, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$1;->this$0:Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->-$$Nest$fgetmPickMultiAlbumLauncher(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$1;->this$0:Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;->getPickAlbumCoverIntent(Lcom/miui/gallery/app/fragment/GalleryFragment;Lcom/miui/gallery/model/dto/Album;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    .line 114
    const-string v0, "internal_simple_picker_result"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 115
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/miui/gallery/picker/helper/BasePickItem;

    if-eqz v1, :cond_3

    .line 116
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/picker/helper/BasePickItem;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/BasePickItem;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    const-string v0, "pick-result-data"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 119
    iget-object v0, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$1;->this$0:Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->-$$Nest$fgetmOperationAlbums(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;)Ljava/util/Collection;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$1;->this$0:Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->-$$Nest$fgetmReplaceAlbumCoverCallback(Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;)Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

    move-result-object p0

    invoke-static {v0, v1, p0, p1}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;->handleActivityResultByReplaceAlbumCover(Lcom/miui/gallery/app/fragment/GalleryFragment;Ljava/util/Collection;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;Landroid/content/Intent;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public bridge synthetic onActivityResult(Ljava/lang/Object;)V
    .locals 0

    .line 100
    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment$1;->onActivityResult(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
