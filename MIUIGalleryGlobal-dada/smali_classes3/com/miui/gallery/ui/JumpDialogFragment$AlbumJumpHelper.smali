.class public Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;
.super Ljava/lang/Object;
.source "JumpDialogFragment.java"

# interfaces
.implements Landroidx/loader/app/LoaderManager$LoaderCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/JumpDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AlbumJumpHelper"
.end annotation


# instance fields
.field public mAlbum:Lcom/miui/gallery/model/dto/Album;

.field public mAlbumLoadTime:J

.field public mFragment:Landroidx/fragment/app/Fragment;

.field public mHandleIntentCallback:Lcom/miui/gallery/ui/JumpDialogFragment$HandleIntentCallback;

.field public mShareAlbumCursor:Landroid/database/Cursor;

.field public mUri:Landroid/net/Uri;

.field public mUriParameters:Landroid/os/Bundle;


# direct methods
.method public static bridge synthetic -$$Nest$mgotoAlbumDetailPage(Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;Lcom/miui/gallery/model/dto/Album;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->gotoAlbumDetailPage(Lcom/miui/gallery/model/dto/Album;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/miui/gallery/ui/JumpDialogFragment$HandleIntentCallback;)V
    .locals 0

    .line 348
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 349
    iput-object p1, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mFragment:Landroidx/fragment/app/Fragment;

    .line 350
    iput-object p2, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mHandleIntentCallback:Lcom/miui/gallery/ui/JumpDialogFragment$HandleIntentCallback;

    return-void
.end method


# virtual methods
.method public final createJumpIntent(Lcom/miui/gallery/model/dto/Album;)Landroid/content/Intent;
    .locals 5

    if-eqz p1, :cond_2

    .line 506
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->getShortCutIntent(J)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_3

    .line 509
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isHiddenAlbum()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3e9

    goto :goto_0

    .line 511
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isRubbishAlbum()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x3ec

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    .line 516
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mUri:Landroid/net/Uri;

    const-string v2, "from"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 517
    iget-object v3, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, p1, v0, v4}, Lcom/miui/gallery/util/IntentUtil;->createAlbumDetailJumpIntent(Landroid/content/Context;Lcom/miui/gallery/model/dto/Album;IZ)Landroid/content/Intent;

    move-result-object v0

    .line 518
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 519
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isScreenShotsEntityAlbum()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 520
    iget-object p0, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mUri:Landroid/net/Uri;

    const-string/jumbo p1, "screenshotAppName"

    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 521
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 522
    const-string/jumbo p1, "screenshot_app_name"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 523
    const-string p1, "album_name"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 524
    const-string p0, "album_unwriteable"

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public final generateAlbumSelection(Landroid/os/Bundle;Z)Ljava/lang/String;
    .locals 4

    const-wide/16 v0, -0x1

    .line 384
    const-string p0, "id"

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    if-eqz p2, :cond_0

    .line 385
    const-string p2, "album_id"

    goto :goto_0

    :cond_0
    const-string p2, "_id"

    .line 386
    :goto_0
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 385
    const-string p1, "%s=%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 387
    :cond_1
    const-string/jumbo p0, "serverId"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 389
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 388
    const-string p1, "%s=\'%s\'"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 392
    :cond_2
    const-string p0, "localPath"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 391
    const-string p1, "%s=\'%s\' COLLATE NOCASE"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final getShortCutIntent(J)Landroid/content/Intent;
    .locals 2

    .line 533
    invoke-static {p1, p2}, Lcom/miui/gallery/util/AlbumsCursorHelper;->isAllPhotoAlbum(J)Z

    move-result v0

    const-string v1, "android.intent.action.VIEW"

    if-eqz v0, :cond_0

    .line 534
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 535
    sget-object p2, Lcom/miui/gallery/provider/GalleryContract$RecentAlbum;->VIEW_PAGE_URI:Landroid/net/Uri;

    .line 536
    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    const-string/jumbo v0, "source"

    const-string v1, "album_page"

    .line 537
    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mUri:Landroid/net/Uri;

    .line 538
    const-string v1, "from"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    .line 539
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p2

    .line 535
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 541
    iget-object p0, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object p1

    .line 544
    :cond_0
    invoke-static {p1, p2}, Lcom/miui/gallery/util/AlbumsCursorHelper;->isFavoritesAlbum(J)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/miui/gallery/ui/JumpDialogFragment;->-$$Nest$sfgetmObtainIntentCallBack()Lcom/miui/gallery/ui/JumpDialogFragment$HandleIntentCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 545
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 546
    const-string p2, "album_id"

    const-wide/32 v0, 0x7ffffffa

    invoke-virtual {p1, p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 547
    iget-object p2, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mFragment:Landroidx/fragment/app/Fragment;

    const v0, 0x7f120105

    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "album_name"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-wide/32 v0, -0x7ffffffa

    .line 548
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string v0, "album_server_id"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 549
    iget-object p0, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final gotoAlbumDetailPage(Lcom/miui/gallery/model/dto/Album;)V
    .locals 2

    .line 461
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->createJumpIntent(Lcom/miui/gallery/model/dto/Album;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 463
    iget-object p0, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mHandleIntentCallback:Lcom/miui/gallery/ui/JumpDialogFragment$HandleIntentCallback;

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/JumpDialogFragment$HandleIntentCallback;->onHandleIntent(Landroid/content/Intent;)V

    goto :goto_1

    .line 465
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mHandleIntentCallback:Lcom/miui/gallery/ui/JumpDialogFragment$HandleIntentCallback;

    iget-object v0, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mFragment:Landroidx/fragment/app/Fragment;

    .line 466
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->useCloudAIAlbum()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f12010a

    goto :goto_0

    :cond_1
    const v1, 0x7f120f09

    :goto_0
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 465
    invoke-interface {p1, v0, p0}, Lcom/miui/gallery/ui/JumpDialogFragment$HandleIntentCallback;->onHandleFailed(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final loadShareData()V
    .locals 4

    .line 433
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 434
    iget-object v1, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mAlbum:Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {v1}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v1

    const-string v3, "id"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 435
    iget-object v1, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLoaderManager()Landroidx/loader/app/LoaderManager;

    move-result-object v1

    const/4 v2, 0x2

    .line 436
    invoke-virtual {v1, v2, v0, p0}, Landroidx/loader/app/LoaderManager;->initLoader(ILandroid/os/Bundle;Landroidx/loader/app/LoaderManager$LoaderCallbacks;)Landroidx/loader/content/Loader;

    return-void
.end method

.method public onCreateLoader(ILandroid/os/Bundle;)Landroidx/loader/content/Loader;
    .locals 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    .line 427
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unmatched case: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "JumpDialogFragment"

    invoke-static {p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    new-instance p1, Lcom/miui/gallery/search/NoopLoader;

    iget-object p0, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/miui/gallery/search/NoopLoader;-><init>(Landroid/content/Context;)V

    return-object p1

    .line 401
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mAlbumLoadTime:J

    .line 402
    new-instance p1, Lcom/miui/gallery/loader/AlbumSnapshotLoader;

    iget-object v1, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/miui/gallery/loader/AlbumSnapshotLoader;-><init>(Landroid/content/Context;)V

    .line 403
    invoke-virtual {p0, p2, v0}, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->generateAlbumSelection(Landroid/os/Bundle;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/loader/AlbumSnapshotLoader;->setSelection(Ljava/lang/String;)V

    return-object p1

    .line 419
    :cond_1
    new-instance p1, Landroidx/loader/content/CursorLoader;

    iget-object p0, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-direct {p1, p0}, Landroidx/loader/content/CursorLoader;-><init>(Landroid/content/Context;)V

    .line 420
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Album;->URI_SHARE_ALL:Landroid/net/Uri;

    invoke-virtual {p1, p0}, Landroidx/loader/content/CursorLoader;->setUri(Landroid/net/Uri;)V

    .line 421
    sget-object p0, Lcom/miui/gallery/model/AlbumConstants;->SHARED_ALBUM_PROJECTION:[Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroidx/loader/content/CursorLoader;->setProjection([Ljava/lang/String;)V

    .line 422
    const-string p0, "id"

    .line 423
    invoke-virtual {p2, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p2, "count"

    const-string v0, "_id"

    filled-new-array {p2, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 422
    const-string p2, "%s>0 AND %s=%s"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/loader/content/CursorLoader;->setSelection(Ljava/lang/String;)V

    return-object p1

    .line 407
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mAlbumLoadTime:J

    .line 408
    new-instance p1, Lcom/miui/gallery/loader/AsyncContentLoader;

    iget-object v0, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mFragment:Landroidx/fragment/app/Fragment;

    .line 410
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/loader/AlbumConvertCallback;

    invoke-direct {v1}, Lcom/miui/gallery/loader/AlbumConvertCallback;-><init>()V

    invoke-direct {p1, v0, v1}, Lcom/miui/gallery/loader/AsyncContentLoader;-><init>(Landroid/content/Context;Lcom/miui/gallery/loader/CursorConvertCallback;)V

    .line 413
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Album;->URI_QUERY_ALL_AND_EXCEPT_DELETED:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/loader/AsyncContentLoader;->setUri(Landroid/net/Uri;)V

    .line 414
    sget-object v0, Lcom/miui/gallery/provider/album/AlbumManager;->QUERY_ALBUM_PROJECTION:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/loader/AsyncContentLoader;->setProjection([Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 415
    invoke-virtual {p0, p2, v0}, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->generateAlbumSelection(Landroid/os/Bundle;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/loader/AsyncContentLoader;->setSelection(Ljava/lang/String;)V

    return-object p1
.end method

.method public onLoadFinished(Landroidx/loader/content/Loader;Ljava/lang/Object;)V
    .locals 3

    .line 441
    invoke-virtual {p1}, Landroidx/loader/content/Loader;->getId()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 443
    move-object v0, p2

    check-cast v0, Ljava/util/List;

    .line 444
    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->onLoadFinished(Ljava/util/List;Z)V

    goto :goto_0

    .line 453
    :cond_2
    check-cast p2, Landroid/database/Cursor;

    iput-object p2, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mShareAlbumCursor:Landroid/database/Cursor;

    .line 454
    invoke-static {}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getInstance()Lcom/miui/gallery/share/ShareAlbumCacheManager;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mShareAlbumCursor:Landroid/database/Cursor;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->reload(Landroid/database/Cursor;)V

    .line 455
    iget-object p1, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mAlbum:Lcom/miui/gallery/model/dto/Album;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->gotoAlbumDetailPage(Lcom/miui/gallery/model/dto/Album;)V

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    .line 448
    move-object v0, p2

    check-cast v0, Ljava/util/List;

    :cond_4
    const/4 p1, 0x0

    .line 449
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->onLoadFinished(Ljava/util/List;Z)V

    :goto_0
    return-void
.end method

.method public final onLoadFinished(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 472
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 473
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/model/dto/Album;

    iput-object p1, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mAlbum:Lcom/miui/gallery/model/dto/Album;

    .line 474
    invoke-virtual {p0}, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->loadShareData()V

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    .line 476
    iget-object p1, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLoaderManager()Landroidx/loader/app/LoaderManager;

    move-result-object p1

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mUriParameters:Landroid/os/Bundle;

    .line 477
    invoke-virtual {p1, v0, v1, p0}, Landroidx/loader/app/LoaderManager;->initLoader(ILandroid/os/Bundle;Landroidx/loader/app/LoaderManager$LoaderCallbacks;)Landroidx/loader/content/Loader;

    goto :goto_1

    .line 479
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mHandleIntentCallback:Lcom/miui/gallery/ui/JumpDialogFragment$HandleIntentCallback;

    iget-object v0, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mFragment:Landroidx/fragment/app/Fragment;

    .line 480
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->useCloudAIAlbum()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x7f12010a

    goto :goto_0

    :cond_2
    const v2, 0x7f120f09

    :goto_0
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 479
    invoke-interface {p1, v0, v1}, Lcom/miui/gallery/ui/JumpDialogFragment$HandleIntentCallback;->onHandleFailed(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    if-eqz p2, :cond_3

    .line 483
    const-string/jumbo p1, "snapshot"

    goto :goto_2

    :cond_3
    const-string p1, "db"

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mAlbumLoadTime:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p2, "JumpDialogFragment"

    const-string v0, "load album from [%s] cost %d"

    invoke-static {p2, v0, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onLoaderReset(Landroidx/loader/content/Loader;)V
    .locals 1

    .line 488
    invoke-virtual {p1}, Landroidx/loader/content/Loader;->getId()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 496
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mShareAlbumCursor:Landroid/database/Cursor;

    if-eqz p0, :cond_1

    .line 497
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setUri(Landroid/net/Uri;)V
    .locals 0

    .line 354
    iput-object p1, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mUri:Landroid/net/Uri;

    return-void
.end method

.method public startLoading(Landroid/net/Uri;)V
    .locals 8

    .line 358
    iput-object p1, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mUri:Landroid/net/Uri;

    .line 359
    const-string/jumbo v0, "serverId"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 360
    iget-object v1, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mUri:Landroid/net/Uri;

    const-string v2, "id"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 361
    iget-object v3, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mUri:Landroid/net/Uri;

    const-string v4, "local_path"

    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 362
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    const-wide/16 v4, -0x1

    :goto_0
    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-gez v1, :cond_2

    .line 364
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 365
    iget-object p1, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mHandleIntentCallback:Lcom/miui/gallery/ui/JumpDialogFragment$HandleIntentCallback;

    iget-object v0, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mFragment:Landroidx/fragment/app/Fragment;

    .line 366
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->useCloudAIAlbum()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f12010a

    goto :goto_1

    :cond_1
    const v1, 0x7f120f09

    :goto_1
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 365
    invoke-interface {p1, v0, p0}, Lcom/miui/gallery/ui/JumpDialogFragment$HandleIntentCallback;->onHandleFailed(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 370
    :cond_2
    invoke-virtual {p0, v4, v5}, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->getShortCutIntent(J)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 372
    iget-object p0, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mHandleIntentCallback:Lcom/miui/gallery/ui/JumpDialogFragment$HandleIntentCallback;

    invoke-interface {p0, v1}, Lcom/miui/gallery/ui/JumpDialogFragment$HandleIntentCallback;->onHandleIntent(Landroid/content/Intent;)V

    goto :goto_2

    .line 374
    :cond_3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mUriParameters:Landroid/os/Bundle;

    .line 375
    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    iget-object p1, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mUriParameters:Landroid/os/Bundle;

    invoke-virtual {p1, v2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 377
    iget-object p1, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mUriParameters:Landroid/os/Bundle;

    const-string v0, "localPath"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    iget-object p1, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLoaderManager()Landroidx/loader/app/LoaderManager;

    move-result-object p1

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/miui/gallery/ui/JumpDialogFragment$AlbumJumpHelper;->mUriParameters:Landroid/os/Bundle;

    invoke-virtual {p1, v0, v1, p0}, Landroidx/loader/app/LoaderManager;->initLoader(ILandroid/os/Bundle;Landroidx/loader/app/LoaderManager$LoaderCallbacks;)Landroidx/loader/content/Loader;

    :goto_2
    return-void
.end method
