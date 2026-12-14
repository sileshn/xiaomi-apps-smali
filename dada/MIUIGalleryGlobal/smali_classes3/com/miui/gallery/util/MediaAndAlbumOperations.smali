.class public Lcom/miui/gallery/util/MediaAndAlbumOperations;
.super Ljava/lang/Object;
.source "MediaAndAlbumOperations.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;,
        Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;,
        Lcom/miui/gallery/util/MediaAndAlbumOperations$OnPicToPdfClickListener;
    }
.end annotation


# static fields
.field public static mBottomSheetModal:Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;

.field public static mProduceCreationDialogWithMediaEditorConfig:Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;


# direct methods
.method public static synthetic $r8$lambda$Zu0JFaeBYRYHkUrk9NLPfcayNFo()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->lambda$doProduceCreationWithMediaEditorConfig$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smtrackProduceCreationWithMediaEditorConfig(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/creation/CreationModel;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->trackProduceCreationWithMediaEditorConfig(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/creation/CreationModel;I)V

    return-void
.end method

.method public static addRemoveFavorite(Lcom/miui/gallery/ui/AddRemoveFavoritesTask$Param;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;)V
    .locals 1

    .line 603
    new-instance v0, Lcom/miui/gallery/ui/AddRemoveFavoritesTask;

    invoke-direct {v0}, Lcom/miui/gallery/ui/AddRemoveFavoritesTask;-><init>()V

    .line 604
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/AddRemoveFavoritesTask;->setOperationCompleteListener(Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;)V

    .line 606
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    filled-new-array {p0}, [Lcom/miui/gallery/ui/AddRemoveFavoritesTask$Param;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public static varargs addToAlbum(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnPicToPdfClickListener;ZZZZI[J)V
    .locals 11

    move-object v0, p1

    move-object v1, p2

    move-object/from16 v7, p8

    if-eqz p0, :cond_5

    .line 412
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_0
    const/4 v2, 0x0

    if-eqz v7, :cond_4

    .line 415
    array-length v3, v7

    if-gtz v3, :cond_1

    goto :goto_2

    .line 422
    :cond_1
    const-string v3, "operationTrace"

    const-string/jumbo v4, "show_add_album_page"

    invoke-static {v3, v4, v2}, Lcom/miui/gallery/util/DebugUtil;->logEventTime(Ljava/lang/String;Ljava/lang/String;Z)J

    if-nez v0, :cond_2

    const/4 v0, 0x0

    move-object v9, v0

    goto :goto_0

    .line 426
    :cond_2
    new-instance v3, Lcom/miui/gallery/util/MediaAndAlbumOperations$7;

    invoke-direct {v3, p1, p2}, Lcom/miui/gallery/util/MediaAndAlbumOperations$7;-><init>(Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnPicToPdfClickListener;)V

    move-object v9, v3

    :goto_0
    if-eqz v1, :cond_3

    const/4 v0, 0x1

    move v10, v0

    goto :goto_1

    :cond_3
    move v10, v2

    :goto_1
    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move/from16 v2, p5

    move v4, p3

    move/from16 v5, p7

    move/from16 v6, p6

    move-object/from16 v7, p8

    .line 425
    invoke-static/range {v0 .. v10}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->start(Landroidx/activity/ComponentActivity;ZZZZIZ[JLjava/util/ArrayList;Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$AddToAlbumPageResult;Z)V

    return-void

    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    .line 417
    new-array v1, v2, [J

    invoke-interface {p1, v1, v2}, Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;->onComplete([JZ)V

    :cond_5
    :goto_3
    return-void
.end method

.method public static addToAlbum(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;Ljava/util/ArrayList;ZZ)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;ZZ)V"
        }
    .end annotation

    if-eqz p0, :cond_4

    .line 384
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    if-eqz p2, :cond_3

    .line 387
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gtz v2, :cond_1

    goto :goto_1

    .line 393
    :cond_1
    const-string v2, "operationTrace"

    const-string/jumbo v3, "show_add_album_page"

    invoke-static {v2, v3, v1}, Lcom/miui/gallery/util/DebugUtil;->logEventTime(Ljava/lang/String;Ljava/lang/String;Z)J

    if-nez p1, :cond_2

    const/4 v0, 0x0

    move-object v9, v0

    goto :goto_0

    .line 395
    :cond_2
    new-instance v1, Lcom/miui/gallery/util/MediaAndAlbumOperations$6;

    invoke-direct {v1, p1}, Lcom/miui/gallery/util/MediaAndAlbumOperations$6;-><init>(Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V

    move-object v9, v1

    :goto_0
    const/4 v10, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v7, 0x0

    move-object v0, p0

    move v2, p3

    move v6, p4

    move-object v8, p2

    invoke-static/range {v0 .. v10}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->start(Landroidx/activity/ComponentActivity;ZZZZIZ[JLjava/util/ArrayList;Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$AddToAlbumPageResult;Z)V

    return-void

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 389
    new-array v2, v1, [J

    invoke-interface {p1, v2, v1}, Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;->onComplete([JZ)V

    :cond_4
    :goto_2
    return-void
.end method

.method public static varargs addToAlbum(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;ZZZZ[J)V
    .locals 9

    const/4 v2, 0x0

    const/4 v7, -0x1

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v8, p6

    .line 408
    invoke-static/range {v0 .. v8}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->addToAlbum(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnPicToPdfClickListener;ZZZZI[J)V

    return-void
.end method

.method public static varargs addToFavoritesById(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;[J)V
    .locals 2

    if-eqz p0, :cond_1

    .line 558
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 559
    :cond_0
    new-instance p0, Lcom/miui/gallery/ui/AddRemoveFavoritesTask$Param;

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1, p2}, Lcom/miui/gallery/ui/AddRemoveFavoritesTask$Param;-><init>(II[J)V

    .line 563
    invoke-static {p0, p1}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->addRemoveFavorite(Lcom/miui/gallery/ui/AddRemoveFavoritesTask$Param;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static varargs addToFavoritesByPath(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;[Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_1

    .line 540
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 541
    :cond_0
    new-instance p0, Lcom/miui/gallery/ui/AddRemoveFavoritesTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0, p2}, Lcom/miui/gallery/ui/AddRemoveFavoritesTask$Param;-><init>(II[Ljava/lang/String;)V

    .line 545
    invoke-static {p0, p1}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->addRemoveFavorite(Lcom/miui/gallery/ui/AddRemoveFavoritesTask$Param;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static addToFavoritesByUri(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 567
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 568
    :cond_0
    new-instance p0, Lcom/miui/gallery/ui/AddRemoveFavoritesTask$Param;

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1, p2}, Lcom/miui/gallery/ui/AddRemoveFavoritesTask$Param;-><init>(IILjava/util/ArrayList;)V

    .line 572
    invoke-static {p0, p1}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->addRemoveFavorite(Lcom/miui/gallery/ui/AddRemoveFavoritesTask$Param;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static addToSecretAlbum(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;Ljava/util/ArrayList;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;Z)V"
        }
    .end annotation

    .line 300
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 301
    new-instance v1, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;-><init>()V

    const v2, 0x7f12002f

    .line 302
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object v1

    const v2, 0x7f12002e

    .line 303
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setMessage(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object v1

    const v2, 0x7f120239

    .line 304
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object v1

    const v2, 0x7f120a10

    .line 305
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/miui/gallery/util/MediaAndAlbumOperations$3;

    invoke-direct {v2, p0, p1, p3, p2}, Lcom/miui/gallery/util/MediaAndAlbumOperations$3;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;ZLjava/util/ArrayList;)V

    invoke-virtual {v1, v0, v2}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object p1

    .line 310
    invoke-virtual {p1}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->create()Lcom/miui/gallery/ui/AlertDialogFragment;

    move-result-object p1

    .line 311
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p2, "ensureSecret"

    invoke-virtual {p1, p0, p2}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public static varargs addToSecretAlbum(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;Z[J)V
    .locals 4

    .line 73
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 74
    new-instance v1, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;-><init>()V

    const v2, 0x7f12002f

    .line 75
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object v1

    const v2, 0x7f12002e

    .line 76
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setMessage(Ljava/lang/CharSequence;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object v1

    const v2, 0x7f120239

    .line 77
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object v1

    const v2, 0x7f120a10

    .line 78
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/miui/gallery/util/MediaAndAlbumOperations$1;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/miui/gallery/util/MediaAndAlbumOperations$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;Z[J)V

    invoke-virtual {v1, v0, v2}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/miui/gallery/ui/AlertDialogFragment$Builder;

    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/miui/gallery/ui/AlertDialogFragment$Builder;->create()Lcom/miui/gallery/ui/AlertDialogFragment;

    move-result-object p1

    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p2, "ensureSecret"

    invoke-virtual {p1, p0, p2}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public static varargs delete(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZLcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;Landroid/content/DialogInterface$OnDismissListener;JLjava/lang/String;III[J)V
    .locals 13

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    .line 444
    invoke-static/range {v0 .. v12}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->delete(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZLcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;Landroid/content/DialogInterface$OnDismissListener;JLjava/lang/String;IZII[J)V

    return-void
.end method

.method public static varargs delete(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZLcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;Landroid/content/DialogInterface$OnDismissListener;JLjava/lang/String;II[J)V
    .locals 13

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v11, p9

    move-object/from16 v12, p10

    .line 452
    invoke-static/range {v0 .. v12}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->delete(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZLcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;Landroid/content/DialogInterface$OnDismissListener;JLjava/lang/String;IZII[J)V

    return-void
.end method

.method public static varargs delete(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZLcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;Landroid/content/DialogInterface$OnDismissListener;JLjava/lang/String;IZII[J)V
    .locals 12

    move-object v1, p1

    move-object v2, p3

    move-object/from16 v4, p12

    if-eqz p0, :cond_4

    .line 460
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz v4, :cond_3

    .line 463
    array-length v0, v4

    if-gtz v0, :cond_1

    goto :goto_1

    .line 469
    :cond_1
    invoke-static {p1}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 471
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 472
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 473
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 476
    const-string v3, "MediaAndAlbumOperations"

    const-string/jumbo v5, "remove existed fragment by tag[%s] error -> "

    invoke-static {v3, v5, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 479
    :cond_2
    :goto_0
    new-instance v0, Lcom/miui/gallery/ui/DeletionTask$Param;

    move-object v3, v0

    move-object/from16 v4, p12

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v3 .. v11}, Lcom/miui/gallery/ui/DeletionTask$Param;-><init>([JJLjava/lang/String;IZII)V

    move v3, p2

    invoke-static {v0, p2}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->newInstance(Lcom/miui/gallery/ui/DeletionTask$Param;Z)Lcom/miui/gallery/ui/DeleteMediaDialogFragment;

    move-result-object v0

    .line 481
    invoke-virtual {v0, p3}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->setOnDeletionCompleteListener(Lcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;)V

    move-object/from16 v2, p4

    .line 482
    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/DeleteMediaDialogFragment;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 483
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    const/4 v0, 0x0

    .line 465
    new-array v1, v0, [J

    invoke-interface {p3, v0, v1}, Lcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;->onDeleted(I[J)V

    :cond_4
    :goto_2
    return-void
.end method

.method public static varargs deleteInService(Landroid/content/Context;II[Ljava/lang/String;)V
    .locals 4

    .line 487
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/miui/gallery/provider/MediaOperationService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 488
    sget-object v1, Lcom/miui/gallery/provider/MediaOperationService;->EXTRA_METHOD:Ljava/lang/String;

    const-string v2, "delete"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 490
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 491
    const-string v2, "delete_by"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 492
    const-string v2, "extra_paths"

    invoke-virtual {v1, v2, p3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 493
    const-string p3, "extra_delete_options"

    invoke-virtual {v1, p3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 494
    const-string p1, "extra_delete_reason"

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 495
    sget-object p1, Lcom/miui/gallery/provider/MediaOperationService;->EXTRA_BUNDLE:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 497
    invoke-static {p0, v0}, Lcom/miui/gallery/util/BackgroundServiceHelper;->startForegroundServiceIfNeed(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static doAddNoMediaForRubbishAlbum(Ljava/util/List;)Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumManualHideResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumManualHideResult;"
        }
    .end annotation

    .line 641
    new-instance v0, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumManualHideResult;

    invoke-direct {v0}, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumManualHideResult;-><init>()V

    .line 642
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 643
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 644
    invoke-static {v1}, Lcom/miui/gallery/util/NoMediaUtil;->tryAddNoMediaForAlbum(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumManualHideResult;->add(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static doChangeAlbumSortPosition(Landroid/content/Context;[J[Ljava/lang/String;Z)V
    .locals 1

    .line 661
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    invoke-static {p0, v0, p1, p2, p3}, Lcom/miui/gallery/provider/CloudUtils;->updateAlbumSortPosition(Landroid/content/Context;Landroid/net/Uri;[J[Ljava/lang/String;Z)V

    return-void
.end method

.method public static doChangeAutoUpload(Landroid/content/Context;JZ)V
    .locals 1

    const/4 v0, 0x1

    .line 610
    invoke-static {p0, p1, p2, p3, v0}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->doChangeAutoUpload(Landroid/content/Context;JZZ)Z

    return-void
.end method

.method public static doChangeAutoUpload(Landroid/content/Context;JZZ)Z
    .locals 2

    const/4 v0, 0x1

    .line 614
    new-array v0, v0, [J

    const/4 v1, 0x0

    aput-wide p1, v0, v1

    invoke-static {p0, v0, p3, p4}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->doChangeAutoUpload(Landroid/content/Context;[JZZ)Z

    move-result p0

    return p0
.end method

.method public static doChangeAutoUpload(Landroid/content/Context;[JZZ)Z
    .locals 8

    .line 618
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    const-wide/16 v3, 0x1

    const/4 v6, 0x1

    move-object v0, p0

    move-object v2, p1

    move v5, p2

    move v7, p3

    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/provider/CloudUtils;->updateAlbumAttributes(Landroid/content/Context;Landroid/net/Uri;[JJZZZ)Z

    move-result p0

    return p0
.end method

.method public static doChangeHiddenStatus(Landroid/content/Context;JZZ)Z
    .locals 2

    const/4 v0, 0x1

    .line 523
    new-array v0, v0, [J

    const/4 v1, 0x0

    aput-wide p1, v0, v1

    invoke-static {p0, v0, p3, p4}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->doChangeHiddenStatus(Landroid/content/Context;[JZZ)Z

    move-result p0

    return p0
.end method

.method public static doChangeHiddenStatus(Landroid/content/Context;[JZZ)Z
    .locals 8

    .line 527
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    const-wide/16 v3, 0x10

    const/4 v6, 0x1

    move-object v0, p0

    move-object v2, p1

    move v5, p2

    move v7, p3

    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/provider/CloudUtils;->updateAlbumAttributes(Landroid/content/Context;Landroid/net/Uri;[JJZZZ)Z

    move-result p0

    return p0
.end method

.method public static doChangeShowInOtherAlbums(Landroid/content/Context;JZ)V
    .locals 1

    const/4 v0, 0x1

    .line 623
    invoke-static {p0, p1, p2, p3, v0}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->doChangeShowInOtherAlbums(Landroid/content/Context;JZZ)Z

    return-void
.end method

.method public static doChangeShowInOtherAlbums(Landroid/content/Context;JZZ)Z
    .locals 2

    const/4 v0, 0x1

    .line 627
    new-array v0, v0, [J

    const/4 v1, 0x0

    aput-wide p1, v0, v1

    invoke-static {p0, v0, p3, p4}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->doChangeShowInOtherAlbums(Landroid/content/Context;[JZZ)Z

    move-result p0

    return p0
.end method

.method public static doChangeShowInOtherAlbums(Landroid/content/Context;[JZZ)Z
    .locals 8

    .line 631
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    const-wide/16 v3, 0x40

    const/4 v6, 0x1

    move-object v0, p0

    move-object v2, p1

    move v5, p2

    move v7, p3

    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/provider/CloudUtils;->updateAlbumAttributes(Landroid/content/Context;Landroid/net/Uri;[JJZZZ)Z

    move-result p0

    return p0
.end method

.method public static doChangeShowInPhotosTab(Landroid/content/Context;JZZ)V
    .locals 2

    const/4 v0, 0x1

    .line 514
    new-array v0, v0, [J

    const/4 v1, 0x0

    aput-wide p1, v0, v1

    invoke-static {p0, v0, p3, p4}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->doChangeShowInPhotosTab(Landroid/content/Context;[JZZ)V

    return-void
.end method

.method public static doChangeShowInPhotosTab(Landroid/content/Context;[JZZ)V
    .locals 8

    .line 518
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    const-wide/16 v3, 0x4

    const/4 v6, 0x1

    move-object v0, p0

    move-object v2, p1

    move v5, p2

    move v7, p3

    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/provider/CloudUtils;->updateAlbumAttributes(Landroid/content/Context;Landroid/net/Uri;[JJZZZ)Z

    return-void
.end method

.method public static doChangeShowInRubbishAlbums(Landroid/content/Context;[JZZ)V
    .locals 8

    .line 636
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    const-wide/16 v3, 0x800

    const/4 v6, 0x1

    move-object v0, p0

    move-object v2, p1

    move v5, p2

    move v7, p3

    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/provider/CloudUtils;->updateAlbumAttributes(Landroid/content/Context;Landroid/net/Uri;[JJZZZ)Z

    return-void
.end method

.method public static doProduceCreation(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;",
            ">;)V"
        }
    .end annotation

    .line 89
    invoke-static {}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->getInstance()Lcom/miui/gallery/util/market/MediaEditorInstaller;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->installIfNotExist(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 92
    :cond_0
    invoke-static {p0, p1, p2, v2, v2}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->doProduceCreation(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;Ljava/util/List;ZZ)V

    return-void
.end method

.method public static doProduceCreation(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;Ljava/util/List;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;",
            ">;ZZ)V"
        }
    .end annotation

    .line 98
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->doProduceCreationWithMediaEditorConfig(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;Ljava/util/List;)V

    return-void
.end method

.method public static doProduceCreationWithMediaEditorConfig(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;",
            ">;)V"
        }
    .end annotation

    .line 102
    new-instance v0, Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    sput-object v0, Lcom/miui/gallery/util/MediaAndAlbumOperations;->mBottomSheetModal:Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;

    .line 103
    new-instance v0, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;

    invoke-direct {v0}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/MediaAndAlbumOperations;->mProduceCreationDialogWithMediaEditorConfig:Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;

    .line 104
    invoke-virtual {v0, p2}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->setCheckedItems(Ljava/util/List;)V

    .line 105
    sget-object v0, Lcom/miui/gallery/util/MediaAndAlbumOperations;->mProduceCreationDialogWithMediaEditorConfig:Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;

    sget-object v1, Lcom/miui/gallery/util/MediaAndAlbumOperations;->mBottomSheetModal:Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->setBottomSheetModal(Lmiuix/bottomsheet/BottomSheetModal;)V

    .line 106
    sget-object v0, Lcom/miui/gallery/util/MediaAndAlbumOperations;->mProduceCreationDialogWithMediaEditorConfig:Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;

    new-instance v1, Lcom/miui/gallery/util/MediaAndAlbumOperations$2;

    invoke-direct {v1, p0, p2, p1}, Lcom/miui/gallery/util/MediaAndAlbumOperations$2;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;->setOnOperationSelectedListener(Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig$OnOperationSelectedListener;)V

    .line 178
    sget-object p0, Lcom/miui/gallery/util/MediaAndAlbumOperations;->mBottomSheetModal:Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;

    sget-object p1, Lcom/miui/gallery/util/MediaAndAlbumOperations;->mProduceCreationDialogWithMediaEditorConfig:Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;

    const-string p2, "ProduceCreationDialogWithMediaEditorConfig"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;->setFragment(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    .line 179
    sget-object p0, Lcom/miui/gallery/util/MediaAndAlbumOperations;->mBottomSheetModal:Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/BottomSheetModal;->setShowAndDismissWithAnimation(Z)V

    .line 180
    sget-object p0, Lcom/miui/gallery/util/MediaAndAlbumOperations;->mBottomSheetModal:Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;

    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetModal;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->setForceFullHeight(Z)V

    .line 181
    sget-object p0, Lcom/miui/gallery/util/MediaAndAlbumOperations;->mBottomSheetModal:Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;

    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetModal;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/BottomSheetBehavior;->setFixedHeightRatioEnabled(Z)V

    .line 182
    sget-object p0, Lcom/miui/gallery/util/MediaAndAlbumOperations;->mBottomSheetModal:Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;

    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetModal;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    const/4 p2, 0x3

    invoke-virtual {p0, p2}, Lmiuix/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 183
    sget-object p0, Lcom/miui/gallery/util/MediaAndAlbumOperations;->mBottomSheetModal:Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;

    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetModal;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    .line 184
    sget-object p0, Lcom/miui/gallery/util/MediaAndAlbumOperations;->mBottomSheetModal:Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;

    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetModal;->show()V

    .line 185
    sget-object p0, Lcom/miui/gallery/util/MediaAndAlbumOperations;->mBottomSheetModal:Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;

    new-instance p1, Lcom/miui/gallery/util/MediaAndAlbumOperations$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/miui/gallery/util/MediaAndAlbumOperations$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/BottomSheetModal;->setOnDismissListener(Lmiuix/bottomsheet/BottomSheetModal$OnDismissListener;)V

    return-void
.end method

.method public static doRemoveNoMediaForRubbishAlbum(Ljava/util/List;)Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumManualHideResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumManualHideResult;"
        }
    .end annotation

    .line 651
    new-instance v0, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumManualHideResult;

    invoke-direct {v0}, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumManualHideResult;-><init>()V

    .line 652
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 653
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 654
    invoke-static {v1}, Lcom/miui/gallery/util/NoMediaUtil;->tryRemoveNoMediaForAlbum(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumManualHideResult;->add(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static varargs doReplaceAlbumCover(Landroid/content/Context;J[J)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J[J)",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/provider/cloudmanager/method/album/DoReplaceAlbumCoverMethod$DoReplaceAlbumCoverResult;",
            ">;"
        }
    .end annotation

    .line 666
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Album;->URI:Landroid/net/Uri;

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/provider/CloudUtils;->replaceAlbumCover(Landroid/content/Context;Landroid/net/Uri;JZ[J)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static isLastEnterIn7Days(J)Z
    .locals 2

    .line 373
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Secret;->getLastEnterPrivateAlbumTime()J

    move-result-wide v0

    sub-long/2addr p0, v0

    const-wide/32 v0, 0x240c8400

    cmp-long p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isLastShowIn7Days(J)Z
    .locals 2

    .line 378
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Secret;->getLastModifiedTimeAddToSecret()J

    move-result-wide v0

    .line 379
    invoke-static {p0, p1}, Lcom/miui/gallery/preference/GalleryPreferences$Secret;->setLastModifiedTimeAddToSecret(J)V

    sub-long/2addr p0, v0

    const-wide/32 v0, 0x240c8400

    cmp-long p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$doProduceCreationWithMediaEditorConfig$0()V
    .locals 1

    .line 186
    sget-object v0, Lcom/miui/gallery/util/MediaAndAlbumOperations;->mBottomSheetModal:Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;->removeFragment()V

    .line 187
    sget-object v0, Lcom/miui/gallery/util/MediaAndAlbumOperations;->mBottomSheetModal:Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;->release()V

    const/4 v0, 0x0

    .line 188
    sput-object v0, Lcom/miui/gallery/util/MediaAndAlbumOperations;->mBottomSheetModal:Lcom/miui/gallery/ui/bottomsheet/CustomBottomSheetModel;

    .line 189
    sput-object v0, Lcom/miui/gallery/util/MediaAndAlbumOperations;->mProduceCreationDialogWithMediaEditorConfig:Lcom/miui/gallery/ui/ProduceCreationDialogWithMediaEditorConfig;

    return-void
.end method

.method public static varargs promptLocalSecretTip(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;ZLjava/util/ArrayList;[J)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;",
            "Z",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;[J)V"
        }
    .end annotation

    .line 316
    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->showShowLocalSecretAlbumTip()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p3, :cond_0

    .line 318
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->add(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;ZLjava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    .line 320
    invoke-static {p0, p1, p2, p4}, Lcom/miui/gallery/ui/AddRemoveSecretDialogFragment;->add(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;Z[J)V

    :cond_1
    :goto_0
    return-void

    .line 324
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 325
    new-instance v1, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f12113e

    .line 326
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    const v2, 0x7f120882

    .line 327
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    const v2, 0x7f12014f

    .line 328
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/miui/gallery/util/MediaAndAlbumOperations$4;

    move-object v2, v8

    move-object v3, p3

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/miui/gallery/util/MediaAndAlbumOperations$4;-><init>(Ljava/util/ArrayList;Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;Z[J)V

    invoke-virtual {v1, v0, v8}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 337
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->show()Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method

.method public static varargs removeFromFavoritesById(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;[J)V
    .locals 1

    if-eqz p0, :cond_1

    .line 585
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 586
    :cond_0
    new-instance p0, Lcom/miui/gallery/ui/AddRemoveFavoritesTask$Param;

    const/4 v0, 0x2

    invoke-direct {p0, v0, v0, p2}, Lcom/miui/gallery/ui/AddRemoveFavoritesTask$Param;-><init>(II[J)V

    .line 590
    invoke-static {p0, p1}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->addRemoveFavorite(Lcom/miui/gallery/ui/AddRemoveFavoritesTask$Param;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static varargs removeFromFavoritesById([J)V
    .locals 2

    .line 595
    new-instance v0, Lcom/miui/gallery/ui/AddRemoveFavoritesTask$Param;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v1, p0}, Lcom/miui/gallery/ui/AddRemoveFavoritesTask$Param;-><init>(II[J)V

    const/4 p0, 0x0

    .line 599
    invoke-static {v0, p0}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->addRemoveFavorite(Lcom/miui/gallery/ui/AddRemoveFavoritesTask$Param;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;)V

    return-void
.end method

.method public static varargs removeFromFavoritesByPath(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;[Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_1

    .line 549
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 550
    :cond_0
    new-instance p0, Lcom/miui/gallery/ui/AddRemoveFavoritesTask$Param;

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p2}, Lcom/miui/gallery/ui/AddRemoveFavoritesTask$Param;-><init>(II[Ljava/lang/String;)V

    .line 554
    invoke-static {p0, p1}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->addRemoveFavorite(Lcom/miui/gallery/ui/AddRemoveFavoritesTask$Param;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static varargs removeFromSecretAlbum(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;[J)V
    .locals 1

    .line 341
    new-instance v0, Lcom/miui/gallery/util/MediaAndAlbumOperations$5;

    invoke-direct {v0, p1}, Lcom/miui/gallery/util/MediaAndAlbumOperations$5;-><init>(Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;)V

    .line 348
    invoke-static {p2}, Lcom/miui/gallery/ui/album/common/AlbumConstants$AddToAlbumPage;->secretScene([J)Landroid/os/Bundle;

    move-result-object p1

    const/4 p2, 0x0

    .line 341
    invoke-static {p0, v0, p1, p2}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->start(Landroidx/activity/ComponentActivity;Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$AddToAlbumPageResult;Landroid/os/Bundle;Z)V

    return-void
.end method

.method public static showTutorial(Landroidx/fragment/app/FragmentActivity;)V
    .locals 7

    .line 352
    invoke-static {}, Lcom/miui/gallery/card/scenario/DateUtils;->getCurrentTimeMillis()J

    move-result-wide v0

    .line 353
    invoke-static {v0, v1}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->isLastEnterIn7Days(J)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 355
    :cond_0
    invoke-static {v0, v1}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->isLastShowIn7Days(J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/miui/gallery/preference/GalleryPreferences$Secret;->setSecretTutorialRestTime(I)V

    .line 356
    :cond_1
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Secret;->getSecretTutorialRestTime()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 357
    invoke-static {v0}, Lcom/miui/gallery/preference/GalleryPreferences$Secret;->setSecretTutorialRestTime(I)V

    if-ltz v0, :cond_2

    .line 359
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const v5, 0x7f12014f

    const/4 v6, -0x1

    const v1, 0x7f110015

    const v2, 0x7f120154

    const v3, 0x7f120152

    const/4 v4, -0x1

    .line 360
    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/ui/RichTipDialogFragment;->newInstance(IIIIII)Lcom/miui/gallery/ui/RichTipDialogFragment;

    move-result-object v0

    .line 368
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "SecretTip"

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static trackProduceCreationWithMediaEditorConfig(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/creation/CreationModel;I)V
    .locals 11

    .line 194
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/activity/HomePageActivity;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    .line 195
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v4, Lcom/miui/gallery/activity/AllPhotosActivity;

    if-ne v1, v4, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    .line 196
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-class v5, Lcom/miui/gallery/share/ShareAlbumDetailActivity;

    if-ne v4, v5, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v2

    .line 197
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-class v6, Lcom/miui/gallery/activity/AlbumDetailActivity;

    if-eq v5, v6, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-class v5, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;

    if-ne p0, v5, :cond_3

    goto :goto_3

    :cond_3
    move p0, v2

    goto :goto_4

    :cond_4
    :goto_3
    move p0, v3

    :goto_4
    if-eqz v4, :cond_5

    .line 200
    const-string v5, "403.84.1.1.25216"

    invoke-static {v5}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getShareAlbumGlobalParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    goto :goto_5

    .line 202
    :cond_5
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 205
    :goto_5
    const-string v6, "ref_tip"

    if-eqz v0, :cond_6

    .line 206
    const-string v7, "403.1.8.1.9891"

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_6
    if-eqz v4, :cond_7

    goto :goto_7

    :cond_7
    if-eqz v1, :cond_8

    .line 210
    const-string v7, "403.44.3.1.11229"

    goto :goto_6

    .line 211
    :cond_8
    const-string v7, "403.15.3.1.11200"

    .line 210
    :goto_6
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    :goto_7
    iget-boolean v7, p1, Lcom/miui/gallery/util/creation/CreationModel;->isMediaEditorFunction:Z

    const-string v8, "photo_number"

    const-string v9, "click_content"

    const-string/jumbo v10, "tip"

    if-eqz v7, :cond_1b

    .line 214
    iget-object p0, p1, Lcom/miui/gallery/util/creation/CreationModel;->functionModel:Lcom/miui/mediaeditor/api/FunctionModel;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/api/ParcelableFunctionModel;->getFunctionTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const/4 p1, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    :goto_8
    move v2, p1

    goto/16 :goto_9

    :sswitch_0
    const-string v2, "idPhoto"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_8

    :cond_9
    const/16 v2, 0x8

    goto/16 :goto_9

    :sswitch_1
    const-string v2, "collage"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_8

    :cond_a
    const/4 v2, 0x7

    goto :goto_9

    :sswitch_2
    const-string/jumbo v2, "vlog"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_8

    :cond_b
    const/4 v2, 0x6

    goto :goto_9

    :sswitch_3
    const-string v2, "free"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_8

    :cond_c
    const/4 v2, 0x5

    goto :goto_9

    :sswitch_4
    const-string v2, "auto"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_8

    :cond_d
    const/4 v2, 0x4

    goto :goto_9

    :sswitch_5
    const-string v2, "magicSky"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto :goto_8

    :cond_e
    const/4 v2, 0x3

    goto :goto_9

    :sswitch_6
    const-string v2, "photoMovie"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_8

    :cond_f
    const/4 v2, 0x2

    goto :goto_9

    :sswitch_7
    const-string v2, "artStill"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto :goto_8

    :cond_10
    move v2, v3

    goto :goto_9

    :sswitch_8
    const-string v3, "magicMatting"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto :goto_8

    :cond_11
    :goto_9
    packed-switch v2, :pswitch_data_0

    goto/16 :goto_d

    :pswitch_0
    if-eqz v4, :cond_1f

    .line 259
    sget-object p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->ACTIONMODE_CREATE_ID:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v5, v9, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v5, v8, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_1
    if-eqz v0, :cond_12

    .line 217
    const-string p0, "403.1.8.1.9894"

    invoke-interface {v5, v10, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_12
    if-eqz v4, :cond_13

    .line 219
    sget-object p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->ACTIONMODE_CREATE_COLLAGE:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v5, v9, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v5, v8, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_13
    if-eqz v1, :cond_14

    .line 222
    const-string p0, "403.44.3.1.11225"

    goto :goto_a

    .line 223
    :cond_14
    const-string p0, "403.15.3.1.11196"

    .line 222
    :goto_a
    invoke-interface {v5, v10, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_2
    if-eqz v0, :cond_15

    .line 241
    const-string p0, "403.1.8.1.9896"

    invoke-interface {v5, v10, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_15
    if-eqz v4, :cond_16

    .line 243
    sget-object p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->ACTIONMODE_CREATE_MICLIP:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v5, v9, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v5, v8, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_16
    if-eqz v1, :cond_17

    .line 246
    const-string p0, "403.44.3.1.11227"

    goto :goto_b

    .line 247
    :cond_17
    const-string p0, "403.15.3.1.11198"

    .line 246
    :goto_b
    invoke-interface {v5, v10, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_3
    if-eqz v0, :cond_18

    .line 228
    const-string p0, "403.1.8.1.9895"

    invoke-interface {v5, v10, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_18
    if-eqz v4, :cond_19

    .line 230
    sget-object p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->ACTIONMODE_CREATE_PHOTOMOVIE:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v5, v9, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v5, v8, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_19
    if-eqz v1, :cond_1a

    .line 233
    const-string p0, "403.44.3.1.11226"

    goto :goto_c

    .line 234
    :cond_1a
    const-string p0, "403.15.3.1.11197"

    .line 233
    :goto_c
    invoke-interface {v5, v10, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :pswitch_4
    if-eqz v4, :cond_1f

    .line 265
    sget-object p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->ACTIONMODE_CREATE_ART:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v5, v9, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v5, v8, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :pswitch_5
    if-eqz v4, :cond_1f

    .line 253
    sget-object p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->ACTIONMODE_CREATE_MAGIC:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p0}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v5, v9, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v5, v8, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    .line 273
    :cond_1b
    iget p1, p1, Lcom/miui/gallery/util/creation/CreationModel;->creationId:I

    const/16 v2, 0x9

    if-eq p1, v2, :cond_1c

    goto :goto_d

    .line 280
    :cond_1c
    sget-object p1, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->ACTIONMODE_CREATE_PDF:Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;

    invoke-virtual {p1}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TRACK_CONTENT;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v5, v9, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v5, v8, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_1d

    .line 283
    const-string p0, "403.1.8.1.35371"

    invoke-interface {v5, v10, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1d
    if-eqz v1, :cond_1e

    .line 285
    const-string p0, "403.44.3.1.35375"

    invoke-interface {v5, v10, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1e
    if-eqz p0, :cond_1f

    .line 287
    const-string p0, "403.15.3.1.35374"

    invoke-interface {v5, v10, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    :cond_1f
    :goto_d
    invoke-interface {v5, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    return-void

    .line 295
    :cond_20
    invoke-static {v5}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x73a3961f -> :sswitch_8
        -0x4a6d82fb -> :sswitch_7
        -0x1f40dfe2 -> :sswitch_6
        -0x42a5fcc -> :sswitch_5
        0x2dddaf -> :sswitch_4
        0x30166c -> :sswitch_3
        0x37470e -> :sswitch_2
        0x38975293 -> :sswitch_1
        0x61ab39d7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
