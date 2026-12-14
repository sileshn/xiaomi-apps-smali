.class public Lcom/miui/gallery/ui/AlbumDetailFragment$2;
.super Ljava/lang/Object;
.source "AlbumDetailFragment.java"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/AlbumDetailFragment;->onCreate(Landroid/os/Bundle;)V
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
.field public final synthetic this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/AlbumDetailFragment;)V
    .locals 0

    .line 185
    iput-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$2;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResult(Landroidx/activity/result/ActivityResult;)V
    .locals 4

    .line 188
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    .line 189
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 191
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$2;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mReplaceAlbumCoverCallBack:Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

    if-eqz p1, :cond_2

    .line 192
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mReplaceOperationAlbum:Lcom/miui/gallery/model/dto/Album;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-wide/16 v0, -0x1

    invoke-interface {p1, p0, v0, v1}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;->onFailed(Ljava/util/Collection;J)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 194
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$2;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->-$$Nest$fgetmPickMultiAlbumLauncher(Lcom/miui/gallery/ui/AlbumDetailFragment;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$2;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;->getPickAlbumCoverIntent(Lcom/miui/gallery/app/fragment/GalleryFragment;Lcom/miui/gallery/model/dto/Album;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 196
    const-string v0, "internal_simple_picker_result"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 197
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/miui/gallery/picker/helper/BasePickItem;

    if-eqz v1, :cond_2

    .line 198
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 199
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

    .line 200
    const-string v0, "pick-result-data"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 201
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$2;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    iget-object v1, v0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mReplaceOperationAlbum:Lcom/miui/gallery/model/dto/Album;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragment$2;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragment;

    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->mReplaceAlbumCoverCallBack:Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;

    invoke-static {v0, v1, p0, p1}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;->handleActivityResultByReplaceAlbumCover(Lcom/miui/gallery/app/fragment/GalleryFragment;Ljava/util/Collection;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;Landroid/content/Intent;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onActivityResult(Ljava/lang/Object;)V
    .locals 0

    .line 185
    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragment$2;->onActivityResult(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
