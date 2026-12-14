.class public Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;
.super Ljava/lang/Object;
.source "OneDriveDataHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper$Holder;
    }
.end annotation


# instance fields
.field public mAbTest:Ljava/lang/String;

.field public final mResolver:Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    const-string/jumbo v0, "no network"

    iput-object v0, p0, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->mAbTest:Ljava/lang/String;

    .line 33
    sget-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;

    iput-object v0, p0, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->mResolver:Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;
    .locals 1

    .line 29
    invoke-static {}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper$Holder;->-$$Nest$sfgetINSTANCE()Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public accountCanUpgrade()Z
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->mResolver:Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;

    invoke-virtual {p0}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->accountCanUpgrade()Z

    move-result p0

    return p0
.end method

.method public getAbTest()Ljava/lang/String;
    .locals 0

    .line 131
    iget-object p0, p0, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->mAbTest:Ljava/lang/String;

    return-object p0
.end method

.method public getQuotaStatus()I
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->mResolver:Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;

    invoke-virtual {p0}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->getQuotaStatus()I

    move-result p0

    return p0
.end method

.method public isBackupOn()Z
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->mResolver:Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;

    invoke-virtual {p0}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->isBackupOn()Z

    move-result p0

    return p0
.end method

.method public isNeedUpgrade()Z
    .locals 1

    .line 65
    invoke-virtual {p0}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->accountCanUpgrade()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->isStorageNearFull()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->isStorageFull()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isOneDriveInstalled()Z
    .locals 0

    .line 91
    iget-object p0, p0, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->mResolver:Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;

    invoke-virtual {p0}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->isOneDriveInstalled()Z

    move-result p0

    return p0
.end method

.method public isStorageFull()Z
    .locals 2

    .line 57
    invoke-virtual {p0}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->getQuotaStatus()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->getQuotaStatus()I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isStorageNearFull()Z
    .locals 1

    .line 53
    invoke-virtual {p0}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->getQuotaStatus()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public notifyBannerEvent(Ljava/lang/String;Z)V
    .locals 0

    .line 95
    iget-object p0, p0, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->mResolver:Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->notifyBannerEvent(Ljava/lang/String;Z)V

    return-void
.end method

.method public notifyLinkEvent(I)V
    .locals 0

    .line 99
    iget-object p0, p0, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->mResolver:Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->notifyLinkShowEvent(I)V

    return-void
.end method

.method public notifyOdSettingBannerShowEvent()V
    .locals 0

    .line 103
    iget-object p0, p0, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->mResolver:Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;

    invoke-virtual {p0}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->notifyOdSettingBannerShowEvent()V

    return-void
.end method

.method public setAbTest(Ljava/lang/String;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->mAbTest:Ljava/lang/String;

    return-void
.end method

.method public startOneDriveAccountUpgrade(Landroid/app/Activity;I)V
    .locals 0

    .line 116
    iget-object p0, p0, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->mResolver:Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->startOneDriveAccountUpgrade(Landroid/app/Activity;I)V

    .line 117
    const-string p0, "ONE_DRIVE_OneDriveDataHelper"

    const-string/jumbo p1, "startOneDriveAccountUpgrade"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public startOneDriveBackupSettingsActivity(Landroid/app/Activity;)V
    .locals 0

    .line 126
    iget-object p0, p0, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->mResolver:Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->startOneDriveBackupSettingsActivity(Landroid/app/Activity;)V

    .line 127
    const-string p0, "ONE_DRIVE_OneDriveDataHelper"

    const-string/jumbo p1, "startOneDriveBackupSettingsActivity"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public startOneDriveInstall(Landroid/app/Activity;I)V
    .locals 0

    .line 121
    iget-object p0, p0, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->mResolver:Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->startOneDriveInstall(Landroid/app/Activity;I)V

    .line 122
    const-string p0, "ONE_DRIVE_OneDriveDataHelper"

    const-string/jumbo p1, "startOneDriveInstall"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public startOneDriveSetupProcess(Landroid/app/Activity;I)V
    .locals 1

    .line 107
    invoke-virtual {p0}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->isOneDriveInstalled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 108
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->startOneDriveInstall(Landroid/app/Activity;I)V

    return-void

    .line 111
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->mResolver:Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->startOneDriveSetupProcess(Landroid/app/Activity;I)V

    .line 112
    const-string p0, "ONE_DRIVE_OneDriveDataHelper"

    const-string/jumbo p1, "startOneDriveSetupProcess"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
