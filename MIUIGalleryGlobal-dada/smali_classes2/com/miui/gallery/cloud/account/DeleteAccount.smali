.class public Lcom/miui/gallery/cloud/account/DeleteAccount;
.super Ljava/lang/Object;
.source "DeleteAccount.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/cloud/account/DeleteAccount$DeleteAccountTask;,
        Lcom/miui/gallery/cloud/account/DeleteAccount$DeleteAccountListener;
    }
.end annotation


# static fields
.field public static sNeedDeleteAfterSync:Z = false

.field public static sWipeDataStrategyAfterSync:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static deleteAccountAfterSyncIfNeeded()V
    .locals 1

    .line 129
    sget-boolean v0, Lcom/miui/gallery/cloud/account/DeleteAccount;->sNeedDeleteAfterSync:Z

    if-eqz v0, :cond_0

    .line 130
    sget v0, Lcom/miui/gallery/cloud/account/DeleteAccount;->sWipeDataStrategyAfterSync:I

    invoke-static {v0}, Lcom/miui/gallery/cloud/account/DeleteAccount;->executeDeleteAccount(I)Z

    const/4 v0, 0x0

    .line 131
    sput-boolean v0, Lcom/miui/gallery/cloud/account/DeleteAccount;->sNeedDeleteAfterSync:Z

    :cond_0
    return-void
.end method

.method public static deleteAccountInTask(Landroid/app/Activity;Landroid/accounts/Account;ILcom/miui/gallery/cloud/account/DeleteAccount$DeleteAccountListener;)V
    .locals 3

    .line 45
    const-string v0, "com.miui.gallery.cloud.provider"

    invoke-static {p1, v0}, Landroid/content/ContentResolver;->isSyncActive(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 46
    sput-boolean v1, Lcom/miui/gallery/cloud/account/DeleteAccount;->sNeedDeleteAfterSync:Z

    .line 47
    sput p2, Lcom/miui/gallery/cloud/account/DeleteAccount;->sWipeDataStrategyAfterSync:I

    .line 48
    const-string v1, "DeleteAccount"

    const-string v2, "cancel sync..."

    invoke-static {v1, v2}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-static {p1, v0}, Landroid/content/ContentResolver;->cancelSync(Landroid/accounts/Account;Ljava/lang/String;)V

    .line 51
    :cond_0
    new-instance p1, Lcom/miui/gallery/cloud/account/DeleteAccount$DeleteAccountTask;

    invoke-direct {p1, p0, p2, p3}, Lcom/miui/gallery/cloud/account/DeleteAccount$DeleteAccountTask;-><init>(Landroid/app/Activity;ILcom/miui/gallery/cloud/account/DeleteAccount$DeleteAccountListener;)V

    const/4 p0, 0x0

    .line 53
    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {p1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public static executeDeleteAccount(I)Z
    .locals 4

    .line 96
    invoke-static {}, Lcom/miui/gallery/push/GalleryPushManager;->getInstance()Lcom/miui/gallery/push/GalleryPushManager;

    move-result-object v0

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/push/GalleryPushManager;->onDeleteAccount(Landroid/content/Context;)V

    .line 99
    invoke-static {}, Lcom/miui/gallery/cloud/operation/AlbumShareOperations;->resetAccountInfo()V

    .line 100
    const-string/jumbo v0, "reset AlbumShareOperations when account is deleted"

    const-string v1, "DeleteAccount"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    invoke-static {}, Lcom/miui/gallery/util/recorder/RecorderManager;->getInstance()Lcom/miui/gallery/util/recorder/RecorderManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/util/recorder/RecorderManager;->onDeleteAccount()V

    const/4 v0, 0x0

    .line 106
    invoke-static {v0, v0}, Lcom/miui/gallery/cloud/adapter/GallerySyncAdapterImpl;->resetAccountInfo(Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    .line 107
    const-string v0, "ai_entrance_cache_key"

    invoke-static {v0}, Lcom/miui/gallery/preference/PreferenceHelper;->removeKey(Ljava/lang/String;)V

    .line 108
    const-string v0, "ai_searchable_cache_key"

    invoke-static {v0}, Lcom/miui/gallery/preference/PreferenceHelper;->removeKey(Ljava/lang/String;)V

    .line 109
    invoke-static {}, Lcom/miui/gallery/data/remote/RequestEnvCaChe;->resetRequestEnvCaChe()V

    .line 110
    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils;->resetExtToken()V

    .line 112
    sget-object v0, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->Companion:Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig$Companion;->getINSTANCE()Lcom/miui/gallery/base/control/GalleryMiCloudConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/base/control/GalleryMiCloudConfig;->resetCloudConfig()V

    .line 114
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;->getInstance()Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/TopBarCloudSpaceUtil;->clearSpaceInfo()V

    .line 116
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->isBackupOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 120
    :cond_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/miui/gallery/cloud/utils/DeleteDataUtil;->delete(Landroid/content/Context;I)Z

    move-result v0

    .line 121
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "delete data result %s"

    invoke-static {v1, v3, v2}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "finish deleting account, strategy="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", result="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/SyncLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method
