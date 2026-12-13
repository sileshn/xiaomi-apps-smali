.class public Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;
.super Ljava/lang/Object;
.source "ReplaceAlbumCoverUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$-lAmOuztAr6KOTqSbnGSfluLRRA(Lcom/miui/gallery/model/dto/Album;Lcom/miui/gallery/provider/cloudmanager/method/album/DoReplaceAlbumCoverMethod$DoReplaceAlbumCoverResult;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;->lambda$dispatchResult$0(Lcom/miui/gallery/model/dto/Album;Lcom/miui/gallery/provider/cloudmanager/method/album/DoReplaceAlbumCoverMethod$DoReplaceAlbumCoverResult;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$smdispatchResult(Ljava/util/Collection;JLjava/util/ArrayList;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;->dispatchResult(Ljava/util/Collection;JLjava/util/ArrayList;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;)V

    return-void
.end method

.method public static dispatchResult(Ljava/util/Collection;JLjava/util/ArrayList;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;J",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/provider/cloudmanager/method/album/DoReplaceAlbumCoverMethod$DoReplaceAlbumCoverResult;",
            ">;",
            "Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;",
            ")V"
        }
    .end annotation

    if-nez p4, :cond_0

    return-void

    .line 163
    :cond_0
    const-string v0, "operationTrace"

    const-string/jumbo v1, "replace_album_cover"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/DebugUtil;->logEventTime(Ljava/lang/String;Ljava/lang/String;Z)J

    const-wide/16 v0, -0x1

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-nez p1, :cond_1

    .line 164
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, p2

    :goto_0
    if-eqz v2, :cond_2

    .line 166
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isVirtualAlbum()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 167
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {p4, p0}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;->onSuccess(Ljava/util/List;)V

    return-void

    :cond_2
    if-eqz p0, :cond_7

    if-eqz p3, :cond_7

    if-nez v2, :cond_3

    .line 169
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq p1, v2, :cond_3

    goto :goto_2

    .line 173
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 175
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/dto/Album;

    .line 176
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/provider/cloudmanager/method/album/DoReplaceAlbumCoverMethod$DoReplaceAlbumCoverResult;

    .line 177
    invoke-virtual {v1}, Lcom/miui/gallery/provider/cloudmanager/method/album/DoReplaceAlbumCoverMethod$DoReplaceAlbumCoverResult;->getAlbumId()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-eqz v2, :cond_5

    .line 178
    invoke-interface {p3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/model/dto/Album;)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v1

    .line 179
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    .line 182
    :cond_4
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/provider/cloudmanager/method/album/DoReplaceAlbumCoverMethod$DoReplaceAlbumCoverResult;

    .line 184
    :cond_5
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 187
    :cond_6
    invoke-interface {p4, p1}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;->onSuccess(Ljava/util/List;)V

    return-void

    .line 170
    :cond_7
    :goto_2
    invoke-interface {p4, p0, v0, v1}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;->onFailed(Ljava/util/Collection;J)V

    return-void
.end method

.method public static doRecoverAlbumCover(Lcom/miui/gallery/model/dto/Album;ZLcom/miui/gallery/app/fragment/GalleryFragment;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;)V
    .locals 0

    .line 127
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;->doRecoverAlbumCover(Ljava/util/Collection;ZLcom/miui/gallery/app/fragment/GalleryFragment;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;)V

    return-void
.end method

.method public static doRecoverAlbumCover(Ljava/util/Collection;ZLcom/miui/gallery/app/fragment/GalleryFragment;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;Z",
            "Lcom/miui/gallery/app/fragment/GalleryFragment;",
            "Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;",
            ")V"
        }
    .end annotation

    const-wide/16 v1, -0x1

    move-object v0, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 124
    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;->doReplaceAlbumCover(Ljava/util/Collection;JZLcom/miui/gallery/app/fragment/GalleryFragment;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;)V

    return-void
.end method

.method public static doReplaceAlbumCover(Ljava/util/Collection;JZLcom/miui/gallery/app/fragment/GalleryFragment;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;JZ",
            "Lcom/miui/gallery/app/fragment/GalleryFragment;",
            "Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;",
            ")V"
        }
    .end annotation

    .line 130
    const-string v0, "operationTrace"

    const-string/jumbo v1, "replace_album_cover"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/DebugUtil;->logEventTime(Ljava/lang/String;Ljava/lang/String;Z)J

    .line 131
    new-instance v0, Lcom/miui/gallery/ui/album/common/usecase/DoReplaceAlbumCoverCase;

    invoke-static {}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getInstance()Lcom/miui/gallery/model/datalayer/config/ModelManager;

    move-result-object v1

    sget-object v3, Lcom/miui/gallery/model/datalayer/config/ModelConfig$ModelNames;->ALBUM_REPOSITORY:Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getModel(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/album/common/usecase/DoReplaceAlbumCoverCase;-><init>(Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;)V

    .line 133
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    new-array v1, v1, [J

    .line 135
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/model/dto/Album;

    if-nez v4, :cond_0

    goto :goto_0

    .line 137
    :cond_0
    invoke-virtual {v4}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v4

    aput-wide v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    .line 141
    new-instance p3, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$1;

    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    move-object v4, p3

    move-object v6, p0

    move-wide v7, p1

    move-object v9, p5

    invoke-direct/range {v4 .. v9}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$1;-><init>(Landroid/content/Context;Ljava/util/Collection;JLcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;)V

    goto :goto_1

    .line 149
    :cond_2
    new-instance p3, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$2;

    invoke-direct {p3, p0, p1, p2, p5}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$2;-><init>(Ljava/util/Collection;JLcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;)V

    .line 156
    :goto_1
    new-instance p0, Lcom/miui/gallery/ui/album/common/usecase/DoReplaceAlbumCoverCase$DoReplaceAlbumCoverRequestBean;

    invoke-direct {p0, p1, p2, v1}, Lcom/miui/gallery/ui/album/common/usecase/DoReplaceAlbumCoverCase$DoReplaceAlbumCoverRequestBean;-><init>(J[J)V

    invoke-virtual {v0, p3, p0}, Lcom/miui/gallery/app/base/BaseUseCase;->execute(Lio/reactivex/subscribers/DisposableSubscriber;Ljava/lang/Object;)V

    return-void
.end method

.method public static generateVirtualAlbumBean(J)Lcom/miui/gallery/model/dto/Album;
    .locals 3

    .line 407
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;->getVirtualAlbumCoverId(J)J

    move-result-wide v0

    .line 408
    new-instance v2, Lcom/miui/gallery/model/dto/Album;

    invoke-direct {v2, p0, p1}, Lcom/miui/gallery/model/dto/Album;-><init>(J)V

    .line 409
    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->getSystemAlbumServerIdByLocalId(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/miui/gallery/model/dto/Album;->setServerId(Ljava/lang/String;)V

    const-wide/16 p0, -0x1

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    const/4 p0, 0x1

    .line 413
    invoke-virtual {v2, p0}, Lcom/miui/gallery/model/dto/Album;->setManualSetCover(Z)V

    return-object v2
.end method

.method public static getPickAlbumCoverIntent(Lcom/miui/gallery/app/fragment/GalleryFragment;Lcom/miui/gallery/model/dto/Album;)Landroid/content/Intent;
    .locals 11

    .line 74
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/16 v1, 0x3f6

    .line 75
    const-string v2, "extra_from_type"

    const/4 v3, 0x2

    const-string v4, "picker_media_type"

    const-string v5, "pick-owner"

    const-string v6, "pick-need-id"

    const-string v7, "pick-upper-bound"

    const/4 v8, 0x1

    if-eqz p1, :cond_2

    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const-class v9, Lcom/miui/gallery/picker/PickAlbumDetailActivity;

    invoke-virtual {v0, p0, v9}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 77
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isOtherShareAlbum()Z

    move-result p0

    const-string v9, "other_share_album"

    invoke-virtual {v0, v9, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 78
    const-string p0, "owner_share_album"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isOwnerShareAlbum()Z

    move-result v9

    invoke-virtual {v0, p0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 79
    const-string p0, "home_album"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isHomeAlbum()Z

    move-result v9

    invoke-virtual {v0, p0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 80
    const-string/jumbo p0, "to_be_shared_album"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isToBeSharedAlbum()Z

    move-result v9

    invoke-virtual {v0, p0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 81
    const-string p0, "album_id"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v9

    invoke-virtual {v0, p0, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 82
    const-string p0, "album_server_id"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getServerId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, p0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    const-string p0, "album_local_path"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getLocalPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, p0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    const-string/jumbo p0, "screenshot_album"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isScreenshotsAlbum()Z

    move-result v9

    invoke-virtual {v0, p0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 85
    const-string/jumbo p0, "screenrecorder_album"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isScreenRecorderAlbum()Z

    move-result v9

    invoke-virtual {v0, p0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 86
    const-string p0, "baby_album"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isBabyAlbum()Z

    move-result v9

    invoke-virtual {v0, p0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 87
    const-string p0, "album_name"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getDisplayedAlbumName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, p0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    invoke-virtual {v0, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 89
    invoke-virtual {v0, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 90
    invoke-virtual {v0, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 93
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 94
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 95
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isHomeAlbum()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isShareAlbum()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 96
    :cond_0
    sget-object p0, Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;->TYPE_NORMAL:Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;->TYPE_SHARE_ALBUM_CHANGE_BG:Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

    .line 95
    :goto_1
    const-string p1, "picker_enter_type"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto :goto_2

    .line 98
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-class p1, Lcom/miui/gallery/picker/PickGalleryActivity;

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 99
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 100
    invoke-virtual {v0, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 101
    invoke-virtual {v0, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 102
    invoke-virtual {v0, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 103
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_2
    return-object v0
.end method

.method public static getPickAlbumCoverIntent(Lcom/miui/gallery/app/fragment/GalleryFragment;Lcom/miui/gallery/model/dto/Album;ILjava/lang/String;)Landroid/content/Intent;
    .locals 0

    .line 109
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;->getPickAlbumCoverIntent(Lcom/miui/gallery/app/fragment/GalleryFragment;Lcom/miui/gallery/model/dto/Album;)Landroid/content/Intent;

    move-result-object p0

    .line 110
    const-string p1, "picker_featured_module"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 111
    const-string p1, "picker_track_album_type"

    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method

.method public static getVirtualAlbumCoverId(J)J
    .locals 3

    .line 395
    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/Album;->isAllPhotosAlbum(J)Z

    move-result v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    .line 396
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object p0

    const-string p1, "recent_album_cover_id"

    invoke-virtual {p0, p1, v1, v2}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0

    .line 397
    :cond_0
    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/Album;->isVideoAlbum(J)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 398
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object p0

    const-string/jumbo p1, "video_album_cover_id"

    invoke-virtual {p0, p1, v1, v2}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0

    .line 399
    :cond_1
    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/Album;->isFavoritesAlbum(J)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 400
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object p0

    const-string p1, "favorites_album_cover_id"

    invoke-virtual {p0, p1, v1, v2}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0

    .line 401
    :cond_2
    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/Album;->isScreenshotsRecorders(J)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 402
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object p0

    const-string/jumbo p1, "screenshots_recorders_cover_id"

    invoke-virtual {p0, p1, v1, v2}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0

    :cond_3
    return-wide v1
.end method

.method public static handleActivityResultByReplaceAlbumCover(Lcom/miui/gallery/app/fragment/GalleryFragment;Ljava/util/Collection;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;Landroid/content/Intent;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/app/fragment/GalleryFragment;",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;",
            "Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation

    const-wide/16 v0, -0x1

    if-nez p3, :cond_1

    if-eqz p2, :cond_0

    .line 193
    invoke-interface {p2, p1, v0, v1}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;->onFailed(Ljava/util/Collection;J)V

    :cond_0
    return-void

    .line 196
    :cond_1
    const-string v2, "pick-result-data"

    invoke-virtual {p3, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p3

    check-cast p3, Ljava/util/ArrayList;

    if-eqz p3, :cond_6

    .line 197
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 201
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    if-eqz p1, :cond_5

    .line 203
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p3

    if-gtz p3, :cond_3

    goto :goto_1

    .line 207
    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 v1, 0x1

    if-le p3, v1, :cond_4

    move v4, v1

    goto :goto_0

    :cond_4
    move v4, v0

    :goto_0
    move-object v1, p1

    move-object v5, p0

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;->doReplaceAlbumCover(Ljava/util/Collection;JZLcom/miui/gallery/app/fragment/GalleryFragment;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;)V

    return-void

    .line 204
    :cond_5
    :goto_1
    invoke-interface {p2, p1, v2, v3}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;->onFailed(Ljava/util/Collection;J)V

    return-void

    :cond_6
    :goto_2
    if-eqz p2, :cond_7

    .line 198
    invoke-interface {p2, p1, v0, v1}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;->onFailed(Ljava/util/Collection;J)V

    :cond_7
    return-void
.end method

.method public static isNeedAddRecoverCoverItem(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;)Z"
        }
    .end annotation

    .line 116
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/dto/Album;

    .line 117
    invoke-virtual {v0}, Lcom/miui/gallery/model/dto/Album;->isManualSetCover()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic lambda$dispatchResult$0(Lcom/miui/gallery/model/dto/Album;Lcom/miui/gallery/provider/cloudmanager/method/album/DoReplaceAlbumCoverMethod$DoReplaceAlbumCoverResult;)Z
    .locals 2

    .line 178
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/album/DoReplaceAlbumCoverMethod$DoReplaceAlbumCoverResult;->getAlbumId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static replacePeopleFaceCover(Ljava/lang/String;Ljava/lang/String;)I
    .locals 12

    .line 212
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 213
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "groupId = \""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\" AND "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "mediaId"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 214
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v2

    const-class v3, Lcom/miui/gallery/assistant/model/FaceInfo;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v0, v4}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 215
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->queryImageServerIdByMediaId(J)Ljava/lang/String;

    move-result-object v2

    .line 216
    sget-object v5, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->INSTANCE:Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "clusterId =\""

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\""

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleDBUtils;->queryFaceClusterInfoIgnoreClusterCenter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 217
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 218
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/assistant/model/FaceInfo;

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/FaceInfo;->getFaceId()J

    move-result-wide v5

    .line 219
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getLocalFlag()I

    move-result v0

    .line 220
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    invoke-virtual {v7}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->isPetCluster()Z

    move-result v7

    .line 221
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getOperationRecordFlag()I

    move-result v1

    .line 222
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 223
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "coverFaceId"

    invoke-virtual {v3, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 224
    const-string v5, "coverServerId"

    invoke-virtual {v3, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_0

    and-int/lit8 v2, v0, 0x1

    if-nez v2, :cond_0

    const/16 v2, 0x80

    .line 227
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "localFlag"

    invoke-virtual {v3, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    const/4 v2, 0x1

    .line 230
    invoke-static {v1, v2}, Lcom/miui/gallery/cloud/peopleface/PeopleOperationRecordManager;->getOperationFlags(II)I

    move-result v1

    .line 231
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v5, "clientModifyTime"

    invoke-virtual {v3, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 232
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "operationFlag"

    invoke-virtual {v3, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 233
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/provider/GalleryContract$FaceClusterInfo;->FACE_CLUSTER_INFO_URI:Landroid/net/Uri;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "clusterId = \""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v2, v3, v5, v4}, Lcom/miui/gallery/util/SafeDBUtil;->safeUpdate(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    .line 234
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "replacePeopleFaceCover result="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " groupId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " mediaId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " localFlag="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ReplaceAlbumCoverUtils"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_1

    .line 235
    sget-object p1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PETS:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PEOPLE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    :goto_0
    invoke-static {p0, p1}, Lcom/miui/gallery/bus/GalleryPersistEventHelper;->postPeoplePetGroupCollectionUpdateEvent(Ljava/lang/String;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    if-lez v1, :cond_2

    if-nez v7, :cond_2

    .line 237
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/SyncUtil;->requestSyncFace(Landroid/content/Context;)V

    :cond_2
    return v1
.end method

.method public static replacePeopleGroupCover(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 7

    .line 246
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "localId = \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v4, Lcom/miui/gallery/people/group/GroupInfo;

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v1, v5}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 247
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    .line 248
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "has no group for id: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ReplaceAlbumCoverUtils"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    .line 251
    :cond_0
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/people/group/GroupInfo;

    .line 252
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 253
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/people/group/GroupInfo;

    invoke-virtual {v0}, Lcom/miui/gallery/people/group/GroupInfo;->getMOperationRecordFlag()I

    move-result v0

    const/4 v4, 0x1

    .line 254
    invoke-static {v0, v4}, Lcom/miui/gallery/cloud/peopleface/PeopleOperationRecordManager;->getOperationFlags(II)I

    move-result v0

    .line 256
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 257
    const-string v6, "coverMediaId"

    invoke-virtual {v4, v6, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    const-string p1, "coverServerId"

    invoke-virtual {v4, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    invoke-static {v1}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->groupIsServer(Lcom/miui/gallery/people/group/GroupInfo;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x80

    .line 260
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "localFlag"

    invoke-virtual {v4, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 262
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "clientModifyTime"

    invoke-virtual {v4, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 263
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "operationFlag"

    invoke-virtual {v4, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 264
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    sget-object p2, Lcom/miui/gallery/provider/GalleryContract$GroupInfo;->GROUPS_URI:Landroid/net/Uri;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v4, v0, v5}, Lcom/miui/gallery/util/SafeDBUtil;->safeUpdate(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    .line 265
    sget-object p1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->GROUP:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-static {p0, p1}, Lcom/miui/gallery/bus/GalleryPersistEventHelper;->postPeoplePetGroupCollectionUpdateEvent(Ljava/lang/String;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    if-lez v4, :cond_2

    .line 267
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/SyncUtil;->requestSyncFace(Landroid/content/Context;)V

    :cond_2
    return v4
.end method

.method public static setVirtualAlbumCoverId(JJ)V
    .locals 1

    .line 384
    invoke-static {p2, p3}, Lcom/miui/gallery/model/dto/Album;->isAllPhotosAlbum(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 385
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object p2

    const-string p3, "recent_album_cover_id"

    invoke-virtual {p2, p3, p0, p1}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    .line 386
    :cond_0
    invoke-static {p2, p3}, Lcom/miui/gallery/model/dto/Album;->isVideoAlbum(J)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 387
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object p2

    const-string/jumbo p3, "video_album_cover_id"

    invoke-virtual {p2, p3, p0, p1}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    .line 388
    :cond_1
    invoke-static {p2, p3}, Lcom/miui/gallery/model/dto/Album;->isFavoritesAlbum(J)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 389
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object p2

    const-string p3, "favorites_album_cover_id"

    invoke-virtual {p2, p3, p0, p1}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    .line 390
    :cond_2
    invoke-static {p2, p3}, Lcom/miui/gallery/model/dto/Album;->isScreenshotsRecorders(J)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 391
    invoke-static {}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->getInstance()Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;

    move-result-object p2

    const-string/jumbo p3, "screenshots_recorders_cover_id"

    invoke-virtual {p2, p3, p0, p1}, Lcom/miui/gallery/ui/album/main/utils/AlbumConfigSharedPreferences;->putLong(Ljava/lang/String;J)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static showReplaceCoverModeImmersionMenuDialog(Lcom/miui/gallery/model/dto/Album;Lcom/miui/gallery/app/fragment/GalleryFragment;Landroid/view/View;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;Landroidx/activity/result/ActivityResultLauncher;ILjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/model/dto/Album;",
            "Lcom/miui/gallery/app/fragment/GalleryFragment;",
            "Landroid/view/View;",
            "Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 70
    new-instance v7, Lcom/miui/gallery/ui/AlbumDetailReplaceAlbumCoverImmersionMenu;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p0

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/ui/AlbumDetailReplaceAlbumCoverImmersionMenu;-><init>(Lcom/miui/gallery/app/fragment/GalleryFragment;Lcom/miui/gallery/model/dto/Album;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;Landroidx/activity/result/ActivityResultLauncher;ILjava/lang/String;)V

    .line 71
    invoke-virtual {v7, p2}, Lcom/miui/gallery/ui/AlbumDetailReplaceAlbumCoverImmersionMenu;->showImmersionMenu(Landroid/view/View;)V

    return-void
.end method

.method public static startReplaceAlbumCover(Lcom/miui/gallery/app/fragment/GalleryFragment;Ljava/util/Collection;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;ILandroidx/activity/result/ActivityResultLauncher;Lcom/miui/gallery/ui/featured/type/MultiItemType;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/app/fragment/GalleryFragment;",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;",
            "Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;",
            "I",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;",
            "Lcom/miui/gallery/ui/featured/type/MultiItemType;",
            ")V"
        }
    .end annotation

    .line 274
    invoke-static {p1}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;->isNeedAddRecoverCoverItem(Ljava/util/Collection;)Z

    move-result v0

    .line 277
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    const-string/jumbo v2, "\u672a\u77e5"

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 278
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {p5}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getType()I

    move-result v4

    invoke-static {p0, v1, v4, v2}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;->getPickAlbumCoverIntent(Lcom/miui/gallery/app/fragment/GalleryFragment;Lcom/miui/gallery/model/dto/Album;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 280
    invoke-virtual {p5}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getType()I

    move-result v4

    invoke-static {p0, v1, v4, v2}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;->getPickAlbumCoverIntent(Lcom/miui/gallery/app/fragment/GalleryFragment;Lcom/miui/gallery/model/dto/Album;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    goto :goto_0

    .line 282
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, "extra_operation_albums_when_replace_cover"

    invoke-virtual {v4, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 284
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    if-ne v1, v3, :cond_1

    if-nez v0, :cond_1

    .line 285
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v4, p3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 286
    const-string v0, "403.7.4.1.10542"

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    const-string v2, "403.7.4.1.10347"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    if-nez v0, :cond_2

    if-eqz p4, :cond_2

    .line 291
    invoke-virtual {p4, v4}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void

    .line 295
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 296
    new-instance v1, Lcom/miui/gallery/ui/ListGalleryDialogFragment$ItemData;

    const v3, 0x7f0a072f

    const v7, 0x7f120a51

    invoke-direct {v1, v3, v7}, Lcom/miui/gallery/ui/ListGalleryDialogFragment$ItemData;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    new-instance v1, Lcom/miui/gallery/ui/ListGalleryDialogFragment$ItemData;

    const v3, 0x7f0a0730

    const v7, 0x7f120a52

    invoke-direct {v1, v3, v7}, Lcom/miui/gallery/ui/ListGalleryDialogFragment$ItemData;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    new-instance v7, Lcom/miui/gallery/ui/ListGalleryDialogFragment;

    invoke-direct {v7}, Lcom/miui/gallery/ui/ListGalleryDialogFragment;-><init>()V

    .line 299
    invoke-virtual {v7, v0}, Lcom/miui/gallery/ui/ListGalleryDialogFragment;->setDatas(Ljava/util/ArrayList;)V

    .line 300
    new-instance v8, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$3;

    move-object v0, v8

    move-object v1, p1

    move-object v2, p0

    move-object v3, v4

    move v4, p3

    move-object v5, p4

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$3;-><init>(Ljava/util/Collection;Lcom/miui/gallery/app/fragment/GalleryFragment;Landroid/content/Intent;ILandroidx/activity/result/ActivityResultLauncher;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;)V

    invoke-virtual {v7, v8}, Lcom/miui/gallery/ui/ListGalleryDialogFragment;->setOnOperationSelectedListener(Lcom/miui/gallery/ui/ListGalleryDialogFragment$OnOperationSelectedListener;)V

    .line 322
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "ProduceCreationDialog"

    invoke-virtual {v7, v0, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public static startReplaceAlbumCover(Lcom/miui/gallery/app/fragment/GalleryFragment;Ljava/util/Collection;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/app/fragment/GalleryFragment;",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;",
            "Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;I)V"
        }
    .end annotation

    .line 327
    invoke-static {p1}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;->isNeedAddRecoverCoverItem(Ljava/util/Collection;)Z

    move-result v0

    .line 330
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 331
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/model/dto/Album;

    invoke-static {p0, v1}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;->getPickAlbumCoverIntent(Lcom/miui/gallery/app/fragment/GalleryFragment;Lcom/miui/gallery/model/dto/Album;)Landroid/content/Intent;

    move-result-object v1

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 333
    invoke-static {p0, v1}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;->getPickAlbumCoverIntent(Lcom/miui/gallery/app/fragment/GalleryFragment;Lcom/miui/gallery/model/dto/Album;)Landroid/content/Intent;

    move-result-object v1

    goto :goto_0

    .line 336
    :goto_1
    const-string v1, "picker_featured_module"

    invoke-virtual {v6, v1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 337
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p5

    if-ne p5, v2, :cond_1

    if-nez v0, :cond_1

    if-eqz p3, :cond_1

    .line 338
    invoke-virtual {p3, v6}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 339
    const-string p0, "403.7.4.1.10542"

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const-string p2, "403.7.4.1.10347"

    invoke-static {p2, p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    if-nez v0, :cond_2

    if-eqz p4, :cond_2

    .line 344
    invoke-virtual {p4, v6}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void

    .line 348
    :cond_2
    new-instance p5, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 349
    new-instance v0, Lcom/miui/gallery/ui/ListGalleryDialogFragment$ItemData;

    const v1, 0x7f0a072f

    const v2, 0x7f120a51

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/ListGalleryDialogFragment$ItemData;-><init>(II)V

    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    new-instance v0, Lcom/miui/gallery/ui/ListGalleryDialogFragment$ItemData;

    const v1, 0x7f0a0730

    const v2, 0x7f120a52

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/ListGalleryDialogFragment$ItemData;-><init>(II)V

    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    new-instance v0, Lcom/miui/gallery/ui/ListGalleryDialogFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/ListGalleryDialogFragment;-><init>()V

    .line 352
    invoke-virtual {v0, p5}, Lcom/miui/gallery/ui/ListGalleryDialogFragment;->setDatas(Ljava/util/ArrayList;)V

    .line 353
    new-instance p5, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$4;

    move-object v3, p5

    move-object v4, p1

    move-object v5, p3

    move-object v7, p4

    move-object v8, p0

    move-object v9, p2

    invoke-direct/range {v3 .. v9}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$4;-><init>(Ljava/util/Collection;Landroidx/activity/result/ActivityResultLauncher;Landroid/content/Intent;Landroidx/activity/result/ActivityResultLauncher;Lcom/miui/gallery/app/fragment/GalleryFragment;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;)V

    invoke-virtual {v0, p5}, Lcom/miui/gallery/ui/ListGalleryDialogFragment;->setOnOperationSelectedListener(Lcom/miui/gallery/ui/ListGalleryDialogFragment$OnOperationSelectedListener;)V

    .line 375
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "ProduceCreationDialog"

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
