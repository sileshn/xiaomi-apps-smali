.class public Lcom/android/cloud/receiver/AccountChangedReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field private static final TYPE_REFRESH:I = 0x3


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    if-nez p2, :cond_0

    const-string v0, "null intent"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    :cond_0
    sget-boolean v0, Lcom/android/fileexplorer/model/Build;->IS_GLOBAL:Z

    if-eqz v0, :cond_1

    const-string p1, "global rom, return"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->loge([Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "extra_update_type"

    const/4 v2, -0x1

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const-string v1, "android.accounts.LOGIN_ACCOUNTS_POST_CHANGED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x3

    if-ne p2, v1, :cond_4

    const-string p2, "midrive account received"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/xiaomi/micloudsdk/sync/MiCloudResolver;->isMiDriveOpenable(Landroid/content/Context;)Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult;

    move-result-object p2

    invoke-virtual {p2}, Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p2, "midrive can open"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget p2, p2, Lcom/xiaomi/micloudsdk/sync/MiCloudResolver$SyncSwitchResult;->resultCode:I

    if-ne p2, v2, :cond_3

    const-string p2, "remote call failed, consider midrive can open"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string p2, "midrive account clearCloudData"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/cloud/CloudDriveManager;->getInstance()Lcom/android/cloud/CloudDriveManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/android/cloud/CloudDriveManager;->clearCloudData(Landroid/content/Context;)V

    :cond_4
    :goto_0
    const-string p2, "android.accounts.LOGIN_ACCOUNTS_CHANGED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    const-string p1, "Intent action not matched, exit."

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    return-void

    :cond_5
    const-string p2, "System account changed"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/micloud/midrive/utils/AccountUtils;->getAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object p2

    if-nez p2, :cond_6

    const-string p2, "mi account removed"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/cloud/CloudDriveManager;->getInstance()Lcom/android/cloud/CloudDriveManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/android/cloud/CloudDriveManager;->clearCloudData(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/micloud/midrive/notification/NotificationUtils;->cancelCancelableNotificationIfNoXiaomiAccount(Landroid/content/Context;)V

    :cond_6
    return-void
.end method
