.class public Lcom/android/cloud/fragment/CloudFileFragment;
.super Lcom/android/cloud/fragment/BaseCloudFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/cloud/fragment/CloudFileFragment$MiDriveAvailabilityCheckAndResetTaskInner;
    }
.end annotation


# static fields
.field public static final ACTION_OPEN_CLOUD_DRIVE:Ljava/lang/String; = "action_open_cloud_drive"

.field public static final SAVED_CLOUD_ID:Ljava/lang/String; = "saved_cloud_id"

.field public static final SAVED_ISJUMPTO_ID:Ljava/lang/String; = "saved_isjumpto_id"

.field public static final SAVED_PAGE_TITLE:Ljava/lang/String; = "saved_page_title"

.field public static final SAVED_PARENT_ID:Ljava/lang/String; = "saved_parent_id"

.field public static final SAVED_PATH_SEGMENTS:Ljava/lang/String; = "saved_path_segments"

.field public static final SAVED_REAL_PATH:Ljava/lang/String; = "saved_real_path"

.field public static final TAG:Ljava/lang/String; = "CloudFileFragment"


# instance fields
.field private isJumpTo:Z

.field private mAccountManagerCallback:Landroid/accounts/AccountManagerCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/accounts/AccountManagerCallback<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field private mCloudBar:Lcom/android/cloud/widget/notificationbar/CloudNotificationBar;

.field private mCloudGuideScrollView:Landroid/view/View;

.field private mCloudId:Ljava/lang/String;

.field private mCloudLoginView:Landroid/view/View;

.field private mContentInset:Landroid/graphics/Rect;

.field private mFrameHead:Landroid/view/View;

.field private mHandler:Landroid/os/Handler;

.field private mIsReceiverRegistered:Z

.field public mLoginAccountLauncher:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c;"
        }
    .end annotation
.end field

.field private mLoginContain:Landroid/widget/RelativeLayout;

.field private mMiDriveCheckAndResetTask:Lcom/android/cloud/fragment/CloudFileFragment$MiDriveAvailabilityCheckAndResetTaskInner;

.field private mNavigationBar:Landroid/view/View;

.field private mNotifyBarView:Lcom/android/cloud/widget/notificationbar/MessageInfoView;

.field private mOpenCloudDriveButton:Landroid/widget/Button;

.field private mOpenFailedDialog:Lmiuix/appcompat/app/AlertDialog;

.field private mOpenMiDriveLauncher:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c;"
        }
    .end annotation
.end field

.field private mPathFloatingListener:Lmiuix/appcompat/app/ActionBarTransitionListener;

.field protected mPathGalleryHelper:Lcom/android/cloud/util/helper/CloudPathGalleryHelper;

.field private mPathSegments:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/fileexplorer/model/PathSegment;",
            ">;"
        }
    .end annotation
.end field

.field private mRealWholePath:Ljava/lang/String;

.field mReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/cloud/fragment/BaseCloudFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mCloudId:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->isJumpTo:Z

    new-instance v0, Lcom/android/cloud/fragment/CloudFileFragment$1;

    invoke-direct {v0, p0}, Lcom/android/cloud/fragment/CloudFileFragment$1;-><init>(Lcom/android/cloud/fragment/CloudFileFragment;)V

    iput-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Landroidx/fragment/app/v0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/fragment/app/v0;-><init>(I)V

    new-instance v1, Lcom/android/cloud/fragment/CloudFileFragment$3;

    invoke-direct {v1, p0}, Lcom/android/cloud/fragment/CloudFileFragment$3;-><init>(Lcom/android/cloud/fragment/CloudFileFragment;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lg/a;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    move-result-object v0

    iput-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mLoginAccountLauncher:Landroidx/activity/result/c;

    new-instance v0, Landroidx/fragment/app/v0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/fragment/app/v0;-><init>(I)V

    new-instance v1, Lcom/android/cloud/fragment/CloudFileFragment$4;

    invoke-direct {v1, p0}, Lcom/android/cloud/fragment/CloudFileFragment$4;-><init>(Lcom/android/cloud/fragment/CloudFileFragment;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lg/a;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    move-result-object v0

    iput-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mOpenMiDriveLauncher:Landroidx/activity/result/c;

    return-void
.end method

.method public static bridge synthetic A(Lcom/android/cloud/fragment/CloudFileFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/cloud/fragment/CloudFileFragment;->unregisterReceiver()V

    return-void
.end method

.method private cancelMiDriveCheckAndResetTask()V
    .locals 2

    iget-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mMiDriveCheckAndResetTask:Lcom/android/cloud/fragment/CloudFileFragment$MiDriveAvailabilityCheckAndResetTaskInner;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mMiDriveCheckAndResetTask:Lcom/android/cloud/fragment/CloudFileFragment$MiDriveAvailabilityCheckAndResetTaskInner;

    :cond_0
    return-void
.end method

.method private checkAndEnterMiDrive(Z)V
    .locals 3

    invoke-static {}, Lcom/android/cloud/util/CloudPreferenceUtil;->isCloudDataInited()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->isEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/cloud/fragment/BaseCloudFragment;->startSyncCloudData()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mPresenter:Lcom/android/cloud/fragment/presenter/CloudDrivePresenter;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p1}, Lcom/android/cloud/fragment/presenter/CloudDrivePresenter;->updateUI(ZZZ)V

    :goto_0
    return-void
.end method

.method private closeCloudDrive()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lcom/android/cloud/util/CloudPreferenceUtil;->saveAndReportCloudDriveState(Landroid/content/Context;Ljava/lang/Boolean;)V

    sget-object v0, Lcom/android/cloud/constant/PageConstant$PageStatus;->Guide:Lcom/android/cloud/constant/PageConstant$PageStatus;

    invoke-virtual {p0, v0}, Lcom/android/cloud/fragment/CloudFileFragment;->displayPageStatus(Lcom/android/cloud/constant/PageConstant$PageStatus;)V

    return-void
.end method

.method private handleMiDriveResetAndCheckTaskResult(Ljava/lang/Boolean;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/android/cloud/fragment/CloudFileFragment;->closeCloudDrive()V

    iget-object p1, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    const v0, 0x7f1102de

    invoke-static {p1, v0}, Lcom/android/cloud/util/ToastOnceUtils;->showShort(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/android/cloud/fragment/CloudFileFragment;->closeCloudDrive()V

    iget-object p1, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    const v0, 0x7f1102dd

    invoke-static {p1, v0}, Lcom/android/cloud/util/ToastOnceUtils;->showShort(Landroid/content/Context;I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/android/cloud/fragment/CloudFileFragment;->checkAndEnterMiDrive(Z)V

    iget-object p1, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mPresenter:Lcom/android/cloud/fragment/presenter/CloudDrivePresenter;

    invoke-virtual {p1}, Lcom/android/cloud/fragment/presenter/CloudDrivePresenter;->asyncGetMemberStatus()V

    :goto_0
    return-void
.end method

.method private initGuideView(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0a0514

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mCloudGuideScrollView:Landroid/view/View;

    const v0, 0x7f0a0361

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mCloudLoginView:Landroid/view/View;

    const v0, 0x7f0a04f3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mLoginContain:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a0057

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mOpenCloudDriveButton:Landroid/widget/Button;

    new-instance v0, Lcom/android/cloud/fragment/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/cloud/fragment/e;-><init>(Lcom/android/cloud/fragment/CloudFileFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initNotificationBar(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f0a027a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mFrameHead:Landroid/view/View;

    const v0, 0x7f0a0444

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/cloud/widget/notificationbar/MessageInfoView;

    iput-object p1, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mNotifyBarView:Lcom/android/cloud/widget/notificationbar/MessageInfoView;

    new-instance p1, Lcom/android/cloud/widget/notificationbar/CloudNotificationBar;

    const v0, 0x7f1100fb

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/android/cloud/widget/notificationbar/AbsNotificationBar$BarType;->NORMAL:Lcom/android/cloud/widget/notificationbar/AbsNotificationBar$BarType;

    sget-object v2, Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;->SPACE_FULL:Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;

    invoke-direct {p1, v0, v1, v2}, Lcom/android/cloud/widget/notificationbar/CloudNotificationBar;-><init>(Ljava/lang/String;Lcom/android/cloud/widget/notificationbar/AbsNotificationBar$BarType;Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;)V

    iput-object p1, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mCloudBar:Lcom/android/cloud/widget/notificationbar/CloudNotificationBar;

    iget-object p1, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mNotifyBarView:Lcom/android/cloud/widget/notificationbar/MessageInfoView;

    invoke-virtual {p1}, Lcom/android/cloud/widget/notificationbar/MessageInfoView;->initMessageViewCloseListener()V

    iget-object p1, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mNotifyBarView:Lcom/android/cloud/widget/notificationbar/MessageInfoView;

    new-instance v0, Lcom/android/cloud/fragment/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/android/cloud/fragment/e;-><init>(Lcom/android/cloud/fragment/CloudFileFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initPathGallery()V
    .locals 5

    new-instance v0, Lcom/android/cloud/util/helper/CloudPathGalleryHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mNavigationBar:Landroid/view/View;

    invoke-direct {v0, v1, p0, v2}, Lcom/android/cloud/util/helper/CloudPathGalleryHelper;-><init>(Landroid/content/Context;Lcom/android/cloud/fragment/CloudFileFragment;Landroid/view/View;)V

    iput-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mPathGalleryHelper:Lcom/android/cloud/util/helper/CloudPathGalleryHelper;

    iget-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mPathSegments:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mPathGalleryHelper:Lcom/android/cloud/util/helper/CloudPathGalleryHelper;

    iget-object v1, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mPathSegments:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/android/cloud/util/helper/CloudPathGalleryHelper;->initPathBySegments(Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mPathGalleryHelper:Lcom/android/cloud/util/helper/CloudPathGalleryHelper;

    new-instance v1, Lcom/android/fileexplorer/model/PathSegment;

    const v2, 0x7f11008a

    invoke-static {v2}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "0"

    invoke-direct {v1, v2, v3}, Lcom/android/fileexplorer/model/PathSegment;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/android/fileexplorer/model/PathSegment;

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mPageTitle:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mRealWholePath:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lcom/android/fileexplorer/model/PathSegment;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/android/cloud/util/helper/CloudPathGalleryHelper;->initPath(Lcom/android/fileexplorer/model/PathSegment;Lcom/android/fileexplorer/model/PathSegment;)V

    :goto_1
    return-void
.end method

.method private synthetic lambda$initGuideView$0(Landroid/view/View;)V
    .locals 1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-gt p1, v0, :cond_0

    iget-object p1, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    const-string v0, "android.permission.GET_ACCOUNTS"

    invoke-static {p1, v0}, Lcom/android/fileexplorer/util/PermissionUtils;->isPermissionNotGranted(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/android/fileexplorer/util/PermissionUtils;->getPermissionStatus(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/cloud/fragment/CloudFileFragment;->requestAccountPermission(I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/cloud/fragment/CloudFileFragment;->openCloudDriveAndCheckAccount()V

    invoke-static {}, Lcom/android/fileexplorer/statistics/StatHelper;->clickLoginGuide()V

    :goto_0
    return-void
.end method

.method private synthetic lambda$initNotificationBar$1(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/android/cloud/util/CloudHelper;->visitMemberShipSite(Landroid/content/Context;Z)V

    invoke-static {}, Lcom/android/fileexplorer/statistics/StatHelper;->clickFull()V

    return-void
.end method

.method private static synthetic lambda$onConfigurationChanged$8(Lcom/android/cloud/fragment/CloudFileFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->updateTranslucent()V

    return-void
.end method

.method private static synthetic lambda$onResponsiveLayout$7(Lcom/android/cloud/fragment/CloudFileFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->updateTranslucent()V

    return-void
.end method

.method private lambda$openCloudDriveAndCheckAccount$4(Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult$FailedDialogInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p2, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mOpenMiDriveLauncher:Landroidx/activity/result/c;

    iget-object p1, p1, Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult$FailedDialogInfo;->posIntent:Landroid/content/Intent;

    invoke-virtual {p2, p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$openCloudDriveAndCheckAccount$5(Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p1, Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult;->resultCode:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/android/cloud/constant/PageConstant$PageStatus;->Guide:Lcom/android/cloud/constant/PageConstant$PageStatus;

    invoke-virtual {p0, v0}, Lcom/android/cloud/fragment/CloudFileFragment;->displayPageStatus(Lcom/android/cloud/constant/PageConstant$PageStatus;)V

    iget-object p1, p1, Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult;->info:Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult$FailedDialogInfo;

    iget-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mOpenFailedDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v1, p1, Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult$FailedDialogInfo;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v1, p1, Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult$FailedDialogInfo;->message:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v1, p1, Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult$FailedDialogInfo;->negBtn:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v1, p1, Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult$FailedDialogInfo;->posBtn:Ljava/lang/String;

    new-instance v2, Lcom/android/cloud/a;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v3}, Lcom/android/cloud/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->show()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mOpenFailedDialog:Lmiuix/appcompat/app/AlertDialog;

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lcom/android/cloud/util/CloudPreferenceUtil;->saveAndReportCloudDriveState(Landroid/content/Context;Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->initCloudDrive()V

    invoke-static {}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getInstance()Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->registerDownloadObservers(Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel$ICloudStatusObserver;)V

    invoke-static {}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getInstance()Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->registerUploadObservers(Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel$ICloudStatusObserver;)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/android/fileexplorer/FileExplorerTabActivity;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/FileExplorerTabActivity;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/FileExplorerTabActivity;->setNavigationMenu(Z)V

    :cond_5
    invoke-direct {p0}, Lcom/android/cloud/fragment/CloudFileFragment;->startMiDriveCheckAndResetTask()V

    :cond_6
    :goto_1
    return-void
.end method

.method private synthetic lambda$openCloudDriveAndCheckAccount$6()V
    .locals 4

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/micloudsdk/sync/MiCloudResolver;->isMiDriveOpenable(Landroid/content/Context;)Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult;

    move-result-object v0

    iget-object v1, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mHandler:Landroid/os/Handler;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v2, Landroidx/appcompat/app/r0;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v0, v3}, Landroidx/appcompat/app/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$requestAccountPermission$2(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/util/PermissionUtils;->startNewAppPermsManager(Landroid/content/Context;)V

    return-void
.end method

.method private static synthetic lambda$requestAccountPermission$3(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->cancel()V

    return-void
.end method

.method private login()V
    .locals 9

    iget-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mAccountManagerCallback:Landroid/accounts/AccountManagerCallback;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/fileexplorer/listener/CloudDriveAccountManagerCallback;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/listener/CloudDriveAccountManagerCallback;-><init>(Lcom/android/cloud/fragment/CloudFileFragment;)V

    iput-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mAccountManagerCallback:Landroid/accounts/AccountManagerCallback;

    :cond_0
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v0, "show_sync_settings"

    const/4 v1, 0x1

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v1

    iget-object v7, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mAccountManagerCallback:Landroid/accounts/AccountManagerCallback;

    const/4 v8, 0x0

    const-string v2, "com.xiaomi"

    const-string v3, "micloud"

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/accounts/AccountManager;->addAccount(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;Landroid/app/Activity;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    return-void
.end method

.method public static synthetic o(Lcom/android/cloud/fragment/CloudFileFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/cloud/fragment/CloudFileFragment;->lambda$requestAccountPermission$2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private openCloudDriveAndCheckAccount()V
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/micloud/midrive/utils/CheckAccountHelper;->tryUpdateAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/android/cloud/fragment/CloudFileFragment;->login()V

    goto :goto_0

    :cond_0
    const-string v1, "com.xiaomi.unactivated"

    iget-object v0, v0, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/cloud/util/CloudHelper;->startUnActivatedActivity(Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/cloud/util/NetworkWarningHelper;->showNetworkNotConnectedNoticeIfNeeded(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/android/cloud/constant/PageConstant$PageStatus;->PreLoading:Lcom/android/cloud/constant/PageConstant$PageStatus;

    invoke-virtual {p0, v0}, Lcom/android/cloud/fragment/CloudFileFragment;->displayPageStatus(Lcom/android/cloud/constant/PageConstant$PageStatus;)V

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/cloud/fragment/d;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/android/cloud/fragment/d;-><init>(Lcom/android/cloud/fragment/CloudFileFragment;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public static synthetic p(Lcom/android/cloud/fragment/CloudFileFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/cloud/fragment/CloudFileFragment;->lambda$initGuideView$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/cloud/fragment/CloudFileFragment;->lambda$requestAccountPermission$3(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic r(Lcom/android/cloud/fragment/CloudFileFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/cloud/fragment/CloudFileFragment;->lambda$openCloudDriveAndCheckAccount$6()V

    return-void
.end method

.method private refreshViewModeAndSortType()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/AbsActionBarFragment;->mFabPreference:Lcom/android/fileexplorer/controller/FabPreference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->CloudDrive:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/controller/FabPreferenceManager;->getFabPreference(Ljava/lang/String;)Lcom/android/fileexplorer/controller/FabPreference;

    move-result-object v0

    iget v1, v0, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/AbsActionBarFragment;->mFabPreference:Lcom/android/fileexplorer/controller/FabPreference;

    iget v2, v2, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    if-eq v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lcom/android/cloud/fragment/BaseCloudFragment;->onViewModeChanged(I)V

    :cond_1
    iget v1, v0, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/AbsActionBarFragment;->mFabPreference:Lcom/android/fileexplorer/controller/FabPreference;

    iget v2, v2, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    if-eq v1, v2, :cond_2

    invoke-static {v1}, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter;->getMethod(I)Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/cloud/fragment/BaseCloudFragment;->onSortMethodChanged(Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;)V

    :cond_2
    iget-boolean v1, v0, Lcom/android/fileexplorer/controller/FabPreference;->isReverse:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/AbsActionBarFragment;->mFabPreference:Lcom/android/fileexplorer/controller/FabPreference;

    iget-boolean v2, v2, Lcom/android/fileexplorer/controller/FabPreference;->isReverse:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-boolean v1, v0, Lcom/android/fileexplorer/controller/FabPreference;->isReverse:Z

    invoke-virtual {p0, v1}, Lcom/android/cloud/fragment/BaseCloudFragment;->onSortOrderChanged(Z)V

    :cond_3
    iput-object v0, p0, Lcom/android/fileexplorer/fragment/AbsActionBarFragment;->mFabPreference:Lcom/android/fileexplorer/controller/FabPreference;

    return-void
.end method

.method private registerReceiver()V
    .locals 3

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "action_open_cloud_drive"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mReceiver:Landroid/content/BroadcastReceiver;

    invoke-static {v1, v2, v0}, Lcom/micloud/midrive/utils/RegisterReceiverUtil;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mIsReceiverRegistered:Z

    return-void
.end method

.method private requestAccountPermission(I)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, -0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-ne p1, v1, :cond_2

    invoke-direct {p0}, Lcom/android/cloud/fragment/CloudFileFragment;->registerReceiver()V

    iget-object p1, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    const-string v0, "android.permission.GET_ACCOUNTS"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x72

    invoke-static {p1, v0, v1}, Lb0/g;->a(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p1, Lmiuix/appcompat/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f110172

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x1010355

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setIconAttribute(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f11016f

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/android/cloud/fragment/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/android/cloud/fragment/b;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f110171

    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/android/cloud/fragment/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/cloud/fragment/c;-><init>(I)V

    const v1, 0x7f110170

    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog;->show()V

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic s(Lcom/android/cloud/fragment/CloudFileFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/cloud/fragment/CloudFileFragment;->lambda$initNotificationBar$1(Landroid/view/View;)V

    return-void
.end method

.method private setLoginContainerBottom(Landroid/graphics/Rect;)V
    .locals 3

    iget-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mLoginContain:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mLoginContain:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mLoginContain:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lmiuix/core/util/MiuiBlurUtils;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, p1

    goto :goto_0

    :cond_1
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1, p1, p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p1, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mLoginContain:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private setPathBarClip(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mNavigationBar:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f0a0481

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_1
    iget-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mNavigationBar:Landroid/view/View;

    const v1, 0x7f0a041a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_2
    iget-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mNavigationBar:Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mNavigationBar:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_3
    iget-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mNavigationBar:Landroid/view/View;

    const v1, 0x7f0a0519

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_4
    return-void
.end method

.method private setupPathBarFloatingEffect()V
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mNavigationBar:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/cloud/fragment/CloudFileFragment$2;

    invoke-direct {v0, p0}, Lcom/android/cloud/fragment/CloudFileFragment$2;-><init>(Lcom/android/cloud/fragment/CloudFileFragment;)V

    iput-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mPathFloatingListener:Lmiuix/appcompat/app/ActionBarTransitionListener;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    iget-object v1, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mPathFloatingListener:Lmiuix/appcompat/app/ActionBarTransitionListener;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->addActionBarTransitionListener(Lmiuix/appcompat/app/ActionBarTransitionListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private showCloudDriveGuidePage(Lcom/android/cloud/constant/PageConstant$PageStatus;)V
    .locals 2

    iget-object v0, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mContainerView:Lcom/android/cloud/widget/ListContainerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/android/cloud/widget/ListContainerView;->display(Lcom/android/cloud/constant/PageConstant$PageStatus;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mMultiChoiceCallback:Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->isInActionMode()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mMultiChoiceCallback:Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    invoke-virtual {p1}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->exitActionMode()V

    :cond_1
    iget-object p1, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mCloudGuideScrollView:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mCloudLoginView:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mNavigationBar:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p1, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mContainerView:Lcom/android/cloud/widget/ListContainerView;

    invoke-virtual {p1}, Lcom/android/cloud/widget/ListContainerView;->getRecyclerView()Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mContainerView:Lcom/android/cloud/widget/ListContainerView;

    invoke-virtual {p1}, Lcom/android/cloud/widget/ListContainerView;->getRecyclerView()Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->setEnablePullRefresh(Z)V

    iget-object p1, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mContainerView:Lcom/android/cloud/widget/ListContainerView;

    invoke-virtual {p1}, Lcom/android/cloud/widget/ListContainerView;->getSpringBackLayout()Lmiuix/springback/view/SpringBackLayout;

    move-result-object p1

    iget-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mCloudGuideScrollView:Landroid/view/View;

    invoke-virtual {p1, v0}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    return-void
.end method

.method private showCloudDrivePage(Lcom/android/cloud/constant/PageConstant$PageStatus;)V
    .locals 3

    iget-object v0, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mContainerView:Lcom/android/cloud/widget/ListContainerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mCloudGuideScrollView:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mCloudLoginView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mNavigationBar:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mFrameHead:Landroid/view/View;

    if-eqz v0, :cond_4

    const v0, 0x7f0700a2

    invoke-static {v0}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v2, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mFrameHead:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_4
    iget-object v0, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mContainerView:Lcom/android/cloud/widget/ListContainerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mContainerView:Lcom/android/cloud/widget/ListContainerView;

    invoke-virtual {v0}, Lcom/android/cloud/widget/ListContainerView;->getRecyclerView()Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->setEnablePullRefresh(Z)V

    iget-object v0, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mContainerView:Lcom/android/cloud/widget/ListContainerView;

    invoke-virtual {v0, p1}, Lcom/android/cloud/widget/ListContainerView;->display(Lcom/android/cloud/constant/PageConstant$PageStatus;)V

    return-void
.end method

.method private showPreLoading()V
    .locals 2

    iget-object v0, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mContainerView:Lcom/android/cloud/widget/ListContainerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mCloudGuideScrollView:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mCloudLoginView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mContainerView:Lcom/android/cloud/widget/ListContainerView;

    invoke-virtual {v0}, Lcom/android/cloud/widget/ListContainerView;->showLoading()V

    return-void
.end method

.method private startMiDriveCheckAndResetTask()V
    .locals 3

    invoke-direct {p0}, Lcom/android/cloud/fragment/CloudFileFragment;->cancelMiDriveCheckAndResetTask()V

    new-instance v0, Lcom/android/cloud/fragment/CloudFileFragment$MiDriveAvailabilityCheckAndResetTaskInner;

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/android/cloud/fragment/CloudFileFragment$MiDriveAvailabilityCheckAndResetTaskInner;-><init>(Landroid/content/Context;Lcom/android/cloud/fragment/CloudFileFragment;)V

    iput-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mMiDriveCheckAndResetTask:Lcom/android/cloud/fragment/CloudFileFragment$MiDriveAvailabilityCheckAndResetTaskInner;

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public static synthetic t(Lcom/android/cloud/fragment/CloudFileFragment;Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult$FailedDialogInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/cloud/fragment/CloudFileFragment;->lambda$openCloudDriveAndCheckAccount$4(Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult$FailedDialogInfo;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic u(Lcom/android/cloud/fragment/CloudFileFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/android/cloud/fragment/CloudFileFragment;->lambda$onConfigurationChanged$8(Lcom/android/cloud/fragment/CloudFileFragment;)V

    return-void
.end method

.method private unregisterReceiver()V
    .locals 2

    iget-boolean v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mIsReceiverRegistered:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mIsReceiverRegistered:Z

    :cond_0
    return-void
.end method

.method public static synthetic v(Lcom/android/cloud/fragment/CloudFileFragment;Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/cloud/fragment/CloudFileFragment;->lambda$openCloudDriveAndCheckAccount$5(Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult;)V

    return-void
.end method

.method public static synthetic w(Lcom/android/cloud/fragment/CloudFileFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/android/cloud/fragment/CloudFileFragment;->lambda$onResponsiveLayout$7(Lcom/android/cloud/fragment/CloudFileFragment;)V

    return-void
.end method

.method public static bridge synthetic x(Lcom/android/cloud/fragment/CloudFileFragment;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mNavigationBar:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic y(Lcom/android/cloud/fragment/CloudFileFragment;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/cloud/fragment/CloudFileFragment;->handleMiDriveResetAndCheckTaskResult(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static bridge synthetic z(Lcom/android/cloud/fragment/CloudFileFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/cloud/fragment/CloudFileFragment;->openCloudDriveAndCheckAccount()V

    return-void
.end method


# virtual methods
.method public displayPageStatus(Lcom/android/cloud/constant/PageConstant$PageStatus;)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mHasPermission:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/cloud/fragment/BaseCloudFragment;->showNoPermissionView()V

    return-void

    :cond_0
    sget-object v0, Lcom/android/cloud/fragment/CloudFileFragment$5;->$SwitchMap$com$android$cloud$constant$PageConstant$PageStatus:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-direct {p0, p1}, Lcom/android/cloud/fragment/CloudFileFragment;->showCloudDrivePage(Lcom/android/cloud/constant/PageConstant$PageStatus;)V

    return-void

    :pswitch_1
    invoke-direct {p0}, Lcom/android/cloud/fragment/CloudFileFragment;->showPreLoading()V

    return-void

    :pswitch_2
    invoke-direct {p0, p1}, Lcom/android/cloud/fragment/CloudFileFragment;->showCloudDriveGuidePage(Lcom/android/cloud/constant/PageConstant$PageStatus;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public getActionBarStickView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mNavigationBar:Landroid/view/View;

    return-object v0
.end method

.method public getButtonInsertView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mCloudLoginView:Landroid/view/View;

    return-object v0
.end method

.method public getLayoutRes()I
    .locals 1

    const v0, 0x7f0d00ab

    return v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    const-string v0, "CloudFileFragment"

    return-object v0
.end method

.method public getMarginSide()I
    .locals 1

    const v0, 0x7f07021c

    return v0
.end method

.method public getRooViewAndSetMargin()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    return-object v0
.end method

.method public initActionBar()V
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    iget-object v1, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mContainerView:Lcom/android/cloud/widget/ListContainerView;

    invoke-virtual {v1}, Lcom/android/cloud/widget/ListContainerView;->getNestedHeader()Lmiuix/nestedheader/widget/NestedHeaderLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->registerCoordinatedScrollView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public initPresenter(Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "0"

    if-eqz v0, :cond_1

    const-string v2, "bundle_key_page_title"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mPageTitle:Ljava/lang/String;

    const-string v2, "current_directory"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "current_cloudinfo_id"

    const-string v4, ""

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mCloudId:Ljava/lang/String;

    const-string v3, "device_index"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/16 v3, 0xd

    if-ne v3, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->isJumpTo:Z

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mPathSegments:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "0/"

    invoke-static {v0, v2}, La/a;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    iput-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mRealWholePath:Ljava/lang/String;

    if-eqz p1, :cond_3

    const-string v0, "saved_parent_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "saved_page_title"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mPageTitle:Ljava/lang/String;

    const-string v0, "saved_real_path"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mRealWholePath:Ljava/lang/String;

    const-string v0, "saved_path_segments"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mPathSegments:Ljava/util/ArrayList;

    const-string v0, "saved_cloud_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mCloudId:Ljava/lang/String;

    const-string v0, "saved_isjumpto_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/cloud/fragment/CloudFileFragment;->isJumpTo:Z

    :cond_3
    new-instance p1, Lcom/android/cloud/fragment/presenter/CloudDrivePresenter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0, p0, v2}, Lcom/android/cloud/fragment/presenter/CloudDrivePresenter;-><init>(Landroid/content/Context;Lcom/android/cloud/fragment/presenter/CloudFileContract$View;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mPresenter:Lcom/android/cloud/fragment/presenter/CloudDrivePresenter;

    return-void
.end method

.method public initSortView(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public initView(Landroid/view/View;)V
    .locals 5

    invoke-static {}, Lcom/android/fileexplorer/util/PermissionUtils;->isGrantPermission()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/cloud/fragment/BaseCloudFragment;->showNoPermissionView()V

    return-void

    :cond_0
    const v0, 0x7f0a0339

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p1}, Lcom/android/cloud/fragment/CloudFileFragment;->initGuideView(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/android/cloud/fragment/CloudFileFragment;->initNotificationBar(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getStickyView()Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mNavigationBar:Landroid/view/View;

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d022e

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mNavigationBar:Landroid/view/View;

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mFromRecreate:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->currentFrgamentIsTopFragment()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    iget-object v2, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mNavigationBar:Landroid/view/View;

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/ActionBar;->setStickyView(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    invoke-virtual {v0, v4}, Lmiuix/appcompat/app/ActionBar;->setStickyViewCollapsible(Z)V

    :cond_4
    iget-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mNavigationBar:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-boolean v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->isJumpTo:Z

    if-nez v0, :cond_6

    invoke-direct {p0}, Lcom/android/cloud/fragment/CloudFileFragment;->initPathGallery()V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mPathSegments:Ljava/util/ArrayList;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    new-instance v0, Lcom/android/cloud/util/helper/CloudPathGalleryHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mNavigationBar:Landroid/view/View;

    invoke-direct {v0, v2, p0, v3}, Lcom/android/cloud/util/helper/CloudPathGalleryHelper;-><init>(Landroid/content/Context;Lcom/android/cloud/fragment/CloudFileFragment;Landroid/view/View;)V

    iput-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mPathGalleryHelper:Lcom/android/cloud/util/helper/CloudPathGalleryHelper;

    iget-object v2, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mPathSegments:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Lcom/android/cloud/util/helper/CloudPathGalleryHelper;->initPathBySegments(Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mPresenter:Lcom/android/cloud/fragment/presenter/CloudDrivePresenter;

    iget-object v2, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mCloudId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/android/cloud/fragment/presenter/CloudDrivePresenter;->asyncGetFileAllPath(Ljava/lang/String;)V

    :goto_2
    invoke-super {p0, p1}, Lcom/android/cloud/fragment/BaseCloudFragment;->initView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->changeRootViewPadding()V

    const v0, 0x7f0a015e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lcom/android/fileexplorer/util/NestedHeaderHelper;

    invoke-direct {p1}, Lcom/android/fileexplorer/util/NestedHeaderHelper;-><init>()V

    iget-object v0, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mContainerView:Lcom/android/cloud/widget/ListContainerView;

    invoke-virtual {v0}, Lcom/android/cloud/widget/ListContainerView;->getNestedHeader()Lmiuix/nestedheader/widget/NestedHeaderLayout;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/android/fileexplorer/util/NestedHeaderHelper;->registerNestedHeaderChangedListener(Lmiuix/nestedheader/widget/NestedHeaderLayout;Lmiuix/appcompat/app/ActionBar;)V

    iget-object p1, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mContentInset:Landroid/graphics/Rect;

    if-eqz p1, :cond_9

    invoke-virtual {p0, p1}, Lcom/android/cloud/fragment/CloudFileFragment;->onContentInsetChanged(Landroid/graphics/Rect;)V

    :cond_9
    invoke-direct {p0}, Lcom/android/cloud/fragment/CloudFileFragment;->setupPathBarFloatingEffect()V

    return-void
.end method

.method public isCloudDrivePage()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isSupportOneCopyShare()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isSupportTapShare()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public needShowCreateFolderButton()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onActionModeChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/cloud/fragment/BaseCloudFragment;->onActionModeChanged(Z)V

    iput-boolean p1, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->isActionMode:Z

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->updateTranslucent()V

    return-void
.end method

.method public onBack()Z
    .locals 2

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->exitActionMode()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mPathGalleryHelper:Lcom/android/cloud/util/helper/CloudPathGalleryHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/cloud/util/helper/CloudPathGalleryHelper;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-super {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->onBack()Z

    move-result v0

    return v0
.end method

.method public onCloudDataInited()V
    .locals 4

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;-><init>(ZZZ)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-virtual {v0}, Lmiuix/appcompat/app/Fragment;->invalidateOptionsMenu()V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/ActionBar;->getEndView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/ActionBar;->getEndView()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0084

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/android/cloud/fragment/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/cloud/fragment/d;-><init>(Lcom/android/cloud/fragment/CloudFileFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->onContentInsetChanged(Landroid/graphics/Rect;)V

    invoke-static {}, Lcom/android/fileexplorer/util/PermissionUtils;->isGrantPermission()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mContentInset:Landroid/graphics/Rect;

    invoke-direct {p0, p1}, Lcom/android/cloud/fragment/CloudFileFragment;->setLoginContainerBottom(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mContainerView:Lcom/android/cloud/widget/ListContainerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/android/cloud/widget/ListContainerView;->setEmptyViewBottom(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mContentInset:Landroid/graphics/Rect;

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/cloud/fragment/BaseCloudFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->updateTranslucent()V

    const p1, 0x7f12012f

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/android/cloud/fragment/BaseCloudFragment;->onDestroy()V

    invoke-direct {p0}, Lcom/android/cloud/fragment/CloudFileFragment;->cancelMiDriveCheckAndResetTask()V

    invoke-direct {p0}, Lcom/android/cloud/fragment/CloudFileFragment;->unregisterReceiver()V

    iget-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getInstance()Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->unregisterDownloadObservers(Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel$ICloudStatusObserver;)V

    invoke-static {}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getInstance()Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->unregisterUploadObservers(Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel$ICloudStatusObserver;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/android/cloud/fragment/BaseCloudFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mPathFloatingListener:Lmiuix/appcompat/app/ActionBarTransitionListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    iget-object v1, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mPathFloatingListener:Lmiuix/appcompat/app/ActionBarTransitionListener;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->removeActionBarTransitionListener(Lmiuix/appcompat/app/ActionBarTransitionListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mPathFloatingListener:Lmiuix/appcompat/app/ActionBarTransitionListener;

    :cond_0
    return-void
.end method

.method public onPathChange(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mPresenter:Lcom/android/cloud/fragment/presenter/CloudDrivePresenter;

    invoke-virtual {v0, p1}, Lcom/android/cloud/fragment/presenter/CloudDrivePresenter;->updateCloudParentId(Ljava/lang/String;)V

    return-void
.end method

.method public onResponsiveLayout(Landroid/content/res/Configuration;IZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/android/cloud/fragment/BaseCloudFragment;->onResponsiveLayout(Landroid/content/res/Configuration;IZ)V

    iget-boolean p1, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mHasPermission:Z

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p2}, Lcom/android/fileexplorer/util/DeviceUtils;->isLargeScreenDeviceV2(Landroid/content/Context;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/f;->setDisplayHomeAsUpEnabled(Z)V

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/BaseFragment;->mRootView:Landroid/view/View;

    if-eqz p1, :cond_1

    new-instance p2, Lcom/android/cloud/fragment/d;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lcom/android/cloud/fragment/d;-><init>(Lcom/android/cloud/fragment/CloudFileFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/android/cloud/fragment/BaseCloudFragment;->onResume()V

    iget-boolean v0, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mHasPermission:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/android/cloud/fragment/CloudFileFragment;->refreshViewModeAndSortType()V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mPresenter:Lcom/android/cloud/fragment/presenter/CloudDrivePresenter;

    invoke-virtual {v0}, Lcom/android/cloud/fragment/presenter/CloudDrivePresenter;->getCurrentParentId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "saved_parent_id"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mPathGalleryHelper:Lcom/android/cloud/util/helper/CloudPathGalleryHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/cloud/util/helper/CloudPathGalleryHelper;->getCurrentPathSegment()Lcom/android/fileexplorer/model/PathSegment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mPathGalleryHelper:Lcom/android/cloud/util/helper/CloudPathGalleryHelper;

    invoke-virtual {v0}, Lcom/android/cloud/util/helper/CloudPathGalleryHelper;->getCurrentPathSegment()Lcom/android/fileexplorer/model/PathSegment;

    move-result-object v0

    iget-object v0, v0, Lcom/android/fileexplorer/model/PathSegment;->name:Ljava/lang/String;

    const-string v1, "saved_page_title"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mPathGalleryHelper:Lcom/android/cloud/util/helper/CloudPathGalleryHelper;

    invoke-virtual {v0}, Lcom/android/cloud/util/helper/CloudPathGalleryHelper;->getCurrentPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "saved_real_path"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mPathGalleryHelper:Lcom/android/cloud/util/helper/CloudPathGalleryHelper;

    invoke-virtual {v0}, Lcom/android/cloud/util/helper/CloudPathGalleryHelper;->getPathSegments()Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "saved_path_segments"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "saved_cloud_id"

    iget-object v1, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mCloudId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "saved_isjumpto_id"

    iget-boolean v1, p0, Lcom/android/cloud/fragment/CloudFileFragment;->isJumpTo:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public onUserVisible(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/fileexplorer/fragment/LazyFragment;->onUserVisible(Z)V

    iget-boolean p1, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mHasPermission:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mPresenter:Lcom/android/cloud/fragment/presenter/CloudDrivePresenter;

    invoke-virtual {p1}, Lcom/android/cloud/fragment/presenter/CloudDrivePresenter;->asyncGetMemberStatus()V

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/cloud/util/CloudPreferenceUtil;->isCloudDriveOpen(Landroid/content/Context;)Z

    move-result p1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/AbsActionBarFragment;->mFabPreference:Lcom/android/fileexplorer/controller/FabPreference;

    invoke-static {p1, v0}, Lcom/android/fileexplorer/statistics/StatHelper;->showCloudDriverTab(ZLcom/android/fileexplorer/controller/FabPreference;)V

    if-nez p1, :cond_2

    sget-object p1, Lcom/android/cloud/constant/PageConstant$PageStatus;->Guide:Lcom/android/cloud/constant/PageConstant$PageStatus;

    invoke-virtual {p0, p1}, Lcom/android/cloud/fragment/CloudFileFragment;->displayPageStatus(Lcom/android/cloud/constant/PageConstant$PageStatus;)V

    iget-object p1, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mPresenter:Lcom/android/cloud/fragment/presenter/CloudDrivePresenter;

    invoke-virtual {p1}, Lcom/android/cloud/fragment/presenter/CloudDrivePresenter;->resetModel()V

    iget-object p1, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mContainerView:Lcom/android/cloud/widget/ListContainerView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/cloud/widget/ListContainerView;->resetUi()V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, Lcom/android/cloud/fragment/CloudFileFragment;->refreshViewModeAndSortType()V

    invoke-virtual {p0}, Lcom/android/cloud/fragment/BaseCloudFragment;->checkAccountIfInvalid()Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/android/cloud/fragment/CloudFileFragment;->checkAndEnterMiDrive(Z)V

    :cond_3
    return-void
.end method

.method public onVisibilityChanged(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/android/cloud/fragment/BaseCloudFragment;->checkAccountIfInvalid()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/cloud/util/CloudPreferenceUtil;->isCloudDriveOpen(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mPresenter:Lcom/android/cloud/fragment/presenter/CloudDrivePresenter;

    invoke-virtual {v0}, Lcom/android/cloud/fragment/presenter/CloudDrivePresenter;->asyncGetMemberStatus()V

    invoke-direct {p0}, Lcom/android/cloud/fragment/CloudFileFragment;->refreshViewModeAndSortType()V

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->exitActionMode()Z

    :cond_1
    return-void
.end method

.method public openFolder(Lcom/android/fileexplorer/view/fileitem/FileListItemVO;)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->info:Lcom/android/fileexplorer/mirror/model/BaseItemInfo;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/android/cloud/bean/CloudFileInfo;

    iget-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mPathGalleryHelper:Lcom/android/cloud/util/helper/CloudPathGalleryHelper;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/android/fileexplorer/model/PathSegment;

    iget-object v1, p1, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mRealWholePath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/cloud/bean/CloudFileInfo;->getCloudId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/model/PathSegment;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mPathGalleryHelper:Lcom/android/cloud/util/helper/CloudPathGalleryHelper;

    invoke-virtual {v1, v0}, Lcom/android/cloud/util/helper/CloudPathGalleryHelper;->changePath(Lcom/android/fileexplorer/model/PathSegment;)V

    :cond_1
    iget-object v0, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mPresenter:Lcom/android/cloud/fragment/presenter/CloudDrivePresenter;

    invoke-virtual {p1}, Lcom/android/cloud/bean/CloudFileInfo;->getCloudId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/cloud/fragment/presenter/CloudDrivePresenter;->updateCloudParentId(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public showActionBarStickView()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public supportPadList()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public updateChoiceItems()V
    .locals 0

    return-void
.end method

.method public updateCloudNotify(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mCloudBar:Lcom/android/cloud/widget/notificationbar/CloudNotificationBar;

    invoke-virtual {p1}, Lcom/android/cloud/widget/notificationbar/CloudNotificationBar;->isOperated()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/cloud/util/helper/NotificationBarHelper;->shouldShowNotifyBar(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mCloudBar:Lcom/android/cloud/widget/notificationbar/CloudNotificationBar;

    const v0, 0x7f1100fb

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;->SPACE_FULL:Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;

    invoke-virtual {p1, v0, v1}, Lcom/android/cloud/widget/notificationbar/CloudNotificationBar;->setMessageAndHintType(Ljava/lang/String;Lcom/android/cloud/widget/notificationbar/CloudNotificationBar$HintType;)V

    iget-object p1, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mNotifyBarView:Lcom/android/cloud/widget/notificationbar/MessageInfoView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mCloudBar:Lcom/android/cloud/widget/notificationbar/CloudNotificationBar;

    invoke-virtual {p1, v0}, Lcom/android/cloud/widget/notificationbar/MessageInfoView;->show(Lcom/android/cloud/widget/notificationbar/AbsNotificationBar;)V

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/statistics/StatHelper;->showFull()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mNotifyBarView:Lcom/android/cloud/widget/notificationbar/MessageInfoView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/android/cloud/widget/notificationbar/MessageInfoView;->hide()V

    :cond_2
    :goto_0
    return-void
.end method

.method public updateFiles(Ljava/util/List;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/view/fileitem/FileListItemVO;",
            ">;ZZ)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/android/cloud/fragment/BaseCloudFragment;->updateFiles(Ljava/util/List;ZZ)V

    iget-boolean p2, p0, Lcom/android/cloud/fragment/CloudFileFragment;->isJumpTo:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mCloudId:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mCloudId:Ljava/lang/String;

    iget-object p3, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mPresenter:Lcom/android/cloud/fragment/presenter/CloudDrivePresenter;

    invoke-virtual {p3}, Lcom/android/cloud/fragment/presenter/CloudDrivePresenter;->getCurrentParentId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mContainerView:Lcom/android/cloud/widget/ListContainerView;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mPresenter:Lcom/android/cloud/fragment/presenter/CloudDrivePresenter;

    iget-object p3, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mCloudId:Ljava/lang/String;

    invoke-virtual {p2, p1, p3}, Lcom/android/cloud/fragment/presenter/CloudDrivePresenter;->getPosition(Ljava/util/List;Ljava/lang/String;)I

    move-result p1

    iget-object p2, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mContainerView:Lcom/android/cloud/widget/ListContainerView;

    invoke-virtual {p2}, Lcom/android/cloud/widget/ListContainerView;->getRecyclerView()Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    const-string p1, ""

    iput-object p1, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mCloudId:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public updatePathGallery(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/FolderParentInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/android/fileexplorer/model/PathSegment;

    const v2, 0x7f11008a

    invoke-static {v2}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "0"

    invoke-direct {v1, v2, v3}, Lcom/android/fileexplorer/model/PathSegment;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/micloud/midrive/infos/FolderParentInfo;

    if-eqz v2, :cond_3

    iget-object v3, v2, Lcom/micloud/midrive/infos/FolderParentInfo;->id:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v1, v3, :cond_2

    iget-object v3, p0, Lcom/android/cloud/fragment/BaseCloudFragment;->mPresenter:Lcom/android/cloud/fragment/presenter/CloudDrivePresenter;

    iget-object v4, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mCloudId:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/android/cloud/fragment/presenter/CloudDrivePresenter;->isFolder(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, Lcom/android/fileexplorer/model/PathSegment;

    iget-object v4, v2, Lcom/micloud/midrive/infos/FolderParentInfo;->name:Ljava/lang/String;

    iget-object v2, v2, Lcom/micloud/midrive/infos/FolderParentInfo;->id:Ljava/lang/String;

    invoke-direct {v3, v4, v2}, Lcom/android/fileexplorer/model/PathSegment;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    new-instance p1, Lcom/android/cloud/util/helper/CloudPathGalleryHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mNavigationBar:Landroid/view/View;

    invoke-direct {p1, v1, p0, v2}, Lcom/android/cloud/util/helper/CloudPathGalleryHelper;-><init>(Landroid/content/Context;Lcom/android/cloud/fragment/CloudFileFragment;Landroid/view/View;)V

    iput-object p1, p0, Lcom/android/cloud/fragment/CloudFileFragment;->mPathGalleryHelper:Lcom/android/cloud/util/helper/CloudPathGalleryHelper;

    invoke-virtual {p1, v0}, Lcom/android/cloud/util/helper/CloudPathGalleryHelper;->initPathBySegments(Ljava/util/ArrayList;)V

    :cond_5
    :goto_2
    return-void
.end method
