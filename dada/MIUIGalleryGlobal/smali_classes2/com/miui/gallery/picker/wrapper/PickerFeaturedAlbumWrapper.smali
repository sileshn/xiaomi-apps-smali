.class public final Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;
.super Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;
.source "PickerFeaturedAlbumWrapper.kt"


# instance fields
.field public final TAG:Ljava/lang/String;

.field public inProgress:Z

.field public mDownloadProgressDialog:Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

.field public mPrepareTask:Lcom/miui/gallery/ui/share/PrepareTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/ui/share/PrepareTask<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$8SWKWoa3VTTkkbLEkOU5iz_qM4E(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->queryForResult$lambda$0(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$K2XPyIwc3kGETuptypJhX24RCjg(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->showConfirmDialog$lambda$2(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$_VuTXqyrAToV68xEI9Magi2iFWU(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->finishOnUiThread$lambda$3(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aYzCYHtxMIi8ak_BmScXZpD5p0A(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Lcom/miui/gallery/picker/helper/BasePickItem;Lcom/miui/gallery/picker/bean/PickerPrepareItem;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->showConfirmDialog$lambda$1(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Lcom/miui/gallery/picker/helper/BasePickItem;Lcom/miui/gallery/picker/bean/PickerPrepareItem;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 41
    invoke-direct {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;-><init>()V

    .line 42
    const-string v0, "PickerFeaturedAlbumWrapper"

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->TAG:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$cancelPreparingAndClear(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;)V
    .locals 0

    .line 41
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->cancelPreparingAndClear()V

    return-void
.end method

.method public static final synthetic access$finishOnUiThread(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;)V
    .locals 0

    .line 41
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->finishOnUiThread()V

    return-void
.end method

.method public static final synthetic access$getMActivity$p$s-522011584(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public static final synthetic access$getMDownloadProgressDialog$p(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->mDownloadProgressDialog:Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    return-object p0
.end method

.method public static final synthetic access$getMPrepareTask$p(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;)Lcom/miui/gallery/ui/share/PrepareTask;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->mPrepareTask:Lcom/miui/gallery/ui/share/PrepareTask;

    return-object p0
.end method

.method public static final synthetic access$getSupportFragmentManager(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;)Landroidx/fragment/app/FragmentManager;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$queryForResult(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Lcom/miui/gallery/picker/helper/BasePickItem;)Ljava/lang/Object;
    .locals 0

    .line 41
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->queryForResult(Lcom/miui/gallery/picker/helper/BasePickItem;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveWidgetDataAndFinish(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Lcom/miui/gallery/picker/helper/BasePickItem;Ljava/lang/String;)V
    .locals 0

    .line 41
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->saveWidgetDataAndFinish(Lcom/miui/gallery/picker/helper/BasePickItem;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setInProgress$p(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Z)V
    .locals 0

    .line 41
    iput-boolean p1, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->inProgress:Z

    return-void
.end method

.method public static final synthetic access$setMDownloadProgressDialog$p(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Lcom/miui/gallery/picker/uri/PrepareProgressDialog;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->mDownloadProgressDialog:Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    return-void
.end method

.method public static final synthetic access$showConfirmDialog(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Lcom/miui/gallery/picker/helper/BasePickItem;Lcom/miui/gallery/picker/bean/PickerPrepareItem;Z)V
    .locals 0

    .line 41
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->showConfirmDialog(Lcom/miui/gallery/picker/helper/BasePickItem;Lcom/miui/gallery/picker/bean/PickerPrepareItem;Z)V

    return-void
.end method

.method public static final synthetic access$startPrepare(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Lcom/miui/gallery/picker/helper/BasePickItem;Lcom/miui/gallery/picker/bean/PickerPrepareItem;)V
    .locals 0

    .line 41
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->startPrepare(Lcom/miui/gallery/picker/helper/BasePickItem;Lcom/miui/gallery/picker/bean/PickerPrepareItem;)V

    return-void
.end method

.method public static synthetic cancelPreparing$default(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 278
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->cancelPreparing(Z)V

    return-void
.end method

.method public static final finishOnUiThread$lambda$3(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;)V
    .locals 1

    const/4 v0, 0x0

    .line 294
    iput-boolean v0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->inProgress:Z

    .line 295
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->finish()V

    return-void
.end method

.method public static final queryForResult$lambda$0(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 5

    if-eqz p1, :cond_7

    .line 135
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x0

    .line 136
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    const/4 v3, 0x4

    .line 137
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 139
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_3

    .line 144
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMImageType()I

    move-result p0

    const/4 v3, 0x1

    if-ne p0, v3, :cond_4

    const/4 p0, 0x6

    .line 146
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    .line 147
    new-instance p1, Lcom/miui/gallery/picker/bean/Builder;

    invoke-direct {p1}, Lcom/miui/gallery/picker/bean/Builder;-><init>()V

    invoke-static {v1, v2}, Lcom/miui/gallery/util/cloudimageloader/CloudUriAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/miui/gallery/picker/bean/Builder;->setSrcUri(Landroid/net/Uri;)Lcom/miui/gallery/picker/bean/Builder;

    move-result-object p1

    .line 148
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN_FORCE:Lcom/miui/gallery/sdk/download/DownloadType;

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN:Lcom/miui/gallery/sdk/download/DownloadType;

    :goto_1
    invoke-virtual {p1, v1}, Lcom/miui/gallery/picker/bean/Builder;->setDownloadType(Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/picker/bean/Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/gallery/picker/bean/Builder;->setSize(I)Lcom/miui/gallery/picker/bean/Builder;

    move-result-object p0

    .line 149
    invoke-virtual {p0, v0}, Lcom/miui/gallery/picker/bean/Builder;->setPosition(I)Lcom/miui/gallery/picker/bean/Builder;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/miui/gallery/picker/bean/Builder;->setFlags(I)Lcom/miui/gallery/picker/bean/Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/picker/bean/Builder;->build()Lcom/miui/gallery/picker/bean/PickerPrepareItem;

    move-result-object v3

    goto :goto_3

    :cond_4
    const/4 p0, 0x3

    .line 151
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 153
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_6

    move-object v3, p0

    goto :goto_3

    .line 158
    :cond_6
    :goto_2
    new-instance p0, Lcom/miui/gallery/picker/bean/Builder;

    invoke-direct {p0}, Lcom/miui/gallery/picker/bean/Builder;-><init>()V

    invoke-static {v1, v2}, Lcom/miui/gallery/util/cloudimageloader/CloudUriAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/bean/Builder;->setSrcUri(Landroid/net/Uri;)Lcom/miui/gallery/picker/bean/Builder;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/bean/Builder;->setDownloadType(Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/picker/bean/Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/picker/bean/Builder;->setPosition(I)Lcom/miui/gallery/picker/bean/Builder;

    move-result-object p0

    .line 159
    invoke-virtual {p0, v3}, Lcom/miui/gallery/picker/bean/Builder;->setFlags(I)Lcom/miui/gallery/picker/bean/Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/picker/bean/Builder;->build()Lcom/miui/gallery/picker/bean/PickerPrepareItem;

    move-result-object v3

    :goto_3
    return-object v3

    :cond_7
    :goto_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic showConfirmDialog$default(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Lcom/miui/gallery/picker/helper/BasePickItem;Lcom/miui/gallery/picker/bean/PickerPrepareItem;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 245
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->showConfirmDialog(Lcom/miui/gallery/picker/helper/BasePickItem;Lcom/miui/gallery/picker/bean/PickerPrepareItem;Z)V

    return-void
.end method

.method public static final showConfirmDialog$lambda$1(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Lcom/miui/gallery/picker/helper/BasePickItem;Lcom/miui/gallery/picker/bean/PickerPrepareItem;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 256
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->checkNetworkThenStartPrepare(Lcom/miui/gallery/picker/helper/BasePickItem;Lcom/miui/gallery/picker/bean/PickerPrepareItem;)V

    return-void
.end method

.method public static final showConfirmDialog$lambda$2(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 257
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->cancelPreparingAndClear()V

    return-void
.end method


# virtual methods
.method public final cancelPreparing(Z)V
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    .line 279
    iput-boolean p1, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->inProgress:Z

    .line 280
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->mPrepareTask:Lcom/miui/gallery/ui/share/PrepareTask;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/ui/share/PrepareTask;->release()V

    :cond_0
    const/4 p1, 0x0

    .line 281
    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->mPrepareTask:Lcom/miui/gallery/ui/share/PrepareTask;

    return-void
.end method

.method public final cancelPreparingAndClear()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 272
    invoke-static {p0, v2, v0, v1}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->cancelPreparing$default(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;ZILjava/lang/Object;)V

    .line 273
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickMode()I

    move-result v0

    if-nez v0, :cond_0

    .line 274
    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->clearData()V

    :cond_0
    return-void
.end method

.method public final checkNetworkThenStartPrepare(Lcom/miui/gallery/picker/helper/BasePickItem;Lcom/miui/gallery/picker/bean/PickerPrepareItem;)V
    .locals 2

    .line 263
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_0

    .line 264
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f120be3

    invoke-static {v0, v1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    const/4 v0, 0x1

    .line 265
    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->showConfirmDialog(Lcom/miui/gallery/picker/helper/BasePickItem;Lcom/miui/gallery/picker/bean/PickerPrepareItem;Z)V

    goto :goto_0

    .line 267
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->startPrepare(Lcom/miui/gallery/picker/helper/BasePickItem;Lcom/miui/gallery/picker/bean/PickerPrepareItem;)V

    :goto_0
    return-void
.end method

.method public final finishOnUiThread()V
    .locals 2

    .line 293
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public getThemeRes()I
    .locals 0

    .line 0
    const p0, 0x7f130230

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 49
    invoke-super {p0, p1}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateDecor()Lcom/miui/gallery/picker/decor/Decor;
    .locals 1

    .line 53
    new-instance v0, Lcom/miui/gallery/picker/decor/ExitDecor;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/decor/ExitDecor;-><init>(Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;)V

    const/4 p0, 0x1

    .line 54
    invoke-virtual {v0, p0}, Lcom/miui/gallery/picker/decor/ExitDecor;->setHideDone(Z)V

    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    .line 300
    invoke-super {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->onDestroy()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 301
    invoke-static {p0, v2, v0, v1}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->cancelPreparing$default(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;ZILjava/lang/Object;)V

    return-void
.end method

.method public onDone(I)V
    .locals 3

    .line 75
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 76
    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->saveResult()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 77
    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMFromType()I

    move-result v1

    const/16 v2, 0x3f7

    if-ne v1, v2, :cond_0

    .line 78
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->saveWidgetData()V

    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->setResult(ILandroid/content/Intent;)V

    .line 81
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->finish()V

    :goto_0
    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 65
    new-instance p1, Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-direct {p1}, Lcom/miui/gallery/ui/featured/FeaturedFragment;-><init>()V

    const-string p2, "FeaturedFragment"

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->startFragment(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZ)V

    .line 66
    sget-object p1, Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;->INSTANCE:Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;

    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p1, v1, p0}, Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;->preloadData(ZLcom/miui/gallery/picker/helper/PickViewModel;)V

    return-void
.end method

.method public final queryForResult(Lcom/miui/gallery/picker/helper/BasePickItem;)Ljava/lang/Object;
    .locals 9

    .line 132
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->TAG:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->count()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "queryForOther count: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    iget-object v2, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    sget-object v3, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    sget-object v4, Lcom/miui/gallery/picker/helper/PickGalleryHelper;->PICKABLE_PROJECTION:[Ljava/lang/String;

    .line 134
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/BasePickItem;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "localGroupId != -1000 AND _id IN (%s)"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string p1, "format(...)"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    new-instance v8, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v8, p0}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final saveWidgetData()V
    .locals 8

    .line 86
    iget-boolean v0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->inProgress:Z

    if-eqz v0, :cond_0

    .line 87
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "parse task is running, skip"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getResultList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/picker/helper/BasePickItem;

    if-eqz v0, :cond_1

    .line 91
    iget-object v1, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "saveAlbum pickData = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 92
    iput-boolean v1, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->inProgress:Z

    .line 93
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1;

    const/4 v1, 0x0

    invoke-direct {v5, p0, v0, v1}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$saveWidgetData$1;-><init>(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Lcom/miui/gallery/picker/helper/BasePickItem;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 126
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->finish()V

    :goto_0
    return-void
.end method

.method public final saveWidgetDataAndFinish(Lcom/miui/gallery/picker/helper/BasePickItem;Ljava/lang/String;)V
    .locals 10

    .line 285
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "localId"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 286
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "gallery_app_widget_size"

    const-class v2, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorActivity$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    if-nez v0, :cond_0

    .line 287
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->SIZE_2_2:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    :cond_0
    move-object v4, v0

    .line 288
    sget-object v2, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->INSTANCE:Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/BasePickItem;->getAlbumGroupType()Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    move-result-object v5

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/BasePickItem;->getAlbumGroupId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/BasePickItem;->getId()J

    move-result-wide v7

    move-object v9, p2

    invoke-virtual/range {v2 .. v9}, Lcom/miui/gallery/gallerywidget/common/MamlWidgetUtil;->saveCollectionToDB(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;Ljava/lang/String;JLjava/lang/String;)V

    .line 289
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->finishOnUiThread()V

    return-void
.end method

.method public final showConfirmDialog(Lcom/miui/gallery/picker/helper/BasePickItem;Lcom/miui/gallery/picker/bean/PickerPrepareItem;Z)V
    .locals 3

    if-nez p3, :cond_0

    .line 246
    sget-boolean v0, Lcom/miui/gallery/ui/NetworkConsider;->sAgreedUsingMeteredNetwork:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 247
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->checkNetworkThenStartPrepare(Lcom/miui/gallery/picker/helper/BasePickItem;Lcom/miui/gallery/picker/bean/PickerPrepareItem;)V

    goto :goto_0

    .line 249
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 250
    const-string v1, "download_file_count"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 251
    const-string v1, "local_file_count"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 252
    invoke-virtual {p2}, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->getSize()I

    move-result v1

    const-string v2, "download_file_size"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 253
    const-string/jumbo v1, "retry_mode"

    invoke-virtual {v0, v1, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 254
    new-instance p3, Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;

    invoke-direct {p3}, Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;-><init>()V

    .line 255
    invoke-virtual {p3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 256
    new-instance v0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Lcom/miui/gallery/picker/helper/BasePickItem;Lcom/miui/gallery/picker/bean/PickerPrepareItem;)V

    invoke-virtual {p3, v0}, Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;->setPositiveListener(Landroid/content/DialogInterface$OnClickListener;)V

    .line 257
    new-instance p1, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;)V

    invoke-virtual {p3, p1}, Lcom/miui/gallery/picker/uri/DownloadConfirmDialog;->setNegativeListener(Landroid/content/DialogInterface$OnClickListener;)V

    .line 258
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "confirm_dialog"

    invoke-virtual {p3, p0, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final startPrepare(Lcom/miui/gallery/picker/helper/BasePickItem;Lcom/miui/gallery/picker/bean/PickerPrepareItem;)V
    .locals 3

    const/4 v0, 0x0

    .line 167
    invoke-virtual {p0, v0}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->cancelPreparing(Z)V

    .line 168
    new-instance v0, Lcom/miui/gallery/ui/share/PrepareTask;

    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;-><init>(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Lcom/miui/gallery/picker/helper/BasePickItem;Lcom/miui/gallery/picker/bean/PickerPrepareItem;)V

    const/4 p1, 0x1

    invoke-direct {v0, v1, p1, v2}, Lcom/miui/gallery/ui/share/PrepareTask;-><init>(Landroidx/fragment/app/FragmentActivity;ILcom/miui/gallery/ui/share/PrepareTask$OnPrepareListener;)V

    .line 242
    filled-new-array {p2}, [Lcom/miui/gallery/picker/bean/PickerPrepareItem;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/share/PrepareTask;->invoke(Ljava/util/ArrayList;)Lcom/miui/gallery/ui/share/PrepareTask;

    move-result-object p1

    .line 168
    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->mPrepareTask:Lcom/miui/gallery/ui/share/PrepareTask;

    return-void
.end method

.method public updateMainTitle()V
    .locals 2

    .line 70
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getMDecor()Lcom/miui/gallery/picker/decor/Decor;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f120be8

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/picker/decor/Decor;->setPickerTitle(Ljava/lang/CharSequence;)V

    return-void
.end method
