.class public Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;
.super Ljava/lang/Object;
.source "TapShareGalleryWrapper.java"

# interfaces
.implements Lcom/miui/mishare/tapshare/TapShareManager$TapShareSendCallback;


# instance fields
.field public mActivityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public mCurrentDialog:Lmiuix/appcompat/app/AlertDialog;

.field public mDownloadFinishDialog:Lmiuix/appcompat/app/AlertDialog;

.field public mTapShareHandler:Lcom/miui/mishare/tapshare/TapShareDataHandler;

.field public prepareFragment:Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/ui/share/ShareFilePrepareFragment<",
            "Lcom/miui/gallery/ui/share/MultiFuncItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-VW1LVr-oSiTeA-NgP2Sf1s2XZY(Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->lambda$doPrepareFiles$3(Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$6C1MVdijTADJ2fR4ISi3IYlYVDU(Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;Landroidx/fragment/app/FragmentActivity;Ljava/util/ArrayList;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->lambda$doPrepareFiles$5(Landroidx/fragment/app/FragmentActivity;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Lzni6KYi-5VDuJ30NzBVTlENs6Y(Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->lambda$showDownloadConfirmDialog$0(Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$gEOk2XlzsUrELxsF42DykjwUK8A(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->lambda$doPrepareFiles$4(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$iRGMignUMJqc0TSvkBkCOoNU25Q(Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;Ljava/util/ArrayList;ZZ)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->lambda$doDownloadPrepare$2(Ljava/util/ArrayList;ZZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$ioqgTADXVtAdWxGicaRHuEz39Xw(Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->lambda$downloadComplete$6(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$yQ37Z4nmsGzOfiCgObUnvyH22as(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->lambda$showDownloadConfirmDialog$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->mCurrentDialog:Lmiuix/appcompat/app/AlertDialog;

    .line 50
    iput-object v0, p0, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->mDownloadFinishDialog:Lmiuix/appcompat/app/AlertDialog;

    .line 53
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->mActivityRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic lambda$doPrepareFiles$4(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 248
    const-string p0, "TapShareGalleryWrapper"

    const-string p1, "cancel download retry"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$showDownloadConfirmDialog$1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 195
    const-string p0, "TapShareGalleryWrapper"

    const-string p1, "downloadConfirmDialog cancel"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final cancelSend(Lcom/miui/gallery/share/tapshare/TapShareError;)V
    .locals 4

    .line 151
    iget-object v0, p0, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->mTapShareHandler:Lcom/miui/mishare/tapshare/TapShareDataHandler;

    const/4 v1, 0x0

    const-string v2, "TapShareGalleryWrapper"

    if-nez v0, :cond_0

    .line 152
    const-string p1, "cancelSend, reason: mTapShareHandler is null "

    invoke-static {v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    iput-object v1, p0, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->mTapShareHandler:Lcom/miui/mishare/tapshare/TapShareDataHandler;

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 157
    const-string p0, "cancelSend fail, tapShareError is null"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 160
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cancelSend, reason:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/miui/gallery/share/tapshare/TapShareError;->errorMsg:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    iget-object v0, p0, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->mTapShareHandler:Lcom/miui/mishare/tapshare/TapShareDataHandler;

    iget v2, p1, Lcom/miui/gallery/share/tapshare/TapShareError;->errorCode:I

    iget-object p1, p1, Lcom/miui/gallery/share/tapshare/TapShareError;->errorMsg:Ljava/lang/String;

    invoke-virtual {v0, v2, p1}, Lcom/miui/mishare/tapshare/TapShareDataHandler;->cancelSend(ILjava/lang/String;)I

    .line 162
    iput-object v1, p0, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->mTapShareHandler:Lcom/miui/mishare/tapshare/TapShareDataHandler;

    return-void
.end method

.method public final checkCondition(Landroidx/fragment/app/FragmentActivity;)Lcom/miui/gallery/share/tapshare/TapShareError;
    .locals 2

    if-nez p1, :cond_0

    .line 127
    sget-object p0, Lcom/miui/gallery/share/tapshare/TapShareError;->CONTEXT_NULL:Lcom/miui/gallery/share/tapshare/TapShareError;

    return-object p0

    .line 129
    :cond_0
    invoke-static {}, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;->getInstance()Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/lifecycle/GalleryAppLifecycle;->isAppForeground()Z

    move-result v0

    if-nez v0, :cond_1

    .line 130
    sget-object p0, Lcom/miui/gallery/share/tapshare/TapShareError;->GALLERY_IN_BACKGROUND:Lcom/miui/gallery/share/tapshare/TapShareError;

    return-object p0

    .line 132
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isSupportShare()Z

    move-result v0

    if-nez v0, :cond_2

    .line 133
    sget-object p0, Lcom/miui/gallery/share/tapshare/TapShareError;->ENTERPRISE_ROM_NOT_SUPPORT:Lcom/miui/gallery/share/tapshare/TapShareError;

    return-object p0

    .line 135
    :cond_2
    invoke-static {p1}, Lcom/miui/gallery/util/ScreenUtils;->isWindowModeMultiWindow(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1}, Lcom/miui/gallery/util/ScreenUtils;->isSmallWindowMode(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 138
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_4

    .line 139
    sget-object p0, Lcom/miui/gallery/share/tapshare/TapShareError;->VIRTUAL_SCREEN:Lcom/miui/gallery/share/tapshare/TapShareError;

    return-object p0

    .line 141
    :cond_4
    instance-of v0, p1, Lcom/miui/gallery/share/tapshare/TapShareListener;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/miui/gallery/share/tapshare/TapShareListener;

    invoke-interface {p1}, Lcom/miui/gallery/share/tapshare/TapShareListener;->isSupportTapShare()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    .line 144
    :cond_5
    iget-object p1, p0, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->mCurrentDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_7

    :cond_6
    iget-object p0, p0, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->prepareFragment:Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->isDuringPrepare()Z

    move-result p0

    if-eqz p0, :cond_8

    .line 145
    :cond_7
    sget-object p0, Lcom/miui/gallery/share/tapshare/TapShareError;->IS_DURING_PREPARE:Lcom/miui/gallery/share/tapshare/TapShareError;

    return-object p0

    :cond_8
    const/4 p0, 0x0

    return-object p0

    .line 142
    :cond_9
    :goto_0
    sget-object p0, Lcom/miui/gallery/share/tapshare/TapShareError;->ACTIVITY_NOT_SUPPORT:Lcom/miui/gallery/share/tapshare/TapShareError;

    return-object p0

    .line 136
    :cond_a
    :goto_1
    sget-object p0, Lcom/miui/gallery/share/tapshare/TapShareError;->WINDOW_NOT_SUPPORT:Lcom/miui/gallery/share/tapshare/TapShareError;

    return-object p0
.end method

.method public final doDownloadPrepare(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/share/MultiFuncItem;",
            ">;)V"
        }
    .end annotation

    .line 199
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 201
    iget-object v0, p0, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_0

    .line 203
    const-string p0, "TapShareGalleryWrapper"

    const-string p1, "doDownloadPrepare NetworkConsider activity is null"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 206
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p1}, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;Ljava/util/ArrayList;)V

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/ui/NetworkConsider;->consider(Landroid/content/Context;Ljava/lang/Boolean;Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;)V

    goto :goto_0

    .line 214
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->doPrepareFiles(Ljava/util/ArrayList;)V

    :goto_0
    return-void
.end method

.method public final doPrepareFiles(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/share/MultiFuncItem;",
            ">;)V"
        }
    .end annotation

    .line 219
    iget-object v0, p0, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->mActivityRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 220
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 221
    new-instance v1, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, v0}, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;Landroidx/fragment/app/FragmentActivity;)V

    const/4 v2, 0x0

    .line 254
    invoke-static {p1, v1, v2}, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->newInstance(Ljava/util/ArrayList;Lcom/miui/gallery/ui/share/OnPrepareListener;Z)Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->prepareFragment:Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;

    const v1, 0x7f1205bc

    .line 255
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->setTitleStr(Ljava/lang/String;)V

    .line 256
    iget-object p0, p0, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->prepareFragment:Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "DownloadFragment"

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final doShare(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/share/MultiFuncItem;",
            ">;)V"
        }
    .end annotation

    .line 277
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    const-string v1, "TapShareGalleryWrapper"

    if-nez v0, :cond_0

    .line 278
    const-string/jumbo p0, "preparedItems is empty"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 281
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 282
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    .line 283
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/ui/share/MultiFuncItem;

    .line 284
    invoke-virtual {v3}, Lcom/miui/gallery/ui/share/MultiFuncItem;->getPreparedUri()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 285
    invoke-virtual {v3}, Lcom/miui/gallery/ui/share/MultiFuncItem;->getPreparedUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 286
    :cond_1
    invoke-virtual {v3}, Lcom/miui/gallery/ui/share/MultiFuncItem;->getPreparedUriInLastStep()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 287
    invoke-virtual {v3}, Lcom/miui/gallery/ui/share/MultiFuncItem;->getPreparedUriInLastStep()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 289
    :cond_2
    invoke-virtual {v3}, Lcom/miui/gallery/ui/share/MultiFuncItem;->getSrcUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 293
    :cond_3
    const-string p1, "com.miui.mishare.connectivity"

    invoke-static {v2, p1}, Lcom/miui/gallery/provider/GalleryOpenProvider;->needReturnContentUri(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    .line 294
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 295
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/miui/gallery/provider/GalleryOpenProvider;->translateToContent(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    .line 296
    invoke-virtual {v0, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    .line 297
    invoke-virtual {v2, p1, v4, v5}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 298
    invoke-static {}, Lcom/miui/gallery/util/SecurityShareHelper;->getSharePackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6, v4, v5}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 301
    :cond_4
    const-string/jumbo p1, "prepare to share: %s"

    invoke-static {v1, p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 302
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_5

    .line 304
    iget-object p1, p0, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->mTapShareHandler:Lcom/miui/mishare/tapshare/TapShareDataHandler;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->sendUris(Lcom/miui/mishare/tapshare/TapShareDataHandler;Ljava/util/ArrayList;)V

    :cond_5
    return-void
.end method

.method public final downloadComplete()V
    .locals 5

    .line 260
    iget-object v0, p0, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->mActivityRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 264
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 266
    instance-of v1, v0, Lcom/miui/gallery/activity/PhotoPageActivity;

    if-eqz v1, :cond_1

    .line 267
    move-object v1, v0

    check-cast v1, Lcom/miui/gallery/activity/PhotoPageActivity;

    invoke-virtual {v1}, Lcom/miui/gallery/activity/PhotoPageActivity;->refreshData()V

    .line 271
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1210ed

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 272
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1210ee

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0}, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;)V

    const v4, 0x7f1210ec

    .line 270
    invoke-static {v0, v1, v2, v4, v3}, Lcom/miui/gallery/util/DialogUtil;->showInfoDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->mDownloadFinishDialog:Lmiuix/appcompat/app/AlertDialog;

    return-void

    .line 261
    :cond_2
    :goto_0
    const-string p0, "TapShareGalleryWrapper"

    const-string v0, "downloadComplete activity is null"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$doDownloadPrepare$2(Ljava/util/ArrayList;ZZ)V
    .locals 0

    if-eqz p2, :cond_0

    .line 208
    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->doPrepareFiles(Ljava/util/ArrayList;)V

    goto :goto_0

    .line 210
    :cond_0
    const-string p0, "TapShareGalleryWrapper"

    const-string p1, "doDownloadPrepare NetworkConsider allow is false"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final synthetic lambda$doPrepareFiles$3(Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 247
    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->doPrepareFiles(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final synthetic lambda$doPrepareFiles$5(Landroidx/fragment/app/FragmentActivity;Ljava/util/ArrayList;)V
    .locals 11

    const/4 v0, 0x0

    move v1, v0

    .line 223
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    .line 224
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/share/MultiFuncItem;

    .line 225
    invoke-virtual {v2}, Lcom/miui/gallery/ui/share/MultiFuncItem;->getPreparedUri()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/miui/gallery/ui/share/MultiFuncItem;->getPreparedUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 227
    invoke-virtual {v2}, Lcom/miui/gallery/ui/share/MultiFuncItem;->getPreparedUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/util/BaseFileMimeUtil;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 228
    invoke-static {v3}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 229
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/miui/gallery/util/SecurityShareHelper;->setLastDownloadOriginFileTime(J)V

    .line 232
    :cond_0
    invoke-virtual {v2}, Lcom/miui/gallery/ui/share/MultiFuncItem;->getFlags()I

    move-result v3

    if-lez v3, :cond_2

    .line 233
    invoke-virtual {v2}, Lcom/miui/gallery/ui/share/MultiFuncItem;->getFlags()I

    move-result v3

    const/4 v4, 0x1

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    .line 237
    :cond_1
    new-instance v3, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    invoke-direct {v3}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;-><init>()V

    invoke-virtual {v3, v2}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->cloneFrom(Lcom/miui/gallery/ui/share/MultiFuncItem;)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    move-result-object v3

    invoke-virtual {v2}, Lcom/miui/gallery/ui/share/MultiFuncItem;->getPreparedUriInLastStep()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setSrcUri(Landroid/net/Uri;)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->build()Lcom/miui/gallery/ui/share/MultiFuncItem;

    move-result-object v2

    invoke-virtual {p2, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 240
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onPrepareComplete fail size: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TapShareGalleryWrapper"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v1, :cond_4

    if-eqz p1, :cond_4

    .line 243
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f100046

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 244
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1205a1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper$$ExternalSyntheticLambda4;

    invoke-direct {v9, p0, p2}, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;Ljava/util/ArrayList;)V

    new-instance v10, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper$$ExternalSyntheticLambda5;

    invoke-direct {v10}, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper$$ExternalSyntheticLambda5;-><init>()V

    const v7, 0x7f1205a0

    const v8, 0x7f120239

    move-object v4, p1

    .line 242
    invoke-static/range {v4 .. v10}, Lcom/miui/gallery/util/DialogUtil;->showInfoDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->mCurrentDialog:Lmiuix/appcompat/app/AlertDialog;

    goto :goto_1

    .line 250
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->downloadComplete()V

    :goto_1
    return-void
.end method

.method public final synthetic lambda$downloadComplete$6(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    .line 273
    iput-object p1, p0, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->mDownloadFinishDialog:Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method

.method public final synthetic lambda$showDownloadConfirmDialog$0(Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 194
    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->doDownloadPrepare(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onTapShareCancel(Lcom/miui/mishare/tapshare/TapShareDataHandler;)V
    .locals 1

    .line 121
    const-string p1, "TapShareGalleryWrapper"

    const-string/jumbo v0, "onTapShareCancel"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 122
    iput-object p1, p0, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->mTapShareHandler:Lcom/miui/mishare/tapshare/TapShareDataHandler;

    return-void
.end method

.method public onTapShareSend(Lcom/miui/mishare/tapshare/TapShareDataHandler;)Z
    .locals 9

    .line 58
    const-string/jumbo v0, "onTapShareSend"

    const-string v1, "TapShareGalleryWrapper"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    .line 59
    iget-object v3, p0, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->mActivityRef:Ljava/lang/ref/WeakReference;

    if-nez v3, :cond_0

    goto/16 :goto_1

    .line 63
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->mTapShareHandler:Lcom/miui/mishare/tapshare/TapShareDataHandler;

    .line 64
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 65
    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->checkCondition(Landroidx/fragment/app/FragmentActivity;)Lcom/miui/gallery/share/tapshare/TapShareError;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 67
    invoke-virtual {p0, v3}, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->cancelSend(Lcom/miui/gallery/share/tapshare/TapShareError;)V

    return v2

    .line 70
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->releaseAllDialog()V

    .line 71
    move-object v3, p1

    check-cast v3, Lcom/miui/gallery/share/tapshare/TapShareListener;

    invoke-interface {v3}, Lcom/miui/gallery/share/tapshare/TapShareListener;->getTapShareData()Lcom/miui/gallery/share/tapshare/TapShareData;

    move-result-object v3

    if-nez v3, :cond_2

    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120937

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 74
    sget-object p1, Lcom/miui/gallery/share/tapshare/TapShareError;->FILE_NOT_SELECTED:Lcom/miui/gallery/share/tapshare/TapShareError;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->cancelSend(Lcom/miui/gallery/share/tapshare/TapShareError;)V

    return v2

    .line 77
    :cond_2
    invoke-virtual {v3}, Lcom/miui/gallery/share/tapshare/TapShareData;->getItems()Ljava/util/ArrayList;

    move-result-object v4

    .line 78
    invoke-virtual {v3}, Lcom/miui/gallery/share/tapshare/TapShareData;->getProcessingCount()I

    move-result v5

    if-lez v5, :cond_3

    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f1000a8

    invoke-virtual {v6, v8, v5, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v6}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 81
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "processingCount: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    invoke-static {v4}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 84
    sget-object p1, Lcom/miui/gallery/share/tapshare/TapShareError;->ALL_FILES_DURING_PROCESSING:Lcom/miui/gallery/share/tapshare/TapShareError;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->cancelSend(Lcom/miui/gallery/share/tapshare/TapShareError;)V

    return v2

    .line 89
    :cond_3
    invoke-static {v4}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 90
    sget-object p1, Lcom/miui/gallery/share/tapshare/TapShareError;->FILE_NOT_SELECTED:Lcom/miui/gallery/share/tapshare/TapShareError;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->cancelSend(Lcom/miui/gallery/share/tapshare/TapShareError;)V

    return v2

    .line 95
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v6, 0x12c

    if-le v5, v6, :cond_6

    .line 96
    invoke-virtual {v3}, Lcom/miui/gallery/share/tapshare/TapShareData;->getBurstItemCount()I

    move-result v1

    if-le v1, v0, :cond_5

    .line 97
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f1000ba

    invoke-virtual {v0, v3, v6, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 99
    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f1000bb

    invoke-virtual {v0, v3, v6, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 101
    :goto_0
    sget-object p1, Lcom/miui/gallery/share/tapshare/TapShareError;->FILE_SIZE_OVER_MAX:Lcom/miui/gallery/share/tapshare/TapShareError;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->cancelSend(Lcom/miui/gallery/share/tapshare/TapShareError;)V

    return v2

    .line 104
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onTapShareSend: "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    invoke-virtual {v3}, Lcom/miui/gallery/share/tapshare/TapShareData;->isNeedDownloadOrigin()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 107
    sget-object p1, Lcom/miui/gallery/share/tapshare/TapShareError;->FILES_NEED_DOWNLOAD:Lcom/miui/gallery/share/tapshare/TapShareError;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->cancelSend(Lcom/miui/gallery/share/tapshare/TapShareError;)V

    .line 109
    invoke-virtual {p0, v4}, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->showDownloadConfirmDialog(Ljava/util/ArrayList;)V

    return v2

    .line 113
    :cond_7
    invoke-virtual {p0, v4}, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->doShare(Ljava/util/List;)V

    return v0

    .line 60
    :cond_8
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onTapShareSend (handler == null) is "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_9

    goto :goto_2

    :cond_9
    move v0, v2

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final releaseAllDialog()V
    .locals 2

    .line 177
    iget-object v0, p0, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->mCurrentDialog:Lmiuix/appcompat/app/AlertDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 178
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 179
    iput-object v1, p0, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->mCurrentDialog:Lmiuix/appcompat/app/AlertDialog;

    .line 181
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->mDownloadFinishDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    .line 182
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 183
    iput-object v1, p0, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->mDownloadFinishDialog:Lmiuix/appcompat/app/AlertDialog;

    :cond_1
    return-void
.end method

.method public releaseTapShare()V
    .locals 2

    .line 166
    const-string v0, "TapShareGalleryWrapper"

    const-string/jumbo v1, "releaseTapShare"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 168
    iput-object v0, p0, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->mTapShareHandler:Lcom/miui/mishare/tapshare/TapShareDataHandler;

    .line 169
    iget-object v1, p0, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->prepareFragment:Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;

    if-eqz v1, :cond_0

    .line 170
    invoke-virtual {v1}, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->cancelPrepare()V

    .line 171
    iput-object v0, p0, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->prepareFragment:Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;

    .line 173
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->releaseAllDialog()V

    return-void
.end method

.method public final sendUris(Lcom/miui/mishare/tapshare/TapShareDataHandler;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mishare/tapshare/TapShareDataHandler;",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 309
    const-string v0, "TapShareGalleryWrapper"

    if-nez p1, :cond_0

    .line 310
    const-string/jumbo p0, "sendUris handler is null"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 313
    :cond_0
    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 316
    :cond_1
    new-instance v1, Lcom/miui/mishare/tapshare/TapShareSendBean$Builder;

    invoke-direct {v1}, Lcom/miui/mishare/tapshare/TapShareSendBean$Builder;-><init>()V

    const-string v2, "android.intent.action.VIEW"

    .line 318
    invoke-virtual {v1, v2}, Lcom/miui/mishare/tapshare/TapShareSendBean$Builder;->setReceiveAction(Ljava/lang/String;)Lcom/miui/mishare/tapshare/TapShareSendBean$Builder;

    move-result-object v1

    const-string v2, "is_from_tap_share"

    .line 320
    invoke-virtual {v1, v2}, Lcom/miui/mishare/tapshare/TapShareSendBean$Builder;->setReceiveExtendParam(Ljava/lang/String;)Lcom/miui/mishare/tapshare/TapShareSendBean$Builder;

    move-result-object v1

    .line 321
    invoke-virtual {v1}, Lcom/miui/mishare/tapshare/TapShareSendBean$Builder;->build()Lcom/miui/mishare/tapshare/TapShareSendBean;

    move-result-object v1

    .line 322
    const-string/jumbo v2, "sendUris success"

    invoke-static {v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    invoke-virtual {p1, p2, v1}, Lcom/miui/mishare/tapshare/TapShareDataHandler;->sendByUris(Ljava/util/List;Lcom/miui/mishare/tapshare/TapShareSendBean;)I

    .line 324
    invoke-virtual {p0}, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->releaseTapShare()V

    return-void
.end method

.method public final showDownloadConfirmDialog(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/share/MultiFuncItem;",
            ">;)V"
        }
    .end annotation

    .line 188
    iget-object v0, p0, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->mActivityRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 189
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 191
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1210ea

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 192
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f1210eb

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0, p1}, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;Ljava/util/ArrayList;)V

    new-instance v7, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper$$ExternalSyntheticLambda1;

    invoke-direct {v7}, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper$$ExternalSyntheticLambda1;-><init>()V

    const v4, 0x7f120a10

    const v5, 0x7f120239

    .line 190
    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/DialogUtil;->showInfoDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/share/tapshare/TapShareGalleryWrapper;->mCurrentDialog:Lmiuix/appcompat/app/AlertDialog;

    :cond_1
    :goto_0
    return-void
.end method
