.class public Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment$MiDriveCloudUsageEmptyInnerCheckTask;,
        Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment$MiDrivePrivacyRevokeInnerTask;
    }
.end annotation


# static fields
.field private static final BASE_URL_CANCEL_ACCOUNT:Ljava/lang/String; = "https://account.xiaomi.com/fe/service/account/privacy/delete-account?"

.field private static final DISMISS_ACTION_ALL_TASK_DONE:Ljava/lang/String; = "action_all_task_done"

.field private static final DISMISS_ACTION_TOAST_EXCEPTION:Ljava/lang/String; = "action_toast_exception"

.field private static final DISMISS_ACTION_TOAST_PRIVACY_REVOKED:Ljava/lang/String; = "action_toast_privacy_revoked"

.field private static final DISMISS_ACTION_TO_ALERT_PAGE:Ljava/lang/String; = "action_to_alert_page"

.field private static final EXTRA_BOTTOM_PADDING_DP:I = 0x10

.field public static final TAG:Ljava/lang/String; = "RevokeOrLogoutConfirmFragment"


# instance fields
.field private mConfirmButton:Landroid/widget/Button;

.field private mContext:Landroid/content/Context;

.field private mContextController:Lcom/android/cloud/activity/controller/IRevokeOrLogoutController;

.field private mHintLinearLayout:Landroid/widget/LinearLayout;

.field private mHintTextView:Landroid/widget/TextView;

.field private mIsRecallPrivacy:Z

.field private mMiDriveCloudUsageEmptyCheckTask:Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment$MiDriveCloudUsageEmptyInnerCheckTask;

.field private mPrivacyRevokeTask:Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment$MiDrivePrivacyRevokeInnerTask;

.field private mQueryProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

.field private mQueryProgressDialogDismissAction:Ljava/lang/String;

.field private mRevokeReminderView:Lcom/android/cloud/widget/RevokeReminderView;

.field private mllConfirmButton:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method private cancelCheckMiDriveCloudUsageEmptyTask()V
    .locals 2

    iget-object v0, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mMiDriveCloudUsageEmptyCheckTask:Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment$MiDriveCloudUsageEmptyInnerCheckTask;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mMiDriveCloudUsageEmptyCheckTask:Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment$MiDriveCloudUsageEmptyInnerCheckTask;

    :cond_0
    return-void
.end method

.method private cancelPrivacyRevokeTask()V
    .locals 2

    iget-object v0, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mPrivacyRevokeTask:Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment$MiDrivePrivacyRevokeInnerTask;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mPrivacyRevokeTask:Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment$MiDrivePrivacyRevokeInnerTask;

    :cond_0
    return-void
.end method

.method private cancelQueryProgressDialog(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mQueryProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mQueryProgressDialogDismissAction:Ljava/lang/String;

    iget-object p1, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mQueryProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mQueryProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    :cond_0
    return-void
.end method

.method public static synthetic f(Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->lambda$initViews$0(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->cancelQueryProgressDialog(Ljava/lang/String;)V

    return-void
.end method

.method public static getCancelAccountURL(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Lcom/micloud/midrive/utils/AccountUtils;->getAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/micloud/midrive/utils/AccountUtils;->getCUserId(Landroid/content/Context;Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    move-object v2, v0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "https://account.xiaomi.com/fe/service/account/privacy/delete-account?cUserId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&_locale="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "&userId="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->handleCheckTaskResult(Ljava/lang/Integer;)V

    return-void
.end method

.method private handleCheckTaskResult(Ljava/lang/Integer;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p1, "action_toast_exception"

    invoke-direct {p0, p1}, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->cancelQueryProgressDialog(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-string v0, "action_all_task_done"

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mIsRecallPrivacy:Z

    if-eqz p1, :cond_2

    const p1, 0x7f11049c

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->showQueryProgressDialog(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->startPrivacyRevokeTask()V

    goto :goto_0

    :cond_2
    invoke-direct {p0, v0}, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->cancelQueryProgressDialog(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string p1, "RevokeOrLogoutConfirmFragment"

    const-string v0, "Mi drive cloud quota and trash is not empty - show alert page"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->logd([Ljava/lang/Object;)V

    const-string p1, "action_to_alert_page"

    invoke-direct {p0, p1}, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->cancelQueryProgressDialog(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-boolean p1, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mIsRecallPrivacy:Z

    if-eqz p1, :cond_5

    invoke-direct {p0, v0}, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->cancelQueryProgressDialog(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string p1, "action_toast_privacy_revoked"

    invoke-direct {p0, p1}, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->cancelQueryProgressDialog(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private initViews()V
    .locals 7

    iget-boolean v0, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mIsRecallPrivacy:Z

    const v1, 0x7f0607df

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mRevokeReminderView:Lcom/android/cloud/widget/RevokeReminderView;

    const v5, 0x7f110498

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f110499

    invoke-static {v6}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v4, v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {v0, v5, v2, v1}, Lcom/android/cloud/widget/RevokeReminderView;->initViews(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    iget-object v0, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mConfirmButton:Landroid/widget/Button;

    const v1, 0x7f110497

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mRevokeReminderView:Lcom/android/cloud/widget/RevokeReminderView;

    const v5, 0x7f110070

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f110072

    invoke-static {v6}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v4, v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {v0, v5, v2, v1}, Lcom/android/cloud/widget/RevokeReminderView;->initViews(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    iget-object v0, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->getCancelAccountURL(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "RevokeOrLogoutConfirmFragment"

    const-string v2, "Cancel account url = https://account.xiaomi.com/fe/service/account/privacy/delete-account?"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiui/cloud/common/XLogger;->logd([Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mHintTextView:Landroid/widget/TextView;

    const v2, 0x7f110071

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mHintTextView:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mHintTextView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mContext:Landroid/content/Context;

    const v2, 0x7f06008d

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/android/cloud/util/TextViewUtils;->setUrlSpan(Landroid/widget/TextView;ZI)V

    iget-object v0, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mHintLinearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mConfirmButton:Landroid/widget/Button;

    const v1, 0x7f11006f

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-direct {p0}, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->reinitializeViews()V

    iget-object v0, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mConfirmButton:Landroid/widget/Button;

    new-instance v1, Lcom/android/cloud/fragment/g;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/android/cloud/fragment/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic lambda$initViews$0(Landroid/view/View;)V
    .locals 0

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/cloud/util/NetworkWarningHelper;->showNetworkNotConnectedNoticeIfNeeded(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const p1, 0x7f1104aa

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->showQueryProgressDialog(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->startCheckMiDriveCloudUsageEmptyTask()V

    return-void
.end method

.method public static newInstance(Z)Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;
    .locals 3

    new-instance v0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;

    invoke-direct {v0}, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "extra_is_recall_privacy"

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method private reinitializeViews()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v1, v0

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isFoldDevice()Z

    move-result v3

    if-eqz v3, :cond_0

    const/high16 v3, 0x41e00000    # 28.0f

    mul-float/2addr v0, v3

    add-float/2addr v0, v2

    float-to-int v0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070467

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/fileexplorer/util/UIUtils;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mllConfirmButton:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v3, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mllConfirmButton:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object v4, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mllConfirmButton:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void
.end method

.method private showQueryProgressDialog(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mQueryProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mQueryProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lmiuix/appcompat/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mQueryProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :goto_1
    return-void
.end method

.method private startCheckMiDriveCloudUsageEmptyTask()V
    .locals 3

    invoke-direct {p0}, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->cancelCheckMiDriveCloudUsageEmptyTask()V

    new-instance v0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment$MiDriveCloudUsageEmptyInnerCheckTask;

    iget-object v1, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment$MiDriveCloudUsageEmptyInnerCheckTask;-><init>(Landroid/content/Context;Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;)V

    iput-object v0, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mMiDriveCloudUsageEmptyCheckTask:Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment$MiDriveCloudUsageEmptyInnerCheckTask;

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method private startPrivacyRevokeTask()V
    .locals 3

    invoke-direct {p0}, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->cancelPrivacyRevokeTask()V

    new-instance v0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment$MiDrivePrivacyRevokeInnerTask;

    iget-object v1, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment$MiDrivePrivacyRevokeInnerTask;-><init>(Landroid/content/Context;Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;)V

    iput-object v0, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mPrivacyRevokeTask:Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment$MiDrivePrivacyRevokeInnerTask;

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mContext:Landroid/content/Context;

    check-cast p1, Lcom/android/cloud/activity/controller/IRevokeOrLogoutController;

    iput-object p1, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mContextController:Lcom/android/cloud/activity/controller/IRevokeOrLogoutController;

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->reinitializeViews()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "extra_is_recall_privacy"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mIsRecallPrivacy:Z

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d00ad

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0351

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mllConfirmButton:Landroid/widget/LinearLayout;

    const p2, 0x7f0a0171

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/android/cloud/widget/RevokeReminderView;

    iput-object p2, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mRevokeReminderView:Lcom/android/cloud/widget/RevokeReminderView;

    const p2, 0x7f0a0352

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mHintLinearLayout:Landroid/widget/LinearLayout;

    const p2, 0x7f0a0648

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mHintTextView:Landroid/widget/TextView;

    const p2, 0x7f0a0104

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mConfirmButton:Landroid/widget/Button;

    invoke-direct {p0}, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->initViews()V

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-direct {p0}, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->cancelCheckMiDriveCloudUsageEmptyTask()V

    invoke-direct {p0}, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->cancelPrivacyRevokeTask()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->cancelQueryProgressDialog(Ljava/lang/String;)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const/4 p1, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDismiss action = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mQueryProgressDialogDismissAction:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RevokeOrLogoutConfirmFragment"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logd([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mQueryProgressDialogDismissAction:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mQueryProgressDialogDismissAction:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "action_toast_privacy_revoked"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_1
    const-string v2, "action_all_task_done"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_2
    const-string v2, "action_to_alert_page"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_3
    const-string v2, "action_toast_exception"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move v1, p1

    :goto_0
    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f110073

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mConfirmButton:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mContextController:Lcom/android/cloud/activity/controller/IRevokeOrLogoutController;

    invoke-interface {p1}, Lcom/android/cloud/activity/controller/IRevokeOrLogoutController;->onAllTasksDone()V

    goto :goto_1

    :pswitch_2
    iget-object p1, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mContextController:Lcom/android/cloud/activity/controller/IRevokeOrLogoutController;

    invoke-interface {p1}, Lcom/android/cloud/activity/controller/IRevokeOrLogoutController;->onSwitchToAlertFragment()V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1104a9

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/cloud/fragment/RevokeOrLogoutConfirmFragment;->mQueryProgressDialogDismissAction:Ljava/lang/String;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4c5b3bd2 -> :sswitch_3
        -0x3279be73 -> :sswitch_2
        -0x2e19d56b -> :sswitch_1
        0x350bd586 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
