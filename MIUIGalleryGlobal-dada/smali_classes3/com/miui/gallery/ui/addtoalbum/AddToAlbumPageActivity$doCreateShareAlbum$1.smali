.class public final Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$doCreateShareAlbum$1;
.super Ljava/lang/Object;
.source "AddToAlbumPageActivity.kt"

# interfaces
.implements Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->doCreateShareAlbum()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;


# direct methods
.method public static synthetic $r8$lambda$9kTb1OmBkY4NKv_-HtAEMd6Go7E(Lcom/miui/gallery/ui/ProgressDialogFragment;Lcom/miui/gallery/model/dto/Album;Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;JLjava/util/Map;Ljava/lang/Void;Ljava/lang/String;IZ)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p9}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$doCreateShareAlbum$1;->onOperationDone$lambda$0(Lcom/miui/gallery/ui/ProgressDialogFragment;Lcom/miui/gallery/model/dto/Album;Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;JLjava/util/Map;Ljava/lang/Void;Ljava/lang/String;IZ)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$doCreateShareAlbum$1;->this$0:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;

    .line 626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onOperationDone$lambda$0(Lcom/miui/gallery/ui/ProgressDialogFragment;Lcom/miui/gallery/model/dto/Album;Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;JLjava/util/Map;Ljava/lang/Void;Ljava/lang/String;IZ)V
    .locals 11

    move-object v0, p1

    move-object v1, p2

    move-object/from16 v2, p5

    move-object/from16 v9, p7

    move/from16 v3, p8

    .line 650
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ProgressDialogFragment;->dismissSafely()V

    .line 651
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "tryToCreateCloudAlbumAsync result: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "AddToAlbumDialogFragment"

    invoke-static {v5, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 652
    const-string/jumbo v10, "result"

    if-nez v3, :cond_1

    if-eqz v0, :cond_0

    if-eqz v9, :cond_0

    .line 654
    sget-object v3, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    const/4 v4, 0x1

    invoke-virtual {v3, p2, v9, v4}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->setAlbumToBeShared(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 657
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getAttributes()J

    move-result-wide v3

    const-wide/16 v5, 0x2000

    or-long/2addr v3, v5

    .line 656
    invoke-virtual {p1, v3, v4}, Lcom/miui/gallery/model/dto/Album;->setAttributes(J)V

    .line 658
    invoke-virtual {p1, v9}, Lcom/miui/gallery/model/dto/Album;->setServerId(Ljava/lang/String;)V

    .line 659
    invoke-static {}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getInstance()Lcom/miui/gallery/share/ShareAlbumCacheManager;

    move-result-object v3

    .line 660
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 661
    invoke-static {}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->getAccountName()Ljava/lang/String;

    move-result-object v5

    .line 663
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    const v6, 0x7f120119

    .line 664
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x1

    move-object/from16 v8, p7

    .line 659
    invoke-virtual/range {v3 .. v8}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->addAlbum(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 667
    invoke-static/range {p5 .. p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 668
    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->SUCCESS:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {v0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    invoke-static {}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->getAccountName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "album_id"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 672
    :cond_0
    const-string v0, "create share album success but no album and serverId found"

    const/4 v3, 0x2

    const/4 v6, 0x0

    invoke-static {v0, v5, v6, v3, v6}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    const/4 v0, -0x2

    .line 675
    invoke-static {p2, v0}, Lcom/miui/gallery/share/UIHelper;->toastCreateShareAlbumFail(Landroid/content/Context;I)V

    .line 679
    sget-object v0, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    .line 681
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 679
    invoke-virtual {v0, p2, v3, v4}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->setAlbumToBeSharedByID(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 684
    invoke-static/range {p5 .. p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 685
    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->FAIL:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {v0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 688
    :cond_1
    invoke-static {p2, v3}, Lcom/miui/gallery/share/UIHelper;->toastCreateShareAlbumFail(Landroid/content/Context;I)V

    .line 692
    sget-object v0, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    .line 694
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 692
    invoke-virtual {v0, p2, v3, v4}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->setAlbumToBeSharedByID(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 697
    invoke-static/range {p5 .. p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 698
    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->FAIL:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {v0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    :goto_0
    invoke-static/range {p5 .. p5}, Lcom/miui/gallery/analytics/TrackController;->trackCreate(Ljava/util/Map;)V

    .line 701
    invoke-static {p2, p3, p4}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->access$isShowCopyOrMoveDialog(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;J)Z

    move-result v0

    move-wide v2, p3

    invoke-static {p2, p3, p4, v0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->access$onAlbumSelected(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;JZ)V

    return-void
.end method


# virtual methods
.method public onOperationDone(JLjava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    const-string v0, "albumName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p3, "result"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 635
    const-string v0, "403.7.0.1.25200"

    invoke-static {v0}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    .line 636
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 637
    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->SOURCE_ALBUM_PAGE:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {v0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "new_source"

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 638
    const-string v1, "album_id"

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    .line 640
    const-string p3, "album_source"

    invoke-virtual {p4, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lcom/miui/gallery/model/dto/Album;

    .line 642
    new-instance v2, Lcom/miui/gallery/ui/ProgressDialogFragment;

    invoke-direct {v2}, Lcom/miui/gallery/ui/ProgressDialogFragment;-><init>()V

    const/4 p3, 0x1

    .line 643
    invoke-virtual {v2, p3}, Lcom/miui/gallery/ui/ProgressDialogFragment;->setIndeterminate(Z)V

    .line 644
    iget-object p4, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$doCreateShareAlbum$1;->this$0:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const v0, 0x7f120f87

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v2, p4}, Lcom/miui/gallery/ui/ProgressDialogFragment;->setMessage(Ljava/lang/CharSequence;)V

    const/4 p4, 0x0

    .line 645
    invoke-virtual {v2, p4}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 646
    iget-object p4, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$doCreateShareAlbum$1;->this$0:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;

    invoke-virtual {p4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p4

    const-string v0, "AddToAlbumDialogFragment"

    invoke-virtual {v2, p4, v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 647
    sget-object p4, Lcom/miui/gallery/share/utils/HomeInfoUtils;->Companion:Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;

    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$doCreateShareAlbum$1;->this$0:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v0, v1, p3}, Lcom/miui/gallery/share/utils/HomeInfoUtils$Companion;->setAlbumToBeSharedByID(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 649
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    iget-object v4, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$doCreateShareAlbum$1;->this$0:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;

    new-instance p4, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$doCreateShareAlbum$1$$ExternalSyntheticLambda0;

    move-object v1, p4

    move-wide v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$doCreateShareAlbum$1$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/ProgressDialogFragment;Lcom/miui/gallery/model/dto/Album;Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;JLjava/util/Map;)V

    invoke-static {p3, p4}, Lcom/miui/gallery/share/AlbumShareUIManager;->tryToCreateCloudAlbumAsync(Ljava/lang/String;Lcom/miui/gallery/share/AlbumShareUIManager$OnCompletionListener;)Lcom/miui/gallery/concurrent/Future;

    goto :goto_0

    .line 705
    :cond_0
    sget-object p1, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->FAIL:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p1}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v7, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    invoke-static {v7}, Lcom/miui/gallery/analytics/TrackController;->trackCreate(Ljava/util/Map;)V

    .line 708
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$doCreateShareAlbum$1;->this$0:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->getCreateShareAlbumDialog()Lcom/miui/gallery/ui/ShareAlbumCreatorDialogFragment;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 709
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$doCreateShareAlbum$1;->this$0:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;

    invoke-static {p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->access$refreshAlbum(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;)V

    return-void
.end method

.method public onOperationFailedByConflict(Lcom/miui/gallery/model/dto/Album;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 628
    iget-object v1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$doCreateShareAlbum$1;->this$0:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 629
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$doCreateShareAlbum$1;->this$0:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->showAlbumConflictConfirmDialog(Lcom/miui/gallery/model/dto/Album;)V

    :cond_1
    :goto_0
    return v0
.end method
