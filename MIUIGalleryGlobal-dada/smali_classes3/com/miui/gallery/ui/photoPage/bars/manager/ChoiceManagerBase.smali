.class public abstract Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;
.super Ljava/lang/Object;
.source "ChoiceManagerBase.java"

# interfaces
.implements Lcom/miui/gallery/ui/ChooserFragment$OnIntentSelectedListener;
.implements Lcom/miui/gallery/ui/ChooserFragment$OnProjectClickedListener;
.implements Lcom/miui/gallery/ui/ChooserFragment$OnMiShareClickedListener;
.implements Lcom/miui/gallery/ui/ChooserFragment$OnPinToSubScreenClickedListener;
.implements Lcom/miui/gallery/adapter/PhotoPageAdapter$MultiChoiceModeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$ImageCleanProgressListener;
    }
.end annotation


# instance fields
.field public intentSelected:Z

.field public mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

.field public mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

.field public mContext:Lcom/miui/gallery/activity/BaseActivity;

.field public mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

.field public mDolbyConvertSize:I

.field public mDownloadFinishDialog:Lmiuix/appcompat/app/AlertDialog;

.field public mDownloadForNearShare:Z

.field public mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

.field public mIsFromNearShare:Z

.field public mLoadingDialog:Lmiuix/appcompat/app/AlertDialog;

.field public mNeedShowLoadingDialog:Z

.field public mOnFilesProcessedListener:Lcom/miui/gallery/ui/ChooserFragment$OnFilesProcessedListener;

.field public final mOwner:Lcom/miui/gallery/ui/photoPage/bars/manager/IManagerOwner;

.field public final mSecureShareProgressDialogHelper:Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;

.field public mShareClassName:Ljava/lang/String;

.field public mShareConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

.field public mSharePackageName:Ljava/lang/String;

.field public mSharePendingIntent:Landroid/content/Intent;

.field public mShowLoadingDialogRunnable:Ljava/lang/Runnable;

.field public final mSubTitleOnClickListener:Landroid/view/View$OnClickListener;

.field public mSubtitleUpdateDisposable:Lio/reactivex/disposables/Disposable;

.field public final mSupportShareBurstItemPackages:[Ljava/lang/String;

.field public sharePrepareFragment:Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/ui/share/ShareFilePrepareFragment<",
            "Lcom/miui/gallery/ui/share/MultiFuncItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-ANFdqi4oQVKL_34pgWKVnB7U2E(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;Ljava/util/ArrayList;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->lambda$showNearShareDownloadDialog$8(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic $r8$lambda$1YHmdZSUdNoCUtiABc5C3uM6VYE(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;Ljava/util/List;Ljava/util/ArrayList;ZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->lambda$promptUnsupportedMedia$3(Ljava/util/List;Ljava/util/ArrayList;ZLandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$6b0PavO7eNKidLOe0sTImf1LiC4(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;Ljava/util/ArrayList;ZZZ)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->lambda$promptNetwork$5(Ljava/util/ArrayList;ZZZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ixj4zSQMjQKNPi2ajgPSaCj_ErI(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->lambda$doPrepareFiles$14(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Lwmh44lCagdY7zvkmy44aI85_Zs(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->lambda$doPrepareFiles$18(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$N5rsbolWiNVViUzAyMaMFFYW9Ns(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->lambda$showSpecialVideoDialog$10(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$P7Mh_ZrVErjDB7FkZyPzqLW6Oho(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;ZLjava/util/ArrayList;ZZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p6}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->lambda$showSpecialVideoDialog$9(ZLjava/util/ArrayList;ZZLandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$PgxW2mnjq5Ew7j5BdPlxErSg7Is(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->lambda$doPrepareFiles$15(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$RTibjmJT1CXqRICtpteK6syhzFg(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;Ljava/util/ArrayList;ZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->lambda$doPrepareFiles$12(Ljava/util/ArrayList;ZLandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Sd5BhReB_15MqkXUgOVkRWCt_PE(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->lambda$showSpecialVideoDialog$11(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VIcOSU2VcHr3Qvj6PRUgk3ubNYs(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->lambda$showNearShareDownloadDialog$6(Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$cFdpvcGZAOnLSwj1UVkf2qV9DXI(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->lambda$showNearShareDownloadDialog$7(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$cUnp3LQeVw89WdgoXJlDGMtY_-4(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;ZLjava/util/ArrayList;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->lambda$doPrepareFiles$17(ZLjava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic $r8$lambda$e4qA0Wh4ee44CqBCa-43AavXzhM(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->lambda$doPrepareFiles$16()V

    return-void
.end method

.method public static synthetic $r8$lambda$ejLpQMf1hjqR2HXYbQuaxTACark(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->lambda$updateSubTitle$0(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$etOdX6k5ABM76yPFtDYkPN898uA(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;Ljava/util/ArrayList;ZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->lambda$promptUnsupportedMedia$2(Ljava/util/ArrayList;ZLandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$m8lri6vDowMaOouUC5F7XcV9DNc(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->lambda$doPrepareFiles$13(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$qIcsZChg1LYF-8sGgWkMvzVljkQ(Ljava/lang/Throwable;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->lambda$updateSubTitle$1(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zfCbrSXbymueYDB2y_Zz1Zx_eB8(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->lambda$promptUnsupportedMedia$4(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmLoadingDialog(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;)Lmiuix/appcompat/app/AlertDialog;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mLoadingDialog:Lmiuix/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmNeedShowLoadingDialog(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mNeedShowLoadingDialog:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmLoadingDialog(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;Lmiuix/appcompat/app/AlertDialog;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mLoadingDialog:Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetShareDisplayLabel(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->getShareDisplayLabel(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/manager/IManagerOwner;)V
    .locals 3

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 98
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mIsFromNearShare:Z

    .line 99
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDownloadForNearShare:Z

    .line 100
    const-string v1, "com.miui.mishare.connectivity"

    const-string v2, "com.android.bluetooth"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSupportShareBurstItemPackages:[Ljava/lang/String;

    .line 101
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mNeedShowLoadingDialog:Z

    .line 108
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->intentSelected:Z

    .line 112
    iput v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDolbyConvertSize:I

    .line 113
    new-instance v0, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;

    invoke-direct {v0}, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSecureShareProgressDialogHelper:Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;

    .line 160
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$1;-><init>(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSubTitleOnClickListener:Landroid/view/View$OnClickListener;

    .line 116
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/manager/IManagerOwner;

    .line 117
    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/manager/IManagerOwner;->getBaseActivity()Lcom/miui/gallery/activity/BaseActivity;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    .line 118
    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/manager/IManagerOwner;->getFragment()Lcom/miui/gallery/app/fragment/GalleryFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    .line 119
    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/manager/IManagerOwner;->getDataProvider()Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    return-void
.end method

.method private dismissLoadingDialog()V
    .locals 1

    .line 1163
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mLoadingDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1164
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mLoadingDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    const/4 v0, 0x0

    .line 1165
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mLoadingDialog:Lmiuix/appcompat/app/AlertDialog;

    :cond_0
    return-void
.end method

.method private dismissSharePrepareDialog()V
    .locals 2

    .line 475
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mShareConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 476
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mShareConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 477
    :cond_0
    iput-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mShareConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    .line 480
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDownloadFinishDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 481
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDownloadFinishDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDownloadFinishDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 482
    :cond_2
    iput-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDownloadFinishDialog:Lmiuix/appcompat/app/AlertDialog;

    :cond_3
    return-void
.end method

.method private doPrepareFiles(Ljava/util/ArrayList;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/share/MultiFuncItem;",
            ">;Z)V"
        }
    .end annotation

    .line 914
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p2}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;Z)V

    .line 981
    invoke-static {p1, v0, p2}, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->newInstance(Ljava/util/ArrayList;Lcom/miui/gallery/ui/share/OnPrepareListener;Z)Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->sharePrepareFragment:Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;

    .line 982
    iget-boolean p2, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDownloadForNearShare:Z

    if-eqz p2, :cond_0

    .line 985
    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    const v0, 0x7f1205bc

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->setTitleStr(Ljava/lang/String;)V

    goto :goto_0

    .line 988
    :cond_0
    iget p2, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDolbyConvertSize:I

    if-lez p2, :cond_1

    .line 989
    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    const v0, 0x7f120c01

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->setTitleStr(Ljava/lang/String;)V

    goto :goto_0

    .line 991
    :cond_1
    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    const v0, 0x7f1205a3

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->setTitleStr(Ljava/lang/String;)V

    .line 994
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->sharePrepareFragment:Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;

    new-instance p2, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 1001
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->sharePrepareFragment:Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p2, "DownloadFragment"

    invoke-virtual {p1, p0, p2}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 1002
    const-string p0, "ShareChoiceManagerBase"

    const-string/jumbo p1, "show prepare dialog"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static isSupportMiuiEmbeddingWindow()Z
    .locals 2

    .line 1126
    const-string/jumbo v0, "ro.config.miui_activity_embedding_enable"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/core/util/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private synthetic lambda$promptNetwork$5(Ljava/util/ArrayList;ZZZ)V
    .locals 0

    if-eqz p3, :cond_0

    .line 518
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->doPrepareFiles(Ljava/util/ArrayList;Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 520
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePendingIntent:Landroid/content/Intent;

    :goto_0
    return-void
.end method

.method public static synthetic lambda$showNearShareDownloadDialog$7(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 831
    const-string p0, "ShareChoiceManagerBase"

    const-string p1, "cancel download confirm dialog"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$updateSubTitle$1(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 314
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "security share subtitle error -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ShareChoiceManagerBase"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private promptNetwork(Ljava/util/ArrayList;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/share/MultiFuncItem;",
            ">;Z)V"
        }
    .end annotation

    .line 515
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;Ljava/util/ArrayList;Z)V

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/ui/NetworkConsider;->consider(Landroid/content/Context;Ljava/lang/Boolean;Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;)V

    return-void
.end method

.method private promptUnsupportedMedia(Ljava/util/ArrayList;Ljava/util/List;Z)V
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

    .line 488
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1205a2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 489
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    const-string v1, ""

    .line 490
    invoke-static {v0, v1}, Lcom/miui/gallery/util/IncompatibleMediaType;->getUnsupportedMediaDownloadingTip(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 491
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    new-instance v7, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$$ExternalSyntheticLambda10;

    invoke-direct {v7, p0, p1, p3}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$$ExternalSyntheticLambda10;-><init>(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;Ljava/util/ArrayList;Z)V

    new-instance v8, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$$ExternalSyntheticLambda11;

    invoke-direct {v8, p0, p2, p1, p3}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$$ExternalSyntheticLambda11;-><init>(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;Ljava/util/List;Ljava/util/ArrayList;Z)V

    new-instance v9, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$$ExternalSyntheticLambda12;

    invoke-direct {v9, p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$$ExternalSyntheticLambda12;-><init>(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;)V

    const v5, 0x7f1205a2

    const v6, 0x7f120239

    invoke-static/range {v2 .. v9}, Lcom/miui/gallery/util/DialogUtil;->showInfoDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mShareConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method

.method private showNearShareDownloadDialog(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/share/MultiFuncItem;",
            ">;)V"
        }
    .end annotation

    .line 819
    const-string v0, "ShareChoiceManagerBase"

    const-string/jumbo v1, "show download confirm dialog for near share"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 821
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mOnFilesProcessedListener:Lcom/miui/gallery/ui/ChooserFragment$OnFilesProcessedListener;

    if-eqz v0, :cond_0

    .line 822
    invoke-interface {v0}, Lcom/miui/gallery/ui/ChooserFragment$OnFilesProcessedListener;->tapShareCanceled()V

    :cond_0
    const/4 v0, 0x0

    .line 824
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePendingIntent:Landroid/content/Intent;

    .line 825
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private showPrepareAlertDialog(Ljava/util/List;Ljava/util/ArrayList;ZZ)V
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

    .line 873
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 875
    invoke-direct {p0, p2, p1, p3}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->promptUnsupportedMedia(Ljava/util/ArrayList;Ljava/util/List;Z)V

    goto :goto_0

    .line 876
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 878
    invoke-direct {p0, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->promptNetwork(Ljava/util/ArrayList;Z)V

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    const/4 p1, 0x1

    .line 882
    invoke-direct {p0, p1, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->showSpecialVideoDialog(ZZLjava/util/ArrayList;Z)V

    goto :goto_0

    .line 885
    :cond_2
    invoke-direct {p0, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->doPrepareFiles(Ljava/util/ArrayList;Z)V

    :goto_0
    return-void
.end method

.method private showSpecialVideoDialog(ZZLjava/util/ArrayList;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/share/MultiFuncItem;",
            ">;Z)V"
        }
    .end annotation

    .line 891
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f120f6a

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    .line 892
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f12113e

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v10, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$$ExternalSyntheticLambda7;

    move-object v4, v10

    move-object v5, p0

    move v6, p1

    move-object v7, p3

    move v8, p4

    move v9, p2

    invoke-direct/range {v4 .. v9}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$$ExternalSyntheticLambda7;-><init>(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;ZLjava/util/ArrayList;ZZ)V

    new-instance v7, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$$ExternalSyntheticLambda8;

    invoke-direct {v7, p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$$ExternalSyntheticLambda8;-><init>(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;)V

    new-instance v8, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$$ExternalSyntheticLambda9;

    invoke-direct {v8, p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$$ExternalSyntheticLambda9;-><init>(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;)V

    const/4 v1, 0x1

    const v4, 0x7f120f51

    const v5, 0x7f120239

    move-object v6, v10

    .line 891
    invoke-static/range {v0 .. v8}, Lcom/miui/gallery/util/DialogUtil;->showInfoDialog(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mShareConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public OnPinToSubScreenClicked()V
    .locals 8

    .line 389
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    if-eqz v1, :cond_7

    .line 390
    invoke-virtual {v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->getSelectItems()Ljava/util/List;

    move-result-object v0

    .line 391
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 392
    const-string v2, "ShareChoiceManagerBase"

    if-nez v1, :cond_0

    .line 393
    const-string p0, "Current selectItems is null,can not pin"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 397
    :cond_0
    iget-object v3, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-static {v0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$20$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    if-nez v0, :cond_1

    .line 399
    const-string p0, "Current dataItem is null"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v3, 0x1

    if-gt v1, v3, :cond_6

    .line 403
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->isBurstItem()Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_1

    .line 409
    :cond_2
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getMimeType()Ljava/lang/String;

    move-result-object v4

    .line 410
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    return-void

    .line 414
    :cond_3
    invoke-static {v4}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 415
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    const v0, 0x7f120a19

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-void

    .line 420
    :cond_4
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 421
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    .line 422
    invoke-static {v4}, Lcom/miui/gallery/provider/GalleryOpenProvider;->translateToContent(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 425
    :try_start_0
    iget-object v5, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    const-string v6, "com.xiaomi.subscreencenter"

    invoke-virtual {v5, v6, v4, v3}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 426
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "will pin uri: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    invoke-static {}, Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;->getInstance()Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/miui/gallery/ui/share/PinToRearDisplayHelper;->pinImage(Landroid/net/Uri;)Z

    move-result v5

    .line 428
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "pin to subScreen task is "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    iget-object v5, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {v5, v4, v3}, Landroid/content/Context;->revokeUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    .line 431
    const-string v6, "Error when granting URI permission"

    invoke-static {v2, v6, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 432
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->revokeUriPermission(Landroid/net/Uri;I)V

    .line 436
    :cond_5
    :goto_0
    const-string p0, "403.37.0.1.46410"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/TrackReportUtil;->getPhotoPageParams(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    .line 437
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "count"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    goto :goto_2

    .line 404
    :cond_6
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f120bf2

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public cancelPrepareTask()V
    .locals 2

    .line 466
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->sharePrepareFragment:Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->isDuringPrepare()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->sharePrepareFragment:Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->isDownloading()Z

    move-result v0

    if-nez v0, :cond_0

    .line 467
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->sharePrepareFragment:Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->cancelPrepare()V

    .line 468
    iput-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->sharePrepareFragment:Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;

    .line 471
    :cond_0
    iput-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePendingIntent:Landroid/content/Intent;

    return-void
.end method

.method public final checkSingleDataItem(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/BaseDataItem;",
            ">;"
        }
    .end annotation

    .line 798
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 800
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 801
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    const-string v1, "image"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->setType(Ljava/lang/String;)V

    goto :goto_0

    .line 802
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 803
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    const-string/jumbo v1, "video"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->setType(Ljava/lang/String;)V

    .line 806
    :cond_1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_2

    .line 807
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isBurstItem()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePackageName:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->supportShareBurst(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 808
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getBurstGroup()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 809
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getBurstGroup()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x1

    if-le p1, v1, :cond_3

    .line 810
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePendingIntent:Landroid/content/Intent;

    const-string p1, "android.intent.action.SEND_MULTIPLE"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    .line 813
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    return-object v0
.end method

.method public configTargetIntentBySelected(Ljava/util/List;Landroid/content/Intent;)Ljava/lang/Boolean;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/content/Intent;",
            ")",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 322
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 324
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    .line 325
    const-string v2, "image/*"

    const-string/jumbo v3, "video/*"

    const/4 v4, 0x1

    if-gt v0, v4, :cond_3

    .line 326
    const-string v4, "android.intent.action.SEND"

    invoke-virtual {p2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    if-lez v0, :cond_1

    .line 329
    iget-object v4, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v4, p1}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 331
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result p1

    if-eqz p1, :cond_2

    move-object v2, v3

    :cond_2
    invoke-virtual {p2, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_4

    .line 333
    :cond_3
    const-string v5, "android.intent.action.SEND_MULTIPLE"

    invoke-virtual {p2, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 334
    iget-object v5, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 335
    invoke-virtual {v1}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    if-ge v4, v0, :cond_7

    .line 337
    iget-object v5, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 338
    invoke-virtual {v5}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result v5

    if-eqz v5, :cond_5

    move-object v5, v3

    goto :goto_2

    :cond_5
    move-object v5, v2

    .line 339
    :goto_2
    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 341
    const-string v1, "*/*"

    goto :goto_3

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 344
    :cond_7
    :goto_3
    invoke-virtual {p2, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 346
    :goto_4
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->getPrintStatus(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final doShare(Ljava/util/List;ZZZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/share/MultiFuncItem;",
            ">;ZZZ)V"
        }
    .end annotation

    .line 1006
    invoke-direct {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->dismissSharePrepareDialog()V

    .line 1007
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePendingIntent:Landroid/content/Intent;

    if-nez v0, :cond_0

    return-void

    .line 1011
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1012
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/share/PrepareItem;

    .line 1013
    invoke-interface {v1}, Lcom/miui/gallery/ui/share/PrepareItem;->getPreparedUri()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 1014
    invoke-interface {v1}, Lcom/miui/gallery/ui/share/PrepareItem;->getPreparedUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1015
    :cond_1
    invoke-interface {v1}, Lcom/miui/gallery/ui/share/PrepareItem;->getPreparedUriInLastStep()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 1016
    invoke-interface {v1}, Lcom/miui/gallery/ui/share/PrepareItem;->getPreparedUriInLastStep()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1018
    :cond_2
    invoke-interface {v1}, Lcom/miui/gallery/ui/share/PrepareItem;->getSrcUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1023
    :cond_3
    const-string p1, "com.miui.mishare.connectivity"

    const-string v1, "Gallery"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    iget-object v5, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePendingIntent:Landroid/content/Intent;

    invoke-static {p2, v5}, Lcom/miui/gallery/provider/GalleryOpenProvider;->needReturnContentUri(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    move-object v5, v3

    goto :goto_4

    :cond_5
    :goto_1
    move p2, v2

    move-object v5, v3

    .line 1024
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge p2, v6, :cond_9

    .line 1025
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/miui/gallery/provider/GalleryOpenProvider;->translateToContent(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    .line 1026
    invoke-virtual {v0, p2, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_6

    .line 1028
    invoke-static {v1, v6}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v5

    goto :goto_3

    .line 1030
    :cond_6
    new-instance v7, Landroid/content/ClipData$Item;

    invoke-direct {v7, v6}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v5, v7}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    .line 1032
    :goto_3
    iget-object v7, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePackageName:Ljava/lang/String;

    if-eqz v7, :cond_7

    .line 1033
    iget-object v8, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {v8, v7, v6, v4}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 1034
    iget-object v7, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {}, Lcom/miui/gallery/util/SecurityShareHelper;->getSharePackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v6, v4}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 1036
    :cond_7
    iget-object v7, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePackageName:Ljava/lang/String;

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    sget-object v7, Lcom/miui/gallery/ui/ShareStateRouter;->SHOULD_UPGRADE_NEARBY_SHARE:Lcom/miui/gallery/util/LazyValue;

    iget-object v8, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {v7, v8}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_8

    .line 1037
    iget-object v7, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    const-string v8, "com.google.android.gms"

    invoke-virtual {v7, v8, v6, v4}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    :cond_8
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 1041
    :cond_9
    :goto_4
    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePackageName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const-string p1, "com.miui.mishare.activity.MiShareActivity"

    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mShareClassName:Ljava/lang/String;

    .line 1042
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    .line 1043
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mOnFilesProcessedListener:Lcom/miui/gallery/ui/ChooserFragment$OnFilesProcessedListener;

    invoke-interface {p1, v0, p4}, Lcom/miui/gallery/ui/ChooserFragment$OnFilesProcessedListener;->onFilesProcessed(Ljava/util/List;Z)V

    .line 1044
    iput-object v3, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePendingIntent:Landroid/content/Intent;

    return-void

    .line 1048
    :cond_a
    const-string p1, "prepare to share: %s"

    const-string p2, "ShareChoiceManagerBase"

    invoke-static {p2, p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1050
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_12

    .line 1053
    const-string p4, "android.intent.extra.STREAM"

    if-le p1, v4, :cond_c

    .line 1054
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePendingIntent:Landroid/content/Intent;

    invoke-virtual {p1, p4, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    if-eqz v5, :cond_b

    .line 1056
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePendingIntent:Landroid/content/Intent;

    invoke-virtual {p1, v5}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    goto :goto_5

    .line 1058
    :cond_b
    const-string p1, "prepare to share: clipData is null"

    invoke-static {p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 1061
    :cond_c
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePendingIntent:Landroid/content/Intent;

    const-string v5, "android.intent.action.SEND"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1062
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePendingIntent:Landroid/content/Intent;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Parcelable;

    invoke-virtual {p1, p4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1063
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePendingIntent:Landroid/content/Intent;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/net/Uri;

    invoke-static {v1, p4}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object p4

    invoke-virtual {p1, p4}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 1065
    :goto_5
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePendingIntent:Landroid/content/Intent;

    const/high16 p4, 0x10000000

    invoke-virtual {p1, p4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1066
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePendingIntent:Landroid/content/Intent;

    const-string/jumbo p4, "sourceFrom"

    const-string v1, "gallery"

    invoke-virtual {p1, p4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1069
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x21

    if-lt p1, p4, :cond_d

    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mShareClassName:Ljava/lang/String;

    if-eqz p1, :cond_d

    sget-object p4, Lcom/miui/gallery/ui/ChooserFragment;->INTENT_PACKAGENAME_WECHAT:Ljava/lang/String;

    .line 1071
    invoke-virtual {p1, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 1072
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->isSupportMiuiEmbeddingWindow()Z

    move-result p1

    if-nez p1, :cond_e

    .line 1073
    :cond_d
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePendingIntent:Landroid/content/Intent;

    const/high16 p4, 0x8080000

    invoke-virtual {p1, p4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1077
    :cond_e
    :try_start_0
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePackageName:Ljava/lang/String;

    invoke-static {p1}, Lcom/miui/gallery/util/SecurityShareHelper;->isSupportMiui11(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 1078
    new-instance p1, Landroid/content/Intent;

    const-string p3, "miui.intent.action.XMAN_SHARE_MANAGER"

    invoke-direct {p1, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1079
    invoke-static {}, Lcom/miui/gallery/util/SecurityShareHelper;->getSharePackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1080
    const-string p3, "android.intent.extra.INTENT"

    iget-object p4, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePendingIntent:Landroid/content/Intent;

    invoke-virtual {p1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1081
    const-string/jumbo p3, "supportmiui11 sharepackagename %s uris : %s"

    iget-object p4, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePackageName:Ljava/lang/String;

    invoke-static {p2, p3, p4, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1082
    iget-object p3, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-virtual {p3, p1, v4}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_7

    :catch_0
    move-exception p1

    goto :goto_6

    .line 1083
    :cond_f
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {p1}, Lcom/miui/gallery/util/SecurityShareHelper;->isNeedSecurityShare(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 1084
    const-string/jumbo p1, "security share sharepackagename %s uris : %s"

    iget-object p4, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePackageName:Ljava/lang/String;

    invoke-static {p2, p1, p4, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1085
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    iget-object p4, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePendingIntent:Landroid/content/Intent;

    new-instance v1, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$ImageCleanProgressListener;

    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSecureShareProgressDialogHelper:Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;

    invoke-direct {v1, v2, p1}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$ImageCleanProgressListener;-><init>(Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;Landroid/app/Activity;)V

    invoke-static {p1, p4, v0, v1, p3}, Lcom/miui/gallery/util/SecurityShareHelper;->doSecurityShare(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/List;Lcom/miui/imagecleanlib/ImageCleanManager$CleanProgressListener;Z)V

    goto :goto_7

    .line 1087
    :cond_10
    const-string p1, "normal share sharepackagename %s uris : %s"

    iget-object p3, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePackageName:Ljava/lang/String;

    invoke-static {p2, p1, p3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1088
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    iget-object p3, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePendingIntent:Landroid/content/Intent;

    invoke-virtual {p1, p3, v4}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1090
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mShowLoadingDialogRunnable:Ljava/lang/Runnable;

    if-nez p1, :cond_11

    .line 1091
    new-instance p1, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$2;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$2;-><init>(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mShowLoadingDialogRunnable:Ljava/lang/Runnable;

    .line 1110
    :cond_11
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    iget-object p3, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mShowLoadingDialogRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p3}, Lcom/android/internal/CompatHandler;->hasCallbacksCompat(Ljava/lang/Runnable;)Z

    move-result p1

    if-nez p1, :cond_12

    .line 1111
    iput-boolean v4, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mNeedShowLoadingDialog:Z

    .line 1112
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    iget-object p3, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mShowLoadingDialogRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    .line 1116
    :goto_6
    invoke-static {p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1119
    :cond_12
    :goto_7
    iput-object v3, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePendingIntent:Landroid/content/Intent;

    return-void
.end method

.method public abstract getChoiceTitle()Landroid/widget/TextView;
.end method

.method public abstract getContainerId()I
.end method

.method public getPrintStatus(I)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    return v0

    .line 216
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->getSelectItems()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 220
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getMimeType()Ljava/lang/String;

    move-result-object p0

    .line 221
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    .line 224
    :cond_2
    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isJpgFromMimeType(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isJpegImageFromMimeType(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 225
    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isPngImageFromMimeType(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isGifFromMimeType(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 226
    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isBmpFromMimeType(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isWebpFromMimeType(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 227
    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isWbmpFromMimeType(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    .line 230
    :cond_3
    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isHeifMimeType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 232
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$IncompatibleMedia;->isHeifAutoConvert()Z

    move-result p0

    return p0

    :cond_4
    return v0

    :cond_5
    :goto_0
    return v1
.end method

.method public final getSelectedItemCount(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 526
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    if-nez v0, :cond_0

    .line 527
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    return p0

    .line 530
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 531
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-virtual {v2, v1}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 532
    invoke-virtual {v1}, Lcom/miui/gallery/model/BaseDataItem;->isBurstItem()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePackageName:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->supportShareBurst(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 533
    invoke-virtual {v1}, Lcom/miui/gallery/model/BaseDataItem;->getBurstGroup()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final getShareDisplayLabel(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    .line 1132
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 1133
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "%s_%s"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 1134
    invoke-static {v2, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "string"

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    .line 1135
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 1133
    invoke-virtual {v1, p1, p2, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_0

    .line 1138
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public abstract getSubTitle()Landroid/widget/TextView;
.end method

.method public hideChooserFragment()V
    .locals 2

    .line 203
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "ShareChooserFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 204
    instance-of v1, v0, Lcom/miui/gallery/ui/ChooserFragment;

    if-eqz v1, :cond_0

    .line 205
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 206
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 207
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 208
    check-cast v0, Lcom/miui/gallery/ui/ChooserFragment;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/ChooserFragment;->onVisibilityChanged(Z)V

    :cond_0
    return-void
.end method

.method public initFunction()V
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/manager/IManagerOwner;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/manager/IManagerOwner;->getAdapter()Lcom/miui/gallery/adapter/PhotoPageAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    return-void
.end method

.method public intentSelected()Z
    .locals 0

    .line 1174
    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->intentSelected:Z

    return p0
.end method

.method public final isNeedDownloadForNearShare(Ljava/util/List;Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 543
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 544
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 545
    iget-object v4, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-virtual {v4, v2}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 546
    invoke-virtual {v2}, Lcom/miui/gallery/model/BaseDataItem;->isBurstItem()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePackageName:Ljava/lang/String;

    invoke-virtual {p0, v4}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->supportShareBurst(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 548
    invoke-virtual {v2}, Lcom/miui/gallery/model/BaseDataItem;->getBurstGroup()Ljava/util/List;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 550
    :cond_1
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 552
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/model/BaseDataItem;

    .line 553
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "ShareChoiceManagerBase"

    const/4 v6, 0x1

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 554
    :cond_3
    invoke-virtual {v3}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 557
    const-string v0, "checked origin, but don\'t have origin file"

    invoke-static {v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move v0, v6

    goto :goto_0

    .line 561
    :cond_4
    invoke-virtual {v3}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Lcom/miui/gallery/model/BaseDataItem;->isGif()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Lcom/miui/gallery/model/BaseDataItem;->isMotionPhoto()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 564
    :cond_5
    const-string/jumbo v0, "video gif or motionPhoto, but don\'t have origin file"

    invoke-static {v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 566
    :cond_6
    invoke-virtual {v3}, Lcom/miui/gallery/model/BaseDataItem;->getContentUriForExternal()Landroid/net/Uri;

    move-result-object v3

    if-nez v3, :cond_2

    .line 569
    const-string v0, "pictures don\'t have origin or thumb file"

    invoke-static {v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    return v0
.end method

.method public isShowPrepareDialog()Z
    .locals 5

    .line 458
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->sharePrepareFragment:Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/share/ShareFilePrepareFragment;->isDuringPrepare()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 459
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mShareConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_1

    move p0, v2

    goto :goto_1

    :cond_1
    move p0, v1

    .line 460
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isShowPreparingDialog: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isShowDownloadDialog: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ShareChoiceManagerBase"

    invoke-static {v4, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_2

    if-eqz p0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    return v1
.end method

.method public final synthetic lambda$doPrepareFiles$12(Ljava/util/ArrayList;ZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 953
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->doPrepareFiles(Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public final synthetic lambda$doPrepareFiles$13(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    .line 954
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePendingIntent:Landroid/content/Intent;

    return-void
.end method

.method public final synthetic lambda$doPrepareFiles$14(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    .line 954
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePendingIntent:Landroid/content/Intent;

    return-void
.end method

.method public final synthetic lambda$doPrepareFiles$15(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    .line 968
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDownloadFinishDialog:Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method

.method public final synthetic lambda$doPrepareFiles$16()V
    .locals 5

    .line 964
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    .line 965
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1210ed

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    .line 966
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1210ee

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$$ExternalSyntheticLambda19;

    invoke-direct {v3, p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$$ExternalSyntheticLambda19;-><init>(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;)V

    const v4, 0x7f1210ec

    .line 964
    invoke-static {v0, v1, v2, v4, v3}, Lcom/miui/gallery/util/DialogUtil;->showInfoDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDownloadFinishDialog:Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method

.method public final synthetic lambda$doPrepareFiles$17(ZLjava/util/ArrayList;)V
    .locals 13

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    move v4, v3

    .line 918
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    if-ge v1, v5, :cond_5

    .line 919
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/ui/share/MultiFuncItem;

    .line 920
    invoke-virtual {v5}, Lcom/miui/gallery/ui/share/MultiFuncItem;->getPreparedUri()Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v5}, Lcom/miui/gallery/ui/share/MultiFuncItem;->getPreparedUri()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    .line 922
    invoke-virtual {v5}, Lcom/miui/gallery/ui/share/MultiFuncItem;->getPreparedUri()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/miui/gallery/util/BaseFileMimeUtil;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 923
    invoke-static {v7}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_0

    .line 925
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/miui/gallery/util/SecurityShareHelper;->setLastDownloadOriginFileTime(J)V

    .line 928
    :cond_0
    invoke-virtual {v5}, Lcom/miui/gallery/ui/share/MultiFuncItem;->getFlags()I

    move-result v7

    if-lez v7, :cond_4

    .line 929
    invoke-virtual {v5}, Lcom/miui/gallery/ui/share/MultiFuncItem;->getFlags()I

    move-result v7

    and-int/2addr v7, v6

    if-ne v7, v6, :cond_1

    add-int/lit8 v2, v2, 0x1

    .line 932
    :cond_1
    invoke-virtual {v5}, Lcom/miui/gallery/ui/share/MultiFuncItem;->getFlags()I

    move-result v6

    const/16 v7, 0x8

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_2

    add-int/lit8 v3, v3, 0x1

    .line 935
    :cond_2
    invoke-virtual {v5}, Lcom/miui/gallery/ui/share/MultiFuncItem;->getSecretId()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-lez v6, :cond_3

    add-int/lit8 v4, v4, 0x1

    .line 939
    :cond_3
    new-instance v6, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    invoke-direct {v6}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;-><init>()V

    .line 940
    invoke-virtual {v6, v5}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->cloneFrom(Lcom/miui/gallery/ui/share/MultiFuncItem;)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    move-result-object v6

    .line 941
    invoke-virtual {v5}, Lcom/miui/gallery/ui/share/MultiFuncItem;->getPreparedUriInLastStep()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setSrcUri(Landroid/net/Uri;)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    move-result-object v5

    .line 942
    invoke-virtual {v5}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->build()Lcom/miui/gallery/ui/share/MultiFuncItem;

    move-result-object v5

    .line 943
    invoke-virtual {p2, v1, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    if-lez v2, :cond_6

    .line 948
    iget-object v5, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    .line 949
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f100046

    invoke-virtual {v0, v3, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    .line 950
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1205a1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$$ExternalSyntheticLambda13;

    invoke-direct {v10, p0, p2, p1}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$$ExternalSyntheticLambda13;-><init>(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;Ljava/util/ArrayList;Z)V

    new-instance v11, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$$ExternalSyntheticLambda14;

    invoke-direct {v11, p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$$ExternalSyntheticLambda14;-><init>(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;)V

    new-instance v12, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$$ExternalSyntheticLambda15;

    invoke-direct {v12, p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$$ExternalSyntheticLambda15;-><init>(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;)V

    const v8, 0x7f1205a0

    const v9, 0x7f120239

    .line 948
    invoke-static/range {v5 .. v12}, Lcom/miui/gallery/util/DialogUtil;->showInfoDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mShareConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    goto :goto_3

    :cond_6
    if-lez v3, :cond_7

    .line 957
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f10004c

    invoke-virtual {p1, v2, v3, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 958
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v1, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 960
    :cond_7
    const-string p1, "ShareChoiceManagerBase"

    const-string v1, "doShare after prepare finish"

    invoke-static {p1, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 961
    iget-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDownloadForNearShare:Z

    if-eqz p1, :cond_8

    .line 962
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$$ExternalSyntheticLambda16;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$$ExternalSyntheticLambda16;-><init>(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 970
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDownloadForNearShare:Z

    goto :goto_2

    :cond_8
    if-lez v4, :cond_9

    move p1, v6

    goto :goto_1

    :cond_9
    move p1, v0

    .line 972
    :goto_1
    invoke-virtual {p0, p2, p1, v0, v6}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->doShare(Ljava/util/List;ZZZ)V

    .line 975
    :goto_2
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->onContentChanged()V

    :goto_3
    return-void
.end method

.method public final synthetic lambda$doPrepareFiles$18(Landroid/content/DialogInterface;)V
    .locals 1

    .line 995
    const-string p1, "ShareChoiceManagerBase"

    const-string/jumbo v0, "setOnCancelListener user cancel"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 996
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mOnFilesProcessedListener:Lcom/miui/gallery/ui/ChooserFragment$OnFilesProcessedListener;

    if-eqz p1, :cond_0

    .line 997
    invoke-interface {p1}, Lcom/miui/gallery/ui/ChooserFragment$OnFilesProcessedListener;->tapShareCanceled()V

    :cond_0
    const/4 p1, 0x0

    .line 999
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePendingIntent:Landroid/content/Intent;

    return-void
.end method

.method public final synthetic lambda$promptUnsupportedMedia$2(Ljava/util/ArrayList;ZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 494
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 495
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->promptNetwork(Ljava/util/ArrayList;Z)V

    goto :goto_0

    .line 497
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->doPrepareFiles(Ljava/util/ArrayList;Z)V

    :goto_0
    return-void
.end method

.method public final synthetic lambda$promptUnsupportedMedia$3(Ljava/util/List;Ljava/util/ArrayList;ZLandroid/content/DialogInterface;I)V
    .locals 1

    .line 501
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    .line 502
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/miui/gallery/ui/share/MultiFuncItem;

    .line 503
    new-instance v0, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;-><init>()V

    .line 504
    invoke-virtual {v0, p5}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->cloneFrom(Lcom/miui/gallery/ui/share/MultiFuncItem;)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    move-result-object p5

    sget-object v0, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 505
    invoke-virtual {p5, v0}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setDownloadType(Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    move-result-object p5

    .line 506
    invoke-virtual {p5}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->build()Lcom/miui/gallery/ui/share/MultiFuncItem;

    move-result-object p5

    .line 507
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 508
    invoke-virtual {p2, p4, p5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 510
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->doPrepareFiles(Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public final synthetic lambda$promptUnsupportedMedia$4(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    .line 511
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePendingIntent:Landroid/content/Intent;

    return-void
.end method

.method public final synthetic lambda$showNearShareDownloadDialog$6(Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 830
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 p3, 0x0

    invoke-direct {p0, p2, p1, p3, p3}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->showPrepareAlertDialog(Ljava/util/List;Ljava/util/ArrayList;ZZ)V

    return-void
.end method

.method public final synthetic lambda$showNearShareDownloadDialog$8(Ljava/util/ArrayList;)V
    .locals 7

    .line 826
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    .line 827
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1210ea

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    .line 828
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1210eb

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$$ExternalSyntheticLambda17;

    invoke-direct {v5, p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$$ExternalSyntheticLambda17;-><init>(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;Ljava/util/ArrayList;)V

    new-instance v6, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$$ExternalSyntheticLambda18;

    invoke-direct {v6}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$$ExternalSyntheticLambda18;-><init>()V

    const v3, 0x7f120a10

    const v4, 0x7f120239

    .line 826
    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/DialogUtil;->showInfoDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mShareConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method

.method public final synthetic lambda$showSpecialVideoDialog$10(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    .line 900
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePendingIntent:Landroid/content/Intent;

    return-void
.end method

.method public final synthetic lambda$showSpecialVideoDialog$11(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    .line 900
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePendingIntent:Landroid/content/Intent;

    return-void
.end method

.method public final synthetic lambda$showSpecialVideoDialog$9(ZLjava/util/ArrayList;ZZLandroid/content/DialogInterface;I)V
    .locals 0

    if-eqz p1, :cond_0

    .line 895
    invoke-direct {p0, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->doPrepareFiles(Ljava/util/ArrayList;Z)V

    goto :goto_0

    :cond_0
    if-nez p4, :cond_1

    const/4 p1, 0x0

    .line 897
    invoke-virtual {p0, p2, p1, p1, p1}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->doShare(Ljava/util/List;ZZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic lambda$updateSubTitle$0(Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 309
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 310
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->getSubTitle()Landroid/widget/TextView;

    move-result-object p0

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/SecurityShareHelper;->isHideLocationInfoEnable(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f120f3a

    goto :goto_0

    :cond_0
    const p1, 0x7f120f3b

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    .line 312
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->getSubTitle()Landroid/widget/TextView;

    move-result-object p0

    const p1, 0x7f120f39

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    return-void
.end method

.method public final onAllItemsCheckedStateChanged(Z)V
    .locals 0

    .line 378
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->updateSelectMode()V

    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 1152
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mShowLoadingDialogRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 1153
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mShowLoadingDialogRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1155
    :cond_0
    invoke-direct {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->dismissLoadingDialog()V

    .line 1156
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSecureShareProgressDialogHelper:Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->dismissPrepareDialog()V

    .line 1157
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSecureShareProgressDialogHelper:Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->dismissDialog()V

    const/4 v0, 0x0

    .line 1158
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->intentSelected:Z

    .line 1159
    invoke-direct {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->dismissSharePrepareDialog()V

    return-void
.end method

.method public final onIntentSelected(Landroid/content/Intent;Z)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 580
    const-string v2, "ShareChoiceManagerBase"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v5, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    if-nez v5, :cond_1

    :cond_0
    move v11, v3

    const/4 v4, 0x1

    goto/16 :goto_13

    .line 585
    :cond_1
    iget-object v5, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePendingIntent:Landroid/content/Intent;

    if-eqz v5, :cond_2

    .line 586
    const-string v0, "already preparing for a pending intent, skip this"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 589
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->dismissSharePrepareDialog()V

    .line 590
    iput-object v1, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePendingIntent:Landroid/content/Intent;

    .line 591
    iput v3, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDolbyConvertSize:I

    .line 593
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 594
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePackageName:Ljava/lang/String;

    .line 595
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mShareClassName:Ljava/lang/String;

    .line 596
    iget-object v5, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePackageName:Ljava/lang/String;

    const-string v6, "com.miui.mishare.connectivity"

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    goto :goto_0

    :cond_3
    move v5, v3

    .line 598
    :goto_0
    iget-object v6, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    invoke-virtual {v6}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->getSelectItems()Ljava/util/List;

    move-result-object v6

    .line 599
    invoke-virtual {v0, v6}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->getSelectedItemCount(Ljava/util/List;)I

    move-result v7

    .line 600
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "selects: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", selectedItemCount: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 601
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v0, v1, v8}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->trackShareIntent(Landroid/content/Intent;I)V

    .line 602
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const/4 v9, 0x0

    if-nez v8, :cond_24

    const/16 v8, 0x12c

    if-le v7, v8, :cond_5

    .line 606
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, v7, :cond_4

    .line 607
    iget-object v1, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1000ba

    invoke-virtual {v2, v4, v8, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 609
    :cond_4
    iget-object v1, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1000bb

    invoke-virtual {v2, v4, v8, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 611
    :goto_1
    iput-object v9, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePendingIntent:Landroid/content/Intent;

    return-void

    .line 614
    :cond_5
    iget-object v7, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    invoke-virtual {v7}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->getOriginItems()Ljava/util/List;

    move-result-object v7

    .line 615
    iget-object v8, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    invoke-virtual {v8}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->getRenderItems()Ljava/util/List;

    move-result-object v8

    .line 622
    iget-boolean v9, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mIsFromNearShare:Z

    if-eqz v9, :cond_6

    invoke-virtual {v0, v7, v6}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->isNeedDownloadForNearShare(Ljava/util/List;Ljava/util/List;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/4 v9, 0x1

    goto :goto_2

    :cond_6
    move v9, v3

    :goto_2
    iput-boolean v9, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDownloadForNearShare:Z

    .line 623
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "mDownloadForNearShare: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v10, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDownloadForNearShare:Z

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", mIsFromNearShare: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v11, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mIsFromNearShare:Z

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 626
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 630
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v12, v3

    move v13, v12

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v4, v17

    check-cast v4, Ljava/lang/Integer;

    move-object/from16 v17, v6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 631
    invoke-virtual {v0, v6}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->checkSingleDataItem(I)Ljava/util/List;

    move-result-object v6

    .line 632
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v3

    move-object/from16 v3, v18

    check-cast v3, Lcom/miui/gallery/model/BaseDataItem;

    if-nez v3, :cond_7

    :goto_5
    move/from16 v3, v19

    goto :goto_4

    :cond_7
    move-object/from16 v18, v6

    .line 634
    iget-object v6, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v6, v3}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->isUnOperableProcessingMedia(Lcom/miui/gallery/model/BaseDataItem;)Z

    move-result v6

    if-eqz v6, :cond_8

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, v18

    goto :goto_5

    .line 639
    :cond_8
    new-instance v6, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    invoke-direct {v6}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;-><init>()V

    .line 643
    invoke-interface {v7, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_a

    invoke-virtual {v3}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v20

    if-nez v20, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v20, v7

    const/4 v7, 0x0

    goto :goto_7

    :cond_a
    :goto_6
    move-object/from16 v20, v7

    const/4 v7, 0x1

    :goto_7
    if-eqz v7, :cond_d

    .line 645
    invoke-virtual {v3}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v21

    if-eqz v21, :cond_b

    .line 646
    invoke-virtual {v3}, Lcom/miui/gallery/model/BaseDataItem;->getDownloadUri()Landroid/net/Uri;

    move-result-object v14

    move/from16 v21, v12

    .line 647
    sget-object v12, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN_FORCE:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-virtual {v6, v12}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setDownloadType(Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    :goto_8
    const/4 v12, 0x1

    const/16 v22, 0x1

    goto :goto_b

    :cond_b
    move/from16 v21, v12

    .line 651
    new-instance v12, Ljava/io/File;

    move/from16 v22, v14

    invoke-virtual {v3}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v12, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v14

    :cond_c
    :goto_9
    const/4 v12, 0x0

    goto :goto_b

    :cond_d
    move/from16 v21, v12

    move/from16 v22, v14

    .line 654
    invoke-virtual {v3}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result v12

    if-nez v12, :cond_f

    invoke-virtual {v3}, Lcom/miui/gallery/model/BaseDataItem;->isGif()Z

    move-result v12

    if-nez v12, :cond_f

    invoke-virtual {v3}, Lcom/miui/gallery/model/BaseDataItem;->isMotionPhoto()Z

    move-result v12

    if-eqz v12, :cond_e

    goto :goto_a

    .line 667
    :cond_e
    invoke-virtual {v3}, Lcom/miui/gallery/model/BaseDataItem;->getContentUriForExternal()Landroid/net/Uri;

    move-result-object v14

    if-nez v14, :cond_c

    .line 669
    invoke-virtual {v3}, Lcom/miui/gallery/model/BaseDataItem;->getDownloadUri()Landroid/net/Uri;

    move-result-object v14

    .line 670
    sget-object v12, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-virtual {v6, v12}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setDownloadType(Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    const/4 v12, 0x1

    goto :goto_b

    .line 655
    :cond_f
    :goto_a
    invoke-virtual {v3}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_10

    .line 656
    const-string v12, "download video gif or motion photo"

    invoke-static {v2, v12}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 657
    invoke-virtual {v3}, Lcom/miui/gallery/model/BaseDataItem;->getDownloadUri()Landroid/net/Uri;

    move-result-object v14

    .line 658
    sget-object v12, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN_FORCE:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-virtual {v6, v12}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setDownloadType(Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    goto :goto_8

    .line 662
    :cond_10
    new-instance v12, Ljava/io/File;

    invoke-virtual {v3}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v12, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v14

    .line 663
    const-string v12, "has origin file of video gif or motion photo"

    invoke-static {v2, v12}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    .line 675
    :goto_b
    invoke-virtual {v6, v14}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setSrcUri(Landroid/net/Uri;)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    .line 677
    iget-boolean v14, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDownloadForNearShare:Z

    if-eqz v14, :cond_11

    .line 682
    invoke-virtual {v6, v12}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setFlags(I)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->build()Lcom/miui/gallery/ui/share/MultiFuncItem;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v18

    move/from16 v3, v19

    move-object/from16 v7, v20

    move/from16 v12, v21

    move/from16 v14, v22

    const/4 v13, 0x1

    goto/16 :goto_4

    .line 687
    :cond_11
    invoke-virtual {v3}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result v14

    if-eqz v14, :cond_12

    or-int/lit8 v12, v12, 0x2

    .line 689
    invoke-virtual {v3}, Lcom/miui/gallery/model/BaseDataItem;->getSecretKey()[B

    move-result-object v14

    invoke-virtual {v6, v14}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setSecretKey([B)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    move-result-object v14

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    invoke-virtual {v3}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v10

    invoke-virtual {v14, v10, v11}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setSecretId(J)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    goto :goto_c

    :cond_12
    move-object/from16 v23, v10

    move-object/from16 v24, v11

    .line 693
    :goto_c
    invoke-virtual {v3}, Lcom/miui/gallery/model/BaseDataItem;->getMimeType()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/miui/gallery/util/IncompatibleMediaType;->isUnsupportedMediaType(Ljava/lang/String;)Z

    move-result v10

    if-eqz v7, :cond_13

    if-nez v10, :cond_13

    .line 696
    invoke-virtual {v3}, Lcom/miui/gallery/model/BaseDataItem;->getMimeType()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/miui/gallery/util/IncompatibleMediaType;->isAutoConvertMediaType(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_13

    .line 697
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$IncompatibleMedia;->isHeifAutoConvert()Z

    move-result v11

    if-eqz v11, :cond_13

    const/4 v11, 0x1

    goto :goto_d

    :cond_13
    const/4 v11, 0x0

    :goto_d
    if-nez v5, :cond_14

    if-eqz v11, :cond_14

    or-int/lit8 v12, v12, 0x4

    move v14, v12

    const-wide/16 v11, 0x1

    .line 700
    invoke-virtual {v6, v11, v12}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setConvertType(J)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    move-result-object v11

    invoke-virtual {v3}, Lcom/miui/gallery/model/BaseDataItem;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setFileTitle(Ljava/lang/String;)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    move v12, v14

    .line 703
    :cond_14
    invoke-virtual {v0, v3, v1, v7, v6}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->processVideoConvert(Lcom/miui/gallery/model/BaseDataItem;Landroid/content/Intent;ZLcom/miui/gallery/ui/share/MultiFuncItem$Builder;)Landroid/util/Pair;

    move-result-object v11

    .line 704
    iget-object v14, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    .line 705
    iget-object v11, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v5, :cond_16

    if-eqz v11, :cond_16

    if-nez v14, :cond_16

    or-int/lit8 v12, v12, 0x4

    .line 709
    invoke-virtual {v3}, Lcom/miui/gallery/model/BaseDataItem;->isDolbyVideo()Z

    move-result v3

    if-eqz v3, :cond_15

    .line 710
    iget v3, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDolbyConvertSize:I

    const/4 v11, 0x1

    add-int/2addr v3, v11

    iput v3, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDolbyConvertSize:I

    :cond_15
    const/4 v3, 0x1

    goto :goto_e

    :cond_16
    move/from16 v3, v19

    :goto_e
    if-nez v5, :cond_17

    if-eqz v14, :cond_17

    const/4 v15, 0x1

    .line 718
    :cond_17
    invoke-interface {v8, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_19

    if-eqz v7, :cond_18

    if-nez v10, :cond_19

    :cond_18
    or-int/lit8 v12, v12, 0x8

    :cond_19
    if-nez v13, :cond_1a

    if-lez v12, :cond_1a

    const/4 v13, 0x1

    .line 726
    :cond_1a
    invoke-virtual {v6, v12}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setFlags(I)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->build()Lcom/miui/gallery/ui/share/MultiFuncItem;

    move-result-object v6

    .line 727
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 730
    invoke-virtual {v6}, Lcom/miui/gallery/ui/share/MultiFuncItem;->getFlags()I

    move-result v7

    const/4 v11, 0x1

    and-int/2addr v7, v11

    if-lez v7, :cond_1b

    .line 731
    invoke-virtual {v6}, Lcom/miui/gallery/ui/share/MultiFuncItem;->getDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v6

    sget-object v7, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN_FORCE:Lcom/miui/gallery/sdk/download/DownloadType;

    if-ne v6, v7, :cond_1b

    if-eqz v10, :cond_1b

    .line 733
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v7, v24

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    move-object/from16 v7, v24

    :goto_f
    add-int/lit8 v16, v16, 0x1

    move-object v11, v7

    move-object/from16 v6, v18

    move-object/from16 v7, v20

    move/from16 v12, v21

    move/from16 v14, v22

    move-object/from16 v10, v23

    goto/16 :goto_4

    :cond_1c
    move/from16 v19, v3

    move/from16 v21, v12

    move/from16 v22, v14

    move-object/from16 v6, v17

    goto/16 :goto_3

    :cond_1d
    move-object/from16 v23, v10

    move-object v7, v11

    if-lez v12, :cond_1e

    .line 740
    iget-object v1, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    iget-object v4, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    .line 741
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f1000a8

    .line 740
    invoke-virtual {v4, v6, v12, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 743
    :cond_1e
    invoke-static {v9}, Lcom/miui/gallery/ui/PhotoPagerSamplingStatHelper;->onImageShared(Ljava/util/List;)V

    .line 744
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onIntentSelected, needPrepare: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", needPrepareOrigin: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v4, v23

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mIsFromNearShare:Z

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", mDolbyConvertSize: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDolbyConvertSize:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 745
    iget-boolean v1, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDownloadForNearShare:Z

    if-eqz v1, :cond_1f

    .line 746
    invoke-direct {v0, v9}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->showNearShareDownloadDialog(Ljava/util/ArrayList;)V

    :goto_10
    const/4 v4, 0x1

    goto :goto_11

    :cond_1f
    if-eqz v13, :cond_22

    if-eqz v14, :cond_20

    .line 749
    invoke-direct {v0, v7, v9, v3, v15}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->showPrepareAlertDialog(Ljava/util/List;Ljava/util/ArrayList;ZZ)V

    goto :goto_10

    :cond_20
    if-eqz v15, :cond_21

    const/4 v4, 0x1

    const/4 v11, 0x0

    .line 752
    invoke-direct {v0, v4, v11, v9, v3}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->showSpecialVideoDialog(ZZLjava/util/ArrayList;Z)V

    goto :goto_11

    :cond_21
    const/4 v4, 0x1

    .line 754
    invoke-direct {v0, v9, v3}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->doPrepareFiles(Ljava/util/ArrayList;Z)V

    goto :goto_11

    :cond_22
    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v15, :cond_23

    .line 759
    invoke-direct {v0, v11, v11, v9, v3}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->showSpecialVideoDialog(ZZLjava/util/ArrayList;Z)V

    goto :goto_11

    :cond_23
    move/from16 v1, p2

    .line 761
    invoke-virtual {v0, v9, v11, v1, v11}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->doShare(Ljava/util/List;ZZZ)V

    .line 764
    :goto_11
    iput-boolean v4, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->intentSelected:Z

    goto :goto_12

    .line 766
    :cond_24
    iget-object v1, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    iget-object v2, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f120937

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 767
    iput-object v9, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSharePendingIntent:Landroid/content/Intent;

    :goto_12
    return-void

    .line 581
    :goto_13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onIntentSelected check intent: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_25

    move v1, v4

    goto :goto_14

    :cond_25
    move v1, v11

    :goto_14
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", check choiceMode: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    if-eqz v0, :cond_26

    goto :goto_15

    :cond_26
    move v4, v11

    :goto_15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onItemCheckedStateChanged(IJZ)V
    .locals 0

    .line 373
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->updateSelectMode()V

    return-void
.end method

.method public onMiShareClicked(Lcom/miui/gallery/ui/ChooserFragment$OnFilesProcessedListener;Z)V
    .locals 4

    if-eqz p2, :cond_0

    .line 444
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->isShowPrepareDialog()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 447
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 448
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.miui.mishare.connectivity"

    const-string v3, "MiShareGalleryTransferView"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 450
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mOnFilesProcessedListener:Lcom/miui/gallery/ui/ChooserFragment$OnFilesProcessedListener;

    .line 451
    iput-boolean p2, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mIsFromNearShare:Z

    const/4 p1, 0x0

    .line 452
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->onIntentSelected(Landroid/content/Intent;Z)V

    .line 453
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mIsFromNearShare:Z

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1147
    invoke-direct {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->dismissLoadingDialog()V

    const/4 v0, 0x0

    .line 1148
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mNeedShowLoadingDialog:Z

    return-void
.end method

.method public onProjectedClicked()V
    .locals 2

    .line 383
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    if-eqz v0, :cond_0

    .line 384
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->getSelectItems()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const-string v1, "403.37.0.1.11232"

    invoke-static {v1, v0, p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onShared(Z)V
    .locals 0

    .line 356
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->trackShared(Z)V

    return-void
.end method

.method public final processVideoConvert(Lcom/miui/gallery/model/BaseDataItem;Landroid/content/Intent;ZLcom/miui/gallery/ui/share/MultiFuncItem$Builder;)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/model/BaseDataItem;",
            "Landroid/content/Intent;",
            "Z",
            "Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 836
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 837
    const-string p0, "ShareChoiceManagerBase"

    const-string/jumbo p1, "skip processVideoConvert because secret can\'t convert"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 838
    new-instance p0, Landroid/util/Pair;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 841
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isDolbyVideo()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 842
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getDuration()I

    move-result v0

    sget v3, Lcom/miui/gallery/util/FeatureUtil;->MORE_THAN_FOUR_MINUTES:I

    if-le v0, v3, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz p3, :cond_2

    .line 847
    invoke-static {}, Lcom/miui/gallery/util/FeatureUtil;->isSupportConvertDolbyVision()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 848
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$IncompatibleMedia;->isDolbyAutoConvert()Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    .line 849
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/miui/gallery/util/FeatureUtil;->isNeedConvertDolbyForApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    if-nez v0, :cond_3

    const-wide/16 p2, 0x2

    .line 851
    invoke-virtual {p4, p2, p3}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setConvertType(J)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    .line 852
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setFileTitle(Ljava/lang/String;)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    :cond_3
    :goto_2
    move v2, v1

    goto :goto_5

    .line 854
    :cond_4
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isCinelookVideo()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 855
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getDuration()I

    move-result v0

    sget v3, Lcom/miui/gallery/util/FeatureUtil;->MORE_THAN_FOUR_MINUTES:I

    if-le v0, v3, :cond_5

    move v0, v1

    goto :goto_3

    :cond_5
    move v0, v2

    :goto_3
    if-eqz p3, :cond_6

    .line 860
    invoke-static {}, Lcom/miui/gallery/util/FeatureUtil;->isSupportConvertCinlookHLG()Z

    move-result p3

    if-eqz p3, :cond_6

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    .line 861
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/miui/gallery/util/FeatureUtil;->isNeedConvertCineLookForApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_4

    :cond_6
    move v1, v2

    :goto_4
    if-eqz v1, :cond_3

    if-nez v0, :cond_3

    const-wide/16 p2, 0x4

    .line 863
    invoke-virtual {p4, p2, p3}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setConvertType(J)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    .line 864
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setFileTitle(Ljava/lang/String;)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    goto :goto_2

    :cond_7
    move v0, v2

    .line 868
    :goto_5
    new-instance p0, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public release()V
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSubtitleUpdateDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 129
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSubtitleUpdateDisposable:Lio/reactivex/disposables/Disposable;

    invoke-interface {p0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public resetIntentSelected()V
    .locals 1

    const/4 v0, 0x0

    .line 1170
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->intentSelected:Z

    return-void
.end method

.method public setUpChooserFragment(IZILjava/lang/String;)V
    .locals 4

    .line 134
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "ShareChooserFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    .line 136
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 137
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.SEND"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 138
    invoke-virtual {v2, p4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 140
    invoke-static {v2, p1, p2, p3}, Lcom/miui/gallery/ui/ChooserFragment;->newInstance(Landroid/content/Intent;IZI)Lcom/miui/gallery/ui/ChooserFragment;

    move-result-object p1

    .line 141
    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/ChooserFragment;->setOnIntentSelectedListener(Lcom/miui/gallery/ui/ChooserFragment$OnIntentSelectedListener;)V

    .line 142
    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/ChooserFragment;->setOnProjectClickedListener(Lcom/miui/gallery/ui/ChooserFragment$OnProjectClickedListener;)V

    .line 143
    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/ChooserFragment;->setOnMishareClickedListener(Lcom/miui/gallery/ui/ChooserFragment$OnMiShareClickedListener;)V

    .line 144
    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/ChooserFragment;->setOnPinToSubScreenClickedListener(Lcom/miui/gallery/ui/ChooserFragment$OnPinToSubScreenClickedListener;)V

    .line 146
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->getContainerId()I

    move-result p2

    invoke-virtual {v0, p2, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 147
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    goto :goto_0

    .line 149
    :cond_0
    check-cast v0, Lcom/miui/gallery/ui/ChooserFragment;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/ChooserFragment;->setOnIntentSelectedListener(Lcom/miui/gallery/ui/ChooserFragment$OnIntentSelectedListener;)V

    .line 150
    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/ChooserFragment;->setOnProjectClickedListener(Lcom/miui/gallery/ui/ChooserFragment$OnProjectClickedListener;)V

    .line 151
    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/ChooserFragment;->setOnMishareClickedListener(Lcom/miui/gallery/ui/ChooserFragment$OnMiShareClickedListener;)V

    .line 152
    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/ChooserFragment;->setOnPinToSubScreenClickedListener(Lcom/miui/gallery/ui/ChooserFragment$OnPinToSubScreenClickedListener;)V

    .line 153
    invoke-virtual {v0, p2}, Lcom/miui/gallery/ui/ChooserFragment;->onVisibilityChanged(Z)V

    .line 155
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->getSubTitle()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 156
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->getSubTitle()Landroid/widget/TextView;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSubTitleOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public showChooserFragment()V
    .locals 3

    .line 178
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "ShareChooserFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 179
    instance-of v1, v0, Lcom/miui/gallery/ui/ChooserFragment;

    if-eqz v1, :cond_4

    .line 180
    move-object v1, v0

    check-cast v1, Lcom/miui/gallery/ui/ChooserFragment;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/ChooserFragment;->getOnIntentSelectedListener()Lcom/miui/gallery/ui/ChooserFragment$OnIntentSelectedListener;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 181
    invoke-virtual {v1, p0}, Lcom/miui/gallery/ui/ChooserFragment;->setOnIntentSelectedListener(Lcom/miui/gallery/ui/ChooserFragment$OnIntentSelectedListener;)V

    .line 183
    :cond_0
    invoke-virtual {v1}, Lcom/miui/gallery/ui/ChooserFragment;->getOnProjectClickedListener()Lcom/miui/gallery/ui/ChooserFragment$OnProjectClickedListener;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 184
    invoke-virtual {v1, p0}, Lcom/miui/gallery/ui/ChooserFragment;->setOnProjectClickedListener(Lcom/miui/gallery/ui/ChooserFragment$OnProjectClickedListener;)V

    .line 186
    :cond_1
    invoke-virtual {v1}, Lcom/miui/gallery/ui/ChooserFragment;->getOnMishareClickedListener()Lcom/miui/gallery/ui/ChooserFragment$OnMiShareClickedListener;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 187
    invoke-virtual {v1, p0}, Lcom/miui/gallery/ui/ChooserFragment;->setOnMishareClickedListener(Lcom/miui/gallery/ui/ChooserFragment$OnMiShareClickedListener;)V

    .line 189
    :cond_2
    invoke-virtual {v1}, Lcom/miui/gallery/ui/ChooserFragment;->getOnPinToSubScreenClickedListener()Lcom/miui/gallery/ui/ChooserFragment$OnPinToSubScreenClickedListener;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 190
    invoke-virtual {v1, p0}, Lcom/miui/gallery/ui/ChooserFragment;->setOnPinToSubScreenClickedListener(Lcom/miui/gallery/ui/ChooserFragment$OnPinToSubScreenClickedListener;)V

    .line 192
    :cond_3
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    .line 193
    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 194
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    const/4 v0, 0x1

    .line 195
    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/ChooserFragment;->onVisibilityChanged(Z)V

    .line 196
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->getSubTitle()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 197
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->getSubTitle()Landroid/widget/TextView;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSubTitleOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public final supportShareBurst(Ljava/lang/String;)Z
    .locals 4

    .line 904
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSupportShareBurstItemPackages:[Ljava/lang/String;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    .line 905
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final trackShareIntent(Landroid/content/Intent;I)V
    .locals 3

    .line 772
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 773
    const-string v1, "ref_tip"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 776
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "value"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->isFromClick:Z

    if-eqz p0, :cond_0

    .line 778
    const-string/jumbo p0, "\u70b9\u51fb"

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "\u4e0a\u6ed1"

    .line 777
    :goto_0
    const-string/jumbo v1, "share_source"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "com.miui.mishare.connectivity"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string/jumbo v1, "tip"

    const-string/jumbo v2, "share_channel"

    if-eqz p0, :cond_1

    .line 780
    const-string p0, "403.37.0.1.11233"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    const-string/jumbo p0, "\u8bbe\u5907\u4e92\u4f20"

    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 783
    :cond_1
    const-string p0, "403.37.0.1.11234"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 785
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 786
    invoke-virtual {p1, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 787
    :cond_2
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 789
    :cond_3
    const-string/jumbo p0, "\u5176\u4ed6"

    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    :cond_4
    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "count"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public final trackShared(Z)V
    .locals 3

    .line 360
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    if-eqz v0, :cond_1

    .line 361
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 362
    const-string/jumbo v1, "tip"

    const-string v2, "403.37.0.1.13796"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    invoke-virtual {v1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->getType()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "type"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {p0}, Lcom/miui/gallery/util/SecurityShareHelper;->isNeedSecurityShare(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 365
    const-string p0, "open"

    goto :goto_0

    :cond_0
    const-string p0, "close"

    .line 364
    :goto_0
    const-string/jumbo v1, "status"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string/jumbo p1, "success"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public updateSelectMode()V
    .locals 6

    .line 238
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->getSelectItems()Ljava/util/List;

    move-result-object v0

    .line 239
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 240
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->updateSubTitle()V

    .line 241
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->getChoiceTitle()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_1

    if-nez v1, :cond_0

    .line 243
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->getChoiceTitle()Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f12052a

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 245
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->getChoiceTitle()Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f100039

    invoke-virtual {v3, v5, v1, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 248
    :cond_1
    :goto_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 249
    invoke-virtual {p0, v0, v2}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->configTargetIntentBySelected(Ljava/util/List;Landroid/content/Intent;)Ljava/lang/Boolean;

    move-result-object v0

    .line 250
    iget-object v3, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v4, "ShareChooserFragment"

    invoke-virtual {v3, v4}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 252
    check-cast v3, Lcom/miui/gallery/ui/ChooserFragment;

    invoke-virtual {v3, v2}, Lcom/miui/gallery/ui/ChooserFragment;->requery(Landroid/content/Intent;)V

    .line 253
    invoke-virtual {v3, v0}, Lcom/miui/gallery/ui/ChooserFragment;->initPrintStatus(Ljava/lang/Boolean;)V

    const/4 v0, 0x0

    if-lez v1, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    move v2, v0

    .line 254
    :goto_1
    invoke-virtual {v3, v2}, Lcom/miui/gallery/ui/ChooserFragment;->notifyHasSendFiles(Z)V

    .line 256
    invoke-virtual {v3}, Lcom/miui/gallery/ui/ChooserFragment;->getPinFirstExpose()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isSupportPinToSubScreen()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 257
    invoke-virtual {v3, v0}, Lcom/miui/gallery/ui/ChooserFragment;->setPinFirstExpose(Z)V

    .line 259
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    if-eqz v0, :cond_3

    .line 260
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    .line 262
    :goto_2
    const-string v0, "403.37.0.1.46411"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/TrackReportUtil;->getPhotoPageParams(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    .line 263
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "count"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public updateSubTitle()V
    .locals 10

    .line 270
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->getSubTitle()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 274
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mContext:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v0}, Lcom/miui/gallery/util/SecurityShareHelper;->isSupportMiui12(Landroid/content/Context;)Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_1

    .line 275
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->getSubTitle()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 279
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->getSelectItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 283
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mChoiceMode:Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;

    invoke-virtual {v2}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceMode;->getSelectItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move-object v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 284
    iget-object v5, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-virtual {v5, v4}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v5

    invoke-static {v5}, Lcom/miui/gallery/util/SecurityShareHelper;->getItemImagePath(Lcom/miui/gallery/model/BaseDataItem;)Ljava/lang/String;

    move-result-object v5

    .line 285
    iget-object v8, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-virtual {v8, v4}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v8

    invoke-static {v8}, Lcom/miui/gallery/util/SecurityShareHelper;->getItemMicroPath(Lcom/miui/gallery/model/BaseDataItem;)Ljava/lang/String;

    move-result-object v8

    .line 286
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 287
    const-string p0, "SecurityShareHelper"

    const-string v0, "imagePath isEmpty"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 290
    :cond_2
    iget-object v8, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mAdapter:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    invoke-virtual {v8, v4}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getDataItem(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/model/BaseDataItem;->getMimeType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v4, v5

    move v2, v6

    goto :goto_1

    :cond_3
    move-object v4, v5

    goto :goto_0

    :cond_4
    move v2, v7

    :goto_1
    if-eqz v0, :cond_8

    if-nez v2, :cond_5

    goto :goto_2

    .line 300
    :cond_5
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->getSubTitle()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    if-ne v0, v6, :cond_7

    .line 301
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 302
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSubtitleUpdateDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_6

    .line 303
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSubtitleUpdateDisposable:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 304
    :cond_6
    invoke-static {v4}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$$ExternalSyntheticLambda0;-><init>()V

    .line 305
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 306
    invoke-static {v1}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    .line 307
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;)V

    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$$ExternalSyntheticLambda2;-><init>()V

    .line 308
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->mSubtitleUpdateDisposable:Lio/reactivex/disposables/Disposable;

    return-void

    .line 317
    :cond_7
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->getSubTitle()Landroid/widget/TextView;

    move-result-object p0

    const v0, 0x7f120f39

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 296
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->getSubTitle()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;->getSubTitle()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_3
    return-void
.end method
