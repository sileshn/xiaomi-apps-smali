.class public Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;
.super Lcom/miui/gallery/activity/BaseActivity;
.source "GallerySystemShareDialogActivity.java"


# static fields
.field public static final mAccessedPackages:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public flags:I

.field public hasBurst:Z

.field public mDolbyConvertSize:I

.field public mShareConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

.field public mSharePackageName:Ljava/lang/String;

.field public mSharePendingIntent:Landroid/content/Intent;

.field public mUris:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public onCancelListener:Landroid/content/DialogInterface$OnCancelListener;

.field public onClickCancelListener:Landroid/content/DialogInterface$OnClickListener;

.field public sharePrepareFragment:Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/ui/share/ShareFilePrepareFragment<",
            "Lcom/miui/gallery/ui/share/MultiFuncItem;",
            ">;"
        }
    .end annotation
.end field

.field public shareViewModel:Lcom/miui/gallery/util/SystemShareViewModel;

.field public targetType:I


# direct methods
.method public static synthetic $r8$lambda$9NhF5Gg6NG1_ihgmT53n4lLXpBY(Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;ZLjava/util/ArrayList;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->lambda$promptUnsupportedMedia$6(ZLjava/util/ArrayList;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$RoUbuBg2uwyz_FBH24tTS-bolsc(Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->lambda$setObserve$1(Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cT3WmaG7WdAaRQPQxdqqAx45xj4(Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;ZLjava/util/ArrayList;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->lambda$promptUnsupportedMedia$7(ZLjava/util/ArrayList;Ljava/util/List;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$fT1r9lAkUic3vnVDASaf_Z6aSZY(Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;ZLjava/util/ArrayList;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->lambda$doPrepareFiles$2(ZLjava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hN0WY-nKUYAH221iP7ggRlWU_Gc(Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->lambda$setObserve$0(Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$kyvi7NNzfOKK-hwWNsa33bms7RQ(Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;ZLjava/util/ArrayList;ZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->lambda$showSpecialVideoDialog$4(ZLjava/util/ArrayList;ZLandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$qDQlXIw2mbeQXXPRD95LsEqITVU(Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;Ljava/util/ArrayList;ZZZ)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->lambda$promptNetwork$5(Ljava/util/ArrayList;ZZZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$xV2eK9GcUFke6CAK8nS6YHpyWiE(Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->lambda$showNearShareDownloadDialog$3(Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msharingResultCancelled(Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->sharingResultCancelled()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 64
    const-string v0, "com.android.intentresolver"

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->mAccessedPackages:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 61
    invoke-direct {p0}, Lcom/miui/gallery/activity/BaseActivity;-><init>()V

    .line 80
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->mUris:Ljava/util/List;

    const/4 v0, 0x0

    .line 84
    iput v0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->mDolbyConvertSize:I

    .line 87
    iput-boolean v0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->hasBurst:Z

    .line 88
    iput v0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->flags:I

    .line 298
    new-instance v0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$1;-><init>(Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;)V

    iput-object v0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->onClickCancelListener:Landroid/content/DialogInterface$OnClickListener;

    .line 308
    new-instance v0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$2;-><init>(Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;)V

    iput-object v0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->onCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    return-void
.end method

.method public static checkAccessPermission(Ljava/lang/String;)Z
    .locals 5

    .line 514
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "GallerySystemShareDialogActivity"

    if-eqz v0, :cond_0

    .line 515
    const-string p0, "checkAccessPermissionByCallerPackage false => empty callerPackage"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 519
    :cond_0
    sget-object v0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->mAccessedPackages:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, p0}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 520
    const-string v0, "checkAccessPermission[%s] false => not in allowed packages"

    invoke-static {v2, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    .line 523
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/SignatureUtils;->getCertificateSHA1Fingerprint(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 524
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "com.miui.gallery"

    invoke-static {v3, v4}, Lcom/miui/gallery/util/SignatureUtils;->getCertificateSHA1Fingerprint(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 526
    invoke-static {v0, v3}, Lcom/miui/gallery/util/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 527
    const-string v0, "checkAccessPermissionByCallerPackage[%s] false => different signature"

    invoke-static {v2, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    .line 530
    :cond_2
    const-string p0, "checkAccessPermissionByCallerPackage ok"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final dismissSharePrepareDialog()V
    .locals 2

    .line 535
    iget-object v0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->mShareConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 536
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->mShareConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 537
    :cond_0
    iput-object v1, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->mShareConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    .line 539
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->sharePrepareFragment:Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;

    if-eqz v0, :cond_2

    .line 540
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 541
    iput-object v1, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->sharePrepareFragment:Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;

    :cond_2
    return-void
.end method

.method public final doPrepareFiles(Ljava/util/ArrayList;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/share/MultiFuncItem;",
            ">;Z)V"
        }
    .end annotation

    .line 224
    new-instance v0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p2}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$$ExternalSyntheticLambda8;-><init>(Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;Z)V

    .line 269
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/share/MultiFuncItem;

    if-nez v2, :cond_0

    goto :goto_0

    .line 273
    :cond_0
    invoke-virtual {v2}, Lcom/miui/gallery/ui/share/MultiFuncItem;->getFlags()I

    move-result v3

    const/4 v4, 0x1

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    .line 274
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "doPrepareFiles setIsManual  "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " item = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/share/MultiFuncItem;->getFileTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "GallerySystemShareDialogActivity"

    invoke-static {v5, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    invoke-virtual {v2, v4}, Lcom/miui/gallery/ui/share/MultiFuncItem;->setIsManual(Z)V

    goto :goto_0

    .line 279
    :cond_2
    invoke-static {p1, v0, p2}, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->newInstance(Ljava/util/ArrayList;Lcom/miui/gallery/ui/share/OnPrepareListener;Z)Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->sharePrepareFragment:Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;

    .line 280
    iget p1, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->targetType:I

    invoke-static {p1}, Lcom/miui/gallery/util/SystemShareHelper;->isFromTapShare(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 283
    iget-object p1, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->sharePrepareFragment:Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;

    const p2, 0x7f1205bc

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->setTitleStr(Ljava/lang/String;)V

    goto :goto_2

    .line 286
    :cond_3
    iget p1, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->mDolbyConvertSize:I

    if-lez p1, :cond_4

    .line 287
    iget-object p1, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->sharePrepareFragment:Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;

    const p2, 0x7f120c01

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->setTitleStr(Ljava/lang/String;)V

    goto :goto_2

    .line 289
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->sharePrepareFragment:Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;

    const p2, 0x7f1205a3

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->setTitleStr(Ljava/lang/String;)V

    .line 294
    :goto_2
    iget-object p1, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->sharePrepareFragment:Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;

    iget-object p2, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->onCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 295
    iget-object p1, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->sharePrepareFragment:Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p2, "DownloadFragment"

    invoke-virtual {p1, p0, p2}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public finish()V
    .locals 0

    .line 548
    invoke-virtual {p0}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->dismissSharePrepareDialog()V

    .line 549
    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public final getResultCodeCallBack()I
    .locals 2

    .line 436
    iget v0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->flags:I

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->hasBurst:Z

    if-nez v1, :cond_0

    .line 437
    iget v0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->targetType:I

    invoke-virtual {p0, v0}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->getResultCodeForUnchangedData(I)I

    move-result p0

    return p0

    :cond_0
    if-gtz v0, :cond_2

    .line 438
    iget-boolean v0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->hasBurst:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    .line 439
    :cond_2
    :goto_0
    iget v0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->targetType:I

    invoke-virtual {p0, v0}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->getResultCodeForChangedData(I)I

    move-result p0

    return p0
.end method

.method public final getResultCodeForChangedData(I)I
    .locals 0

    .line 456
    invoke-static {p1}, Lcom/miui/gallery/util/SystemShareHelper;->isFromApp(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x3ea

    return p0

    .line 458
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/util/SystemShareHelper;->isFromMiShare(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x3ed

    return p0

    .line 460
    :cond_1
    invoke-static {p1}, Lcom/miui/gallery/util/SystemShareHelper;->isFromTapShare(I)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x3ef

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final getResultCodeForUnchangedData(I)I
    .locals 0

    .line 445
    invoke-static {p1}, Lcom/miui/gallery/util/SystemShareHelper;->isFromApp(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x3e9

    return p0

    .line 447
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/util/SystemShareHelper;->isFromMiShare(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x3ec

    return p0

    .line 449
    :cond_1
    invoke-static {p1}, Lcom/miui/gallery/util/SystemShareHelper;->isFromTapShare(I)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x3ef

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final getResultUrisCallBack(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/share/MultiFuncItem;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 468
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 469
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/share/PrepareItem;

    .line 470
    invoke-interface {v0}, Lcom/miui/gallery/ui/share/PrepareItem;->getPreparedUri()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 471
    invoke-interface {v0}, Lcom/miui/gallery/ui/share/PrepareItem;->getPreparedUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 472
    :cond_0
    invoke-interface {v0}, Lcom/miui/gallery/ui/share/PrepareItem;->getPreparedUriInLastStep()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 473
    invoke-interface {v0}, Lcom/miui/gallery/ui/share/PrepareItem;->getPreparedUriInLastStep()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 475
    :cond_1
    invoke-interface {v0}, Lcom/miui/gallery/ui/share/PrepareItem;->getSrcUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public final grantUris(ZLjava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 484
    iget-object p1, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->mSharePendingIntent:Landroid/content/Intent;

    invoke-static {p0, p1}, Lcom/miui/gallery/provider/GalleryOpenProvider;->needReturnContentUri(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_0
    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 485
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 486
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/provider/GalleryOpenProvider;->translateToContent(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 487
    invoke-virtual {p2, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_1

    .line 489
    const-string p1, "Gallery"

    invoke-static {p1, v1}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object p1

    goto :goto_1

    .line 491
    :cond_1
    new-instance v2, Landroid/content/ClipData$Item;

    invoke-direct {v2, v1}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p1, v2}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    .line 493
    :goto_1
    iget-object v2, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->mSharePackageName:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    .line 494
    invoke-virtual {p0, v2, v1, v3}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 495
    invoke-static {}, Lcom/miui/gallery/util/SecurityShareHelper;->getSharePackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v1, v3}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 497
    :cond_2
    iget v2, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->targetType:I

    invoke-static {v2}, Lcom/miui/gallery/util/SystemShareHelper;->isFromMiShare(I)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/miui/gallery/ui/ShareStateRouter;->SHOULD_UPGRADE_NEARBY_SHARE:Lcom/miui/gallery/util/LazyValue;

    invoke-virtual {v2, p0}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 498
    const-string v2, "com.google.android.gms"

    invoke-virtual {p0, v2, v1, v3}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final handleEmptyShareItems()V
    .locals 2

    .line 196
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120937

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    .line 197
    iput-object v0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->mSharePendingIntent:Landroid/content/Intent;

    .line 198
    invoke-virtual {p0}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->finish()V

    return-void
.end method

.method public final handlePreparationResult(ZZZZLjava/util/List;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/share/MultiFuncItem;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_0

    .line 204
    invoke-virtual {p0, p5, p6, p4, p3}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->showPrepareAlertDialog(Ljava/util/List;Ljava/util/ArrayList;ZZ)V

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    const/4 p1, 0x1

    .line 207
    invoke-virtual {p0, p1, v0, p6, p4}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->showSpecialVideoDialog(ZZLjava/util/ArrayList;Z)V

    goto :goto_0

    .line 209
    :cond_1
    invoke-virtual {p0, p6, p4}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->doPrepareFiles(Ljava/util/ArrayList;Z)V

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    .line 214
    invoke-virtual {p0, v0, v0, p6, p4}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->showSpecialVideoDialog(ZZLjava/util/ArrayList;Z)V

    goto :goto_0

    .line 216
    :cond_3
    invoke-virtual {p0, p6, v0}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->sharingResultCallBack(Ljava/util/List;Z)V

    :goto_0
    return-void
.end method

.method public final synthetic lambda$doPrepareFiles$2(ZLjava/util/ArrayList;)V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    move v4, v3

    .line 228
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_5

    .line 229
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/ui/share/MultiFuncItem;

    .line 230
    invoke-virtual {v5}, Lcom/miui/gallery/ui/share/MultiFuncItem;->getPreparedUri()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lcom/miui/gallery/ui/share/MultiFuncItem;->getPreparedUri()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 232
    invoke-virtual {v5}, Lcom/miui/gallery/ui/share/MultiFuncItem;->getPreparedUri()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/miui/gallery/util/BaseFileMimeUtil;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 233
    invoke-static {v6}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 235
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/miui/gallery/util/SecurityShareHelper;->setLastDownloadOriginFileTime(J)V

    .line 238
    :cond_0
    invoke-virtual {v5}, Lcom/miui/gallery/ui/share/MultiFuncItem;->getFlags()I

    move-result v6

    if-lez v6, :cond_4

    .line 239
    invoke-virtual {v5}, Lcom/miui/gallery/ui/share/MultiFuncItem;->getFlags()I

    move-result v6

    const/4 v7, 0x1

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_1

    add-int/lit8 v2, v2, 0x1

    .line 242
    :cond_1
    invoke-virtual {v5}, Lcom/miui/gallery/ui/share/MultiFuncItem;->getFlags()I

    move-result v6

    const/16 v7, 0x8

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_2

    add-int/lit8 v3, v3, 0x1

    .line 245
    :cond_2
    invoke-virtual {v5}, Lcom/miui/gallery/ui/share/MultiFuncItem;->getSecretId()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-lez v6, :cond_3

    add-int/lit8 v4, v4, 0x1

    .line 249
    :cond_3
    new-instance v6, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    invoke-direct {v6}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;-><init>()V

    invoke-virtual {v6, v5}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->cloneFrom(Lcom/miui/gallery/ui/share/MultiFuncItem;)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    move-result-object v6

    invoke-virtual {v5}, Lcom/miui/gallery/ui/share/MultiFuncItem;->getPreparedUriInLastStep()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setSrcUri(Landroid/net/Uri;)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->build()Lcom/miui/gallery/ui/share/MultiFuncItem;

    move-result-object v5

    .line 250
    invoke-virtual {p2, v1, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 254
    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    .line 255
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 256
    const-string v5, "com.miui.gallery.ACTION_CHANGE_FROM_SHARE_DOWNLOAD"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 257
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 259
    :cond_6
    new-instance v1, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;

    invoke-direct {v1}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;-><init>()V

    .line 260
    invoke-virtual {v1, v0}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->setType(I)V

    .line 261
    invoke-virtual {v1, v2}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->setDownloadFailSize(I)V

    .line 262
    invoke-virtual {v1, v3}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->setRenderFailSize(I)V

    .line 263
    invoke-virtual {v1, v4}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->setSecretSize(I)V

    .line 264
    invoke-virtual {v1, p2}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->setMultiFuncItems(Ljava/util/ArrayList;)V

    .line 265
    invoke-virtual {v1, p1}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->setCircleProgressStyle(Z)V

    .line 266
    iget-object p0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->shareViewModel:Lcom/miui/gallery/util/SystemShareViewModel;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/util/SystemShareViewModel;->postPrepareResult(Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;)V

    return-void
.end method

.method public final synthetic lambda$promptNetwork$5(Ljava/util/ArrayList;ZZZ)V
    .locals 0

    if-eqz p3, :cond_0

    .line 375
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->doPrepareFiles(Ljava/util/ArrayList;Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 377
    iput-object p1, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->mSharePendingIntent:Landroid/content/Intent;

    :goto_0
    return-void
.end method

.method public final synthetic lambda$promptUnsupportedMedia$6(ZLjava/util/ArrayList;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 392
    new-instance p3, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;

    invoke-direct {p3}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;-><init>()V

    const/4 p4, 0x2

    .line 393
    invoke-virtual {p3, p4}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->setType(I)V

    .line 394
    invoke-virtual {p3, p1}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->setCircleProgressStyle(Z)V

    .line 395
    invoke-virtual {p3, p2}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->setMultiFuncItems(Ljava/util/ArrayList;)V

    .line 396
    iget-object p0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->shareViewModel:Lcom/miui/gallery/util/SystemShareViewModel;

    invoke-virtual {p0, p3}, Lcom/miui/gallery/util/SystemShareViewModel;->postPrepareResult(Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;)V

    return-void
.end method

.method public final synthetic lambda$promptUnsupportedMedia$7(ZLjava/util/ArrayList;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 399
    new-instance p4, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;

    invoke-direct {p4}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;-><init>()V

    const/4 p5, 0x3

    .line 400
    invoke-virtual {p4, p5}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->setType(I)V

    .line 401
    invoke-virtual {p4, p1}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->setCircleProgressStyle(Z)V

    .line 402
    invoke-virtual {p4, p2}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->setMultiFuncItems(Ljava/util/ArrayList;)V

    .line 403
    invoke-virtual {p4, p3}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->setUnsupportedIndexes(Ljava/util/List;)V

    .line 404
    iget-object p0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->shareViewModel:Lcom/miui/gallery/util/SystemShareViewModel;

    invoke-virtual {p0, p4}, Lcom/miui/gallery/util/SystemShareViewModel;->postPrepareResult(Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;)V

    return-void
.end method

.method public final synthetic lambda$setObserve$0(Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 139
    invoke-virtual {p1}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->getMultiFuncItems()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->getCircleProgressStyle()Z

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->doPrepareFiles(Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public final synthetic lambda$setObserve$1(Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;)V
    .locals 12

    if-nez p1, :cond_0

    return-void

    .line 126
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->shareViewModel:Lcom/miui/gallery/util/SystemShareViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/util/SystemShareViewModel;->getHasBurst()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->hasBurst:Z

    .line 127
    iget-object v0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->shareViewModel:Lcom/miui/gallery/util/SystemShareViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/util/SystemShareViewModel;->getFlags()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->flags:I

    .line 128
    iget-object v0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->shareViewModel:Lcom/miui/gallery/util/SystemShareViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/util/SystemShareViewModel;->getDolbyConvertSize()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->mDolbyConvertSize:I

    .line 129
    invoke-virtual {p1}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->getType()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 188
    :pswitch_0
    invoke-virtual {p1}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->getMultiFuncItems()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->showNearShareDownloadDialog(Ljava/util/ArrayList;)V

    goto/16 :goto_1

    .line 185
    :pswitch_1
    invoke-virtual {p0}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->handleEmptyShareItems()V

    goto/16 :goto_1

    .line 176
    :pswitch_2
    invoke-virtual {p1}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->getNeedPrepare()Z

    move-result v1

    .line 177
    invoke-virtual {p1}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->getNeedPrepareOrigin()Z

    move-result v2

    .line 178
    invoke-virtual {p1}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->getNeedShowSpecialVideoDialog()Z

    move-result v3

    .line 179
    invoke-virtual {p1}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->getCircleProgressStyle()Z

    move-result v4

    .line 180
    invoke-virtual {p1}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->getUnsupportedIndexes()Ljava/util/List;

    move-result-object v5

    .line 181
    invoke-virtual {p1}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->getMultiFuncItems()Ljava/util/ArrayList;

    move-result-object v6

    move-object v0, p0

    .line 175
    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->handlePreparationResult(ZZZZLjava/util/List;Ljava/util/ArrayList;)V

    goto/16 :goto_1

    .line 166
    :pswitch_3
    invoke-virtual {p1}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->getUnsupportedIndexes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 167
    invoke-virtual {p1}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->getMultiFuncItems()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/share/MultiFuncItem;

    .line 168
    new-instance v3, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    invoke-direct {v3}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;-><init>()V

    invoke-virtual {v3, v2}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->cloneFrom(Lcom/miui/gallery/ui/share/MultiFuncItem;)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-virtual {v2, v3}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setDownloadType(Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->build()Lcom/miui/gallery/ui/share/MultiFuncItem;

    move-result-object v2

    .line 169
    invoke-virtual {p1}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->getMultiFuncItems()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 170
    invoke-virtual {p1}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->getMultiFuncItems()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 172
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->getMultiFuncItems()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->getCircleProgressStyle()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->doPrepareFiles(Ljava/util/ArrayList;Z)V

    goto/16 :goto_1

    .line 159
    :pswitch_4
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 160
    invoke-virtual {p1}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->getMultiFuncItems()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->getCircleProgressStyle()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->promptNetwork(Ljava/util/ArrayList;Z)V

    goto/16 :goto_1

    .line 162
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->getMultiFuncItems()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->getCircleProgressStyle()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->doPrepareFiles(Ljava/util/ArrayList;Z)V

    goto/16 :goto_1

    .line 152
    :pswitch_5
    invoke-virtual {p1}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->getNeedPrepare()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 153
    invoke-virtual {p1}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->getMultiFuncItems()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->getCircleProgressStyle()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->doPrepareFiles(Ljava/util/ArrayList;Z)V

    goto/16 :goto_1

    .line 154
    :cond_3
    invoke-virtual {p1}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->getNeedPrepareOrigin()Z

    move-result v0

    if-nez v0, :cond_7

    .line 155
    invoke-virtual {p1}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->getMultiFuncItems()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->sharingResultCallBack(Ljava/util/List;Z)V

    goto :goto_1

    .line 131
    :pswitch_6
    invoke-virtual {p1}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->getDownloadFailSize()I

    move-result v0

    if-lez v0, :cond_4

    .line 134
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->getDownloadFailSize()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->getDownloadFailSize()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f100046

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 135
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1205a1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$$ExternalSyntheticLambda2;

    invoke-direct {v9, p0, p1}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;)V

    iget-object v10, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->onClickCancelListener:Landroid/content/DialogInterface$OnClickListener;

    iget-object v11, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->onCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    const v7, 0x7f1205a0

    const v8, 0x7f120239

    move-object v4, p0

    .line 132
    invoke-static/range {v4 .. v11}, Lcom/miui/gallery/util/DialogUtil;->showInfoDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->mShareConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    goto :goto_1

    .line 144
    :cond_4
    invoke-virtual {p1}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->getRenderFailSize()I

    move-result v0

    if-lez v0, :cond_5

    .line 145
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->getRenderFailSize()I

    move-result v2

    invoke-virtual {p1}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->getRenderFailSize()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f10004c

    invoke-virtual {v0, v4, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 146
    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 148
    :cond_5
    invoke-virtual {p1}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->getMultiFuncItems()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->getSecretSize()I

    move-result p1

    if-lez p1, :cond_6

    const/4 v1, 0x1

    :cond_6
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->sharingResultCallBack(Ljava/util/List;Z)V

    :cond_7
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic lambda$showNearShareDownloadDialog$3(Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 346
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p1, p3, p3}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->showPrepareAlertDialog(Ljava/util/List;Ljava/util/ArrayList;ZZ)V

    return-void
.end method

.method public final synthetic lambda$showSpecialVideoDialog$4(ZLjava/util/ArrayList;ZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 359
    new-instance p4, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;

    invoke-direct {p4}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;-><init>()V

    const/4 p5, 0x1

    .line 360
    invoke-virtual {p4, p5}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->setType(I)V

    .line 361
    invoke-virtual {p4, p1}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->setCircleProgressStyle(Z)V

    .line 362
    invoke-virtual {p4, p2}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->setMultiFuncItems(Ljava/util/ArrayList;)V

    .line 363
    invoke-virtual {p4, p3}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->setNeedPrepare(Z)V

    .line 364
    invoke-virtual {p4, p3}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->setNeedPrepareOrigin(Z)V

    .line 365
    iget-object p0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->shareViewModel:Lcom/miui/gallery/util/SystemShareViewModel;

    invoke-virtual {p0, p4}, Lcom/miui/gallery/util/SystemShareViewModel;->postPrepareResult(Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 92
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 93
    const-string p1, "GallerySystemShareDialogActivity"

    invoke-static {p1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    invoke-virtual {p0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object v0

    .line 98
    invoke-static {v0}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->checkAccessPermission(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 99
    invoke-virtual {p0}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->finish()V

    return-void

    .line 103
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->mSharePendingIntent:Landroid/content/Intent;

    .line 104
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    .line 106
    const-string/jumbo v0, "shareExtras is null"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    invoke-virtual {p0}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->finish()V

    .line 109
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->mSharePendingIntent:Landroid/content/Intent;

    const-string v1, "com.miui.gallery.EXTRA_TARGET_TYPE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->targetType:I

    .line 110
    iget-object v0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->mSharePendingIntent:Landroid/content/Intent;

    const-string v1, "com.miui.gallery.EXTRA_SHARE_FILES"

    const-class v2, Landroid/net/Uri;

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->mUris:Ljava/util/List;

    .line 111
    iget-object v0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->mSharePendingIntent:Landroid/content/Intent;

    const-string v1, "com.miui.gallery.EXTRA_TARGET_PACKAGE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->mSharePackageName:Ljava/lang/String;

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "targetType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->targetType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mUris = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->mUris:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mSharePackageName = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->mSharePackageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    iget-object p1, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->mUris:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 116
    :cond_2
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {p1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/miui/gallery/util/SystemShareViewModel;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/util/SystemShareViewModel;

    iput-object p1, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->shareViewModel:Lcom/miui/gallery/util/SystemShareViewModel;

    .line 117
    iget-object v0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->mUris:Ljava/util/List;

    iget v1, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->targetType:I

    iget-object v2, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->mSharePackageName:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2}, Lcom/miui/gallery/util/SystemShareViewModel;->init(Ljava/util/List;ILjava/lang/String;)V

    .line 118
    iget-object p1, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->shareViewModel:Lcom/miui/gallery/util/SystemShareViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/util/SystemShareViewModel;->loadShareItems()V

    goto :goto_1

    .line 114
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->finish()V

    .line 120
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->setObserve()V

    return-void
.end method

.method public final openSystemShare(ILjava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 505
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 507
    const-string v1, "com.miui.gallery.EXTRA_SHARE_FILES"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 508
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "(resultCode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " , Uris: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "GallerySystemShareDialogActivity"

    invoke-static {v1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 510
    invoke-virtual {p0}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->finish()V

    return-void
.end method

.method public final promptNetwork(Ljava/util/ArrayList;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/share/MultiFuncItem;",
            ">;Z)V"
        }
    .end annotation

    .line 373
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1, p2}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;Ljava/util/ArrayList;Z)V

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/ui/NetworkConsider;->consider(Landroid/content/Context;Ljava/lang/Boolean;Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;)V

    return-void
.end method

.method public final promptUnsupportedMedia(Ljava/util/ArrayList;Ljava/util/List;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/share/MultiFuncItem;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .line 383
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1205a2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 384
    const-string v0, ""

    invoke-static {p0, v0}, Lcom/miui/gallery/util/IncompatibleMediaType;->getUnsupportedMediaDownloadingTip(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 385
    new-instance v7, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$$ExternalSyntheticLambda5;

    invoke-direct {v7, p0, p3, p1}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;ZLjava/util/ArrayList;)V

    new-instance v8, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$$ExternalSyntheticLambda6;

    invoke-direct {v8, p0, p3, p1, p2}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;ZLjava/util/ArrayList;Ljava/util/List;)V

    iget-object v9, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->onCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    const v5, 0x7f1205a2

    const v6, 0x7f120239

    move-object v2, p0

    invoke-static/range {v2 .. v9}, Lcom/miui/gallery/util/DialogUtil;->showInfoDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->mShareConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method

.method public final setObserve()V
    .locals 2

    .line 124
    iget-object v0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->shareViewModel:Lcom/miui/gallery/util/SystemShareViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/util/SystemShareViewModel;->getPrepareResultLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final sharingResultCallBack(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/share/MultiFuncItem;",
            ">;Z)V"
        }
    .end annotation

    .line 425
    invoke-virtual {p0}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->getResultCodeCallBack()I

    move-result v0

    .line 426
    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->getResultUrisCallBack(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    .line 428
    invoke-virtual {p0, p2, p1}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->grantUris(ZLjava/util/ArrayList;)V

    const/4 p2, 0x0

    .line 429
    iput-object p2, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->mSharePendingIntent:Landroid/content/Intent;

    .line 430
    const-string p2, "GallerySystemShareDialogActivity"

    const-string v1, "SHARE SUCCESS"

    invoke-static {p2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->openSystemShare(ILjava/util/ArrayList;)V

    return-void
.end method

.method public final sharingResultCancelled()V
    .locals 4

    .line 412
    iget v0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->targetType:I

    invoke-static {v0}, Lcom/miui/gallery/util/SystemShareHelper;->isFromTapShare(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3f0

    goto :goto_0

    .line 414
    :cond_0
    iget v0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->targetType:I

    invoke-static {v0}, Lcom/miui/gallery/util/SystemShareHelper;->isFromApp(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x3eb

    goto :goto_0

    .line 416
    :cond_1
    iget v0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->targetType:I

    invoke-static {v0}, Lcom/miui/gallery/util/SystemShareHelper;->isFromMiShare(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x3ee

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 419
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->mUris:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 420
    const-string v2, "GallerySystemShareDialogActivity"

    const-string v3, "SHARE CANCEL"

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->openSystemShare(ILjava/util/ArrayList;)V

    return-void
.end method

.method public final showNearShareDownloadDialog(Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/share/MultiFuncItem;",
            ">;)V"
        }
    .end annotation

    .line 337
    const-string v0, "GallerySystemShareDialogActivity"

    const-string/jumbo v1, "show download confirm dialog for near share"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1210ea

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 342
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1210eb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$$ExternalSyntheticLambda7;

    invoke-direct {v7, p0, p1}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$$ExternalSyntheticLambda7;-><init>(Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;Ljava/util/ArrayList;)V

    iget-object v8, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->onClickCancelListener:Landroid/content/DialogInterface$OnClickListener;

    iget-object v9, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->onCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    const v5, 0x7f120a10

    const v6, 0x7f120239

    move-object v2, p0

    .line 339
    invoke-static/range {v2 .. v9}, Lcom/miui/gallery/util/DialogUtil;->showInfoDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->mShareConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method

.method public final showPrepareAlertDialog(Ljava/util/List;Ljava/util/ArrayList;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/share/MultiFuncItem;",
            ">;ZZ)V"
        }
    .end annotation

    .line 319
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 321
    invoke-virtual {p0, p2, p1, p3}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->promptUnsupportedMedia(Ljava/util/ArrayList;Ljava/util/List;Z)V

    goto :goto_0

    .line 322
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 324
    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->promptNetwork(Ljava/util/ArrayList;Z)V

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    const/4 p1, 0x1

    .line 328
    invoke-virtual {p0, p1, p1, p2, p3}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->showSpecialVideoDialog(ZZLjava/util/ArrayList;Z)V

    goto :goto_0

    .line 331
    :cond_2
    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->doPrepareFiles(Ljava/util/ArrayList;Z)V

    :goto_0
    return-void
.end method

.method public final showSpecialVideoDialog(ZZLjava/util/ArrayList;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/share/MultiFuncItem;",
            ">;Z)V"
        }
    .end annotation

    .line 354
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f120f6a

    invoke-virtual {p2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 355
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f12113e

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$$ExternalSyntheticLambda3;

    invoke-direct {v8, p0, p4, p3, p1}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;ZLjava/util/ArrayList;Z)V

    iget-object v9, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->onClickCancelListener:Landroid/content/DialogInterface$OnClickListener;

    iget-object v10, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->onCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    const/4 v3, 0x1

    const v6, 0x7f120f51

    const v7, 0x7f120239

    move-object v2, p0

    .line 354
    invoke-static/range {v2 .. v10}, Lcom/miui/gallery/util/DialogUtil;->showInfoDialog(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->mShareConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method
