.class public abstract Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;
.super Lcom/android/fileexplorer/activity/BaseNavigatorActivity;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;


# static fields
.field private static final FORCE_FSG_NAV_BAR:Ljava/lang/String; = "force_fsg_nav_bar"

.field private static final TAG:Ljava/lang/String; = "BaseActivity"

.field private static mPreUpdataUiTime:J


# instance fields
.field private final SPEED_INTERVAL:I

.field private flag_permission:I

.field private isOpenFile:Z

.field private mAlertDialog:Lmiuix/appcompat/app/AlertDialog;

.field protected mAllSize:J

.field private mCompositeDisposable:Lu3/a;

.field private mContentObserver:Landroid/database/ContentObserver;

.field private mDivider:D

.field private mLoadingDialog:Lcom/android/fileexplorer/view/LoadingDialog;

.field protected mPreIntent:Landroid/content/Intent;

.field private mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

.field private mRequestDocumentPermissionDialog:Lmiuix/appcompat/app/AlertDialog;

.field private mResumed:Z

.field private mRootView:Landroid/view/View;

.field private mSpeedUpdateTimer:Ljava/util/Timer;

.field private mStop:Z

.field protected mTotalSize:J

.field protected mViewModel:Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;

.field private permissionDialog:Lmiuix/appcompat/app/AlertDialog;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/BaseNavigatorActivity;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->flag_permission:I

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->SPEED_INTERVAL:I

    return-void
.end method

.method public static bridge synthetic f(Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->requestManageExternalStoragePermission()V

    return-void
.end method

.method private requestManageExternalStoragePermission()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.MANAGE_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public addDisposable(Lu3/b;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mCompositeDisposable:Lu3/a;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lu3/a;->b:Z

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Lu3/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mCompositeDisposable:Lu3/a;

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mCompositeDisposable:Lu3/a;

    invoke-virtual {v0, p1}, Lu3/a;->a(Lu3/b;)Z

    return-void
.end method

.method public calculateProgressDivider(J)D
    .locals 5

    const/4 v0, 0x1

    :goto_0
    int-to-long v1, v0

    div-long v1, p1, v1

    const-wide/32 v3, 0xc350

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    mul-int/lit16 v0, v0, 0x400

    goto :goto_0

    :cond_0
    int-to-double p1, v0

    return-wide p1
.end method

.method public cancelOverWrite(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface$OnOverwriteButtonClickedListener;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface$OnOverwriteButtonClickedListener;->cancel()V

    :cond_0
    return-void
.end method

.method public cancelProcessDialog()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/CancelableProgressDialog;->cancel()V

    :cond_0
    return-void
.end method

.method public checkManageExternalStoragePermission()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroidx/core/content/pm/b;->w()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public checkNextCase(Landroid/os/Bundle;Z)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPrivacySwitch()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getGlobalPadNeedForceShow()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->handleAIAction()V

    const/16 p2, 0x80

    invoke-static {p1, p0, p2}, Lcom/android/fileexplorer/util/PrivacyUtil;->startGlobalPrivacy(Landroid/os/Bundle;Landroid/app/Activity;I)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/android/fileexplorer/util/PermissionUtils;->checkReadExternalStoragePermission(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, Lcom/android/fileexplorer/util/PermissionUtils;->STORAGE()[Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x72

    invoke-static {p0, p2, v0}, Lb0/g;->a(Landroid/app/Activity;[Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->onCreateImpl(Landroid/os/Bundle;)V

    :goto_0
    return-void
.end method

.method public dealSecurityCenterResultCode(I)I
    .locals 2

    sget-boolean v0, Lcom/android/fileexplorer/model/Config;->IS_GLOBAL:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/android/fileexplorer/util/PrivacyUtil;->supportGlobalSecurityPrivacy(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/fileexplorer/util/PrivacyUtil;->isKoreaRegion()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/16 p1, 0x29a

    return p1

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    return v0

    :cond_1
    return p1
.end method

.method public dismissPermissionDialog()V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->permissionDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->permissionDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->permissionDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v1}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iput-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->permissionDialog:Lmiuix/appcompat/app/AlertDialog;

    goto :goto_4

    :goto_2
    :try_start_1
    const-string v2, "BaseActivity"

    const-string v3, "Error dismissing dialog"

    invoke-static {v2, v3, v1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_3
    iput-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->permissionDialog:Lmiuix/appcompat/app/AlertDialog;

    throw v1

    :cond_1
    :goto_4
    return-void
.end method

.method public dismissProgress()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->stopSpeedTimer()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mTotalSize:J

    sput-wide v0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mPreUpdataUiTime:J

    iput-wide v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mAllSize:J

    iget-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "dismissProgress"

    const-string v1, "BaseActivity"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/CancelableProgressDialog;->dismissCancelDialog()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "realDismiss: "

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismissWithoutAnimation()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    :cond_1
    return-void
.end method

.method public dismissSyncLoadingDialog()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mLoadingDialog:Lcom/android/fileexplorer/view/LoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BaseActivity"

    const-string v1, "dismissLoadingDialog"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mLoadingDialog:Lcom/android/fileexplorer/view/LoadingDialog;

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/LoadingDialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    :cond_0
    return-void
.end method

.method public getOverWriteDialog()Lmiuix/appcompat/app/AlertDialog;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mAlertDialog:Lmiuix/appcompat/app/AlertDialog;

    return-object v0
.end method

.method public getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;
    .locals 0

    return-object p0
.end method

.method public getRequestDocumentPermissionDialog()Lmiuix/appcompat/app/AlertDialog;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mRequestDocumentPermissionDialog:Lmiuix/appcompat/app/AlertDialog;

    return-object v0
.end method

.method public getTotalSize()J
    .locals 2

    iget-wide v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mTotalSize:J

    return-wide v0
.end method

.method public handleAIAction()V
    .locals 0

    return-void
.end method

.method public handleGesturePromptLineIfNeed()V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "force_fsg_nav_bar"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x8000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method public ignoreParentResponsiveLayout()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized increaseProgressBy(J)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mTotalSize:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mTotalSize:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sget-wide v0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mPreUpdataUiTime:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const-wide/16 v5, 0x3e8

    if-ltz v4, :cond_0

    sub-long v0, p1, v0

    cmp-long v0, v0, v5

    if-gez v0, :cond_1

    :cond_0
    iget-wide v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mTotalSize:J

    iget-wide v7, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mAllSize:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr v7, v5

    cmp-long v0, v0, v7

    if-gez v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    sput-wide p1, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mPreUpdataUiTime:J

    iget-object p1, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    if-eqz p1, :cond_2

    iget-wide v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mDivider:D

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double p2, v0, v4

    if-ltz p2, :cond_2

    iget-wide v4, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mTotalSize:J

    cmp-long p2, v4, v2

    if-eqz p2, :cond_2

    long-to-double v2, v4

    div-double/2addr v2, v0

    double-to-int p2, v2

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/view/ProgressDialog;->setProgress(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public isActivityFinish()Z
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isOpenFile()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->isOpenFile:Z

    return v0
.end method

.method public isProgressCancelled()Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/CancelableProgressDialog;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isProgressShowing()Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isResponsiveEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isResume()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mResumed:Z

    return v0
.end method

.method public isShowFab()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isStop()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mStop:Z

    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/navigator/app/NavigatorActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, Lmiuix/appcompat/app/LayoutUiModeHelper;->autoSetLayoutUiMode(Landroid/app/Activity;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/fileexplorer/activity/BaseNavigatorActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->getInstance()Lcom/android/fileexplorer/util/FileExplorerActivityManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->addActivity(Lmiuix/appcompat/app/AppCompatActivity;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "current Activity: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "main1"

    invoke-static {v0, p1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean p1, Lcom/android/fileexplorer/model/Config;->IS_PAD:Z

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    invoke-static {p1}, Landroidx/core/content/pm/a;->y(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    invoke-static {p0}, Lmiuix/appcompat/app/LayoutUiModeHelper;->autoSetLayoutUiMode(Landroid/app/Activity;)V

    return-void
.end method

.method public onCreateImpl(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lmiuix/navigator/app/NavigatorActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->dismissProgress()V

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->unDisposable()V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mRequestDocumentPermissionDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mRequestDocumentPermissionDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mRequestDocumentPermissionDialog:Lmiuix/appcompat/app/AlertDialog;

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mContentObserver:Landroid/database/ContentObserver;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_1
    invoke-static {}, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->getInstance()Lcom/android/fileexplorer/util/FileExplorerActivityManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->remove(Lmiuix/appcompat/app/AppCompatActivity;)V

    invoke-static {p0}, Lcom/android/fileexplorer/util/RxDisposableManager;->createRxTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/RxDisposableManager;->dispose(Ljava/lang/String;)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mResumed:Z

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lmiuix/navigator/app/NavigatorActivity;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mResumed:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mStop:Z

    invoke-static {}, Lcom/android/fileexplorer/util/DisplayUtil;->refreshRTL()V

    invoke-static {}, Lcom/android/fileexplorer/filemanager/FileClickOperationUtils;->stopDocFileObserver()V

    invoke-static {p0}, Lcom/android/fileexplorer/util/PermissionUtils;->checkReadExternalStoragePermission(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/PermissionUtils;->setPermission(Z)V

    invoke-static {p0}, Lcom/android/fileexplorer/util/PermissionUtils;->checkReadExternalStoragePermission(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->permissionDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->permissionDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_0
    sget-boolean v0, Lcom/android/fileexplorer/model/Config;->IS_GLOBAL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mViewModel:Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/android/fileexplorer/util/PermissionUtils;->checkReadExternalStoragePermission(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->onCreateImpl(Landroid/os/Bundle;)V

    :cond_1
    invoke-static {p0}, Lmiuix/appcompat/app/LayoutUiModeHelper;->autoSetLayoutUiMode(Landroid/app/Activity;)V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    invoke-static {}, Lcom/android/fileexplorer/util/BaseActivityHelper;->removeKillMessages()V

    return-void
.end method

.method public onStop()V
    .locals 3

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mStop:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onStop isOpenFile:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->isOpenFile:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPrivacySwitch()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->isOpenFile:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/android/fileexplorer/util/BaseActivityHelper;->sendKillMessages(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;)V

    :cond_0
    return-void
.end method

.method public requestPermission(Landroid/os/Bundle;)V
    .locals 3

    sget-boolean v0, Lcom/android/fileexplorer/model/Config;->IS_GLOBAL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->checkNextCase(Landroid/os/Bundle;Z)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/android/fileexplorer/util/PermissionUtils;->checkReadExternalStoragePermission(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/android/fileexplorer/util/PermissionUtils;->STORAGE()[Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/fileexplorer/util/PermissionUtils;->getPermissionStatus(Landroid/content/Context;[Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->flag_permission:I

    :cond_1
    iget v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->flag_permission:I

    const/4 v2, -0x1

    if-ne v2, v0, :cond_2

    invoke-static {p0}, Lcom/android/fileexplorer/util/AppUtils;->showPermissionRequiredDialog(Landroid/app/Activity;)Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->permissionDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->onCreateImpl(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    if-ne v1, v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->onCreateImpl(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/android/fileexplorer/util/PermissionUtils;->STORAGE()[Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x72

    invoke-static {p0, p1, v0}, Lb0/g;->a(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getPrivacySwitch()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->onCreateImpl(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/android/fileexplorer/util/ThreadPoolManager;->getIOExecutors()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity$1;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity$1;-><init>(Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_4
    if-nez p1, :cond_5

    invoke-static {p0}, Lcom/android/fileexplorer/util/PrivacyUtil;->startNecessaryPermissionPage(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->onCreateImpl(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_5
    const p1, 0x1020002

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->handleAIAction()V

    :goto_0
    return-void
.end method

.method public resetProgress()V
    .locals 2

    const-string v0, "BaseActivity"

    const-string v1, "resetProgress"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mTotalSize:J

    sput-wide v0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mPreUpdataUiTime:J

    iput-wide v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mAllSize:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mDivider:D

    iget-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/ProgressDialog;->setProgress(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->stopSpeedTimer()V

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->startSpeedTimer()V

    return-void
.end method

.method public setCompressProgress(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/android/fileexplorer/view/ProgressDialog;->setProgress(Ljava/lang/String;I)V

    return-void
.end method

.method public setCurrentProgress(J)V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    if-eqz v0, :cond_0

    long-to-double p1, p1

    iget-wide v1, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mDivider:D

    div-double/2addr p1, v1

    double-to-int p1, p1

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/view/ProgressDialog;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public setOnProgressDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public setOpenFile(Z)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setOpenFile isOpenFile:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->isOpenFile:Z

    return-void
.end method

.method public setOverWriteDialog(Lmiuix/appcompat/app/AlertDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mAlertDialog:Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method

.method public setProgressMax(J)V
    .locals 5

    iput-wide p1, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mAllSize:J

    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->calculateProgressDivider(J)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mDivider:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    iput-wide v2, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mDivider:D

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    const-wide/16 v1, 0x1

    add-long/2addr v1, p1

    long-to-double v1, v1

    iget-wide v3, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mDivider:D

    div-double/2addr v1, v3

    double-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/ProgressDialog;->setMax(I)V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Total file size to be operated:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BaseActivity"

    invoke-static {p2, p1}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setProgressSpeed(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/view/ProgressDialog;->setSpeed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setRequestDocumentPermissionDialog(Lmiuix/appcompat/app/AlertDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mRequestDocumentPermissionDialog:Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method

.method public setSingleSizeDone(J)V
    .locals 6

    iget-wide v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mTotalSize:J

    add-long/2addr v0, p1

    iget-object p1, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    if-eqz p1, :cond_0

    iget-wide v2, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mDivider:D

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double p2, v2, v4

    if-ltz p2, :cond_0

    const-wide/16 v4, 0x0

    cmp-long p2, v0, v4

    if-eqz p2, :cond_0

    long-to-double v0, v0

    div-double/2addr v0, v2

    double-to-int p2, v0

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/view/ProgressDialog;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public showCancelOverwriteDialog(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface$OnOverwriteButtonClickedListener2;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/fileexplorer/util/BaseActivityHelper;->showCancelOverwriteDialog(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface$OnOverwriteButtonClickedListener2;)V

    return-void
.end method

.method public showLoadingDialog(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->showLoadingDialog(IZ)V

    return-void
.end method

.method public showLoadingDialog(IZ)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->dismissProgress()V

    .line 3
    new-instance v0, Lcom/android/fileexplorer/view/CancelableProgressDialog;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/view/CancelableProgressDialog;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    .line 4
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/view/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/view/CancelableProgressDialog;->setCancelable(Z)V

    .line 6
    iget-object p1, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 7
    iget-object p1, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/view/ProgressDialog;->setIndeterminate(Z)V

    .line 8
    iget-object p1, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/view/ProgressDialog;->setProgress(I)V

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    .line 10
    iget-object p1, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog;->show()V

    :cond_0
    return-void
.end method

.method public showOverwriteDialog(Ljava/lang/String;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface$OnOverwriteButtonClickedListener;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/fileexplorer/util/BaseActivityHelper;->showOverwriteDialog(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/lang/String;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface$OnOverwriteButtonClickedListener;)V

    return-void
.end method

.method public showOverwriteDialog2(Ljava/lang/String;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface$OnOverwriteButtonClickedListener2;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/fileexplorer/util/BaseActivityHelper;->showOverwriteDialog2(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/lang/String;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface$OnOverwriteButtonClickedListener2;)V

    return-void
.end method

.method public showProgressDialog(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->showProgressDialog(IZ)V

    return-void
.end method

.method public showProgressDialog(II)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->showProgressDialog(IIZZ)V

    return-void
.end method

.method public showProgressDialog(IIZZ)V
    .locals 0

    .line 5
    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->dismissProgress()V

    .line 6
    new-instance p4, Lcom/android/fileexplorer/view/CancelableProgressDialog;

    invoke-direct {p4, p0}, Lcom/android/fileexplorer/view/CancelableProgressDialog;-><init>(Landroid/app/Activity;)V

    iput-object p4, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    .line 7
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/android/fileexplorer/view/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    invoke-virtual {p1, p3}, Lcom/android/fileexplorer/view/CancelableProgressDialog;->setCancelable(Z)V

    .line 9
    iget-object p1, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lmiuix/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 10
    iget-object p1, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    invoke-virtual {p1, p3}, Lcom/android/fileexplorer/view/ProgressDialog;->setIndeterminate(Z)V

    .line 11
    iget-object p1, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/view/ProgressDialog;->setProgressStyle(I)V

    const-wide/16 p1, 0x0

    .line 12
    iput-wide p1, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mTotalSize:J

    const-wide/16 p3, 0x0

    .line 13
    iput-wide p3, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mDivider:D

    .line 14
    sput-wide p1, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mPreUpdataUiTime:J

    .line 15
    iput-wide p1, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mAllSize:J

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    .line 17
    iget-object p1, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog;->show()V

    :cond_0
    return-void
.end method

.method public showProgressDialog(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->showProgressDialog(IZZ)V

    return-void
.end method

.method public showProgressDialog(IZZ)V
    .locals 1

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->showProgressDialog(IIZZ)V

    return-void
.end method

.method public showRequestManageExternalStorageDialog()V
    .locals 8

    const v0, 0x7f1105af

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1102d5

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity$2;

    invoke-direct {v4, p0}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity$2;-><init>(Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;)V

    new-instance v6, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity$3;

    invoke-direct {v6, p0}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity$3;-><init>(Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;)V

    const v7, 0x7f1102b8

    const v5, 0x7f1102b6

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/android/fileexplorer/view/TipsDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;ILandroid/content/DialogInterface$OnClickListener;I)Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method public showSyncLoadingDialog()V
    .locals 1

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->dismissSyncLoadingDialog()V

    new-instance v0, Lcom/android/fileexplorer/view/LoadingDialog;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/view/LoadingDialog;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mLoadingDialog:Lcom/android/fileexplorer/view/LoadingDialog;

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mLoadingDialog:Lcom/android/fileexplorer/view/LoadingDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    :cond_0
    return-void
.end method

.method public startSpeedTimer()V
    .locals 7

    iget-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->stopSpeedTimer()V

    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    iput-object v1, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mSpeedUpdateTimer:Ljava/util/Timer;

    new-instance v2, Lcom/android/fileexplorer/util/BaseActivityHelper$SpeedTimerTask;

    invoke-direct {v2, p0}, Lcom/android/fileexplorer/util/BaseActivityHelper$SpeedTimerTask;-><init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;)V

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x3e8

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_0
    return-void
.end method

.method public stopSpeedTimer()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mSpeedUpdateTimer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mSpeedUpdateTimer:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mSpeedUpdateTimer:Ljava/util/Timer;

    :cond_0
    return-void
.end method

.method public unDisposable()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->mCompositeDisposable:Lu3/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu3/a;->dispose()V

    :cond_0
    return-void
.end method
