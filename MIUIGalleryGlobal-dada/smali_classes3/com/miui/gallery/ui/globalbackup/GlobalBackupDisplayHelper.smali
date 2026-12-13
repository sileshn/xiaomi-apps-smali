.class public Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;
.super Ljava/lang/Object;
.source "GlobalBackupDisplayHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper$Holder;
    }
.end annotation


# instance fields
.field public mCurrentType:Ljava/lang/String;

.field public mSettingChanged:Z


# direct methods
.method public static synthetic $r8$lambda$fZ2hqinIBego7C8ErDj0Z6mQY8U(Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->trackBackupSettingType()V

    return-void
.end method

.method public static synthetic $r8$lambda$pd0I0CxJyHTPuBEfW-p1OVY5OcQ(Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->trackGlobalBackupSupportType()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    invoke-virtual {p0}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->getBackupDisplaySetting()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->mCurrentType:Ljava/lang/String;

    .line 34
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;
    .locals 1

    .line 29
    invoke-static {}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper$Holder;->-$$Nest$sfgetINSTANCE()Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getBackupDisplaySetting()Ljava/lang/String;
    .locals 4

    .line 64
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    const-string v1, "0"

    if-nez v0, :cond_0

    return-object v1

    .line 67
    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$GlobalBackUp;->getBackupDisplayType()Ljava/lang/String;

    move-result-object v0

    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "google isBackup open ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->isBackupOpen()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "GlobalBackupDisplayHelper"

    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 70
    invoke-static {}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->isBackupOpen()Z

    move-result v0

    if-nez v0, :cond_1

    .line 71
    invoke-static {}, Lcom/miui/gallery/util/PhotoModelTypeUtil;->isSupportOneDrive()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 72
    invoke-static {}, Lcom/miui/gallery/util/PhotoModelTypeUtil;->isTypeB()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 73
    invoke-static {}, Lcom/miui/gallery/util/PhotoModelTypeUtil;->isMiCloudStockMachine()Z

    move-result v0

    if-nez v0, :cond_1

    .line 74
    const-string v0, "2"

    goto :goto_0

    .line 76
    :cond_1
    const-string v0, "1"

    .line 78
    :goto_0
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->saveDisplaySetting(Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method public isGooglePhotosPriorityDisplay()Z
    .locals 0

    .line 88
    invoke-virtual {p0}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->isOneDrivePriorityDisplay()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isOneDrivePriorityDisplay()Z
    .locals 1

    .line 84
    const-string v0, "2"

    iget-object p0, p0, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->mCurrentType:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/miui/gallery/util/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isSettingChanged()Z
    .locals 0

    .line 56
    iget-boolean p0, p0, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->mSettingChanged:Z

    return p0
.end method

.method public resetSettingChanged()V
    .locals 1

    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->mSettingChanged:Z

    return-void
.end method

.method public saveDisplaySetting(Ljava/lang/String;)V
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->mCurrentType:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/miui/gallery/util/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->mSettingChanged:Z

    .line 42
    iput-object p1, p0, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->mCurrentType:Ljava/lang/String;

    .line 43
    invoke-static {p1}, Lcom/miui/gallery/preference/GalleryPreferences$GlobalBackUp;->setBackupDisplayType(Ljava/lang/String;)V

    .line 44
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final trackBackupSettingType()V
    .locals 0

    .line 48
    invoke-static {}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils;->trackBackupSourceSelected()V

    return-void
.end method

.method public final trackGlobalBackupSupportType()V
    .locals 0

    .line 52
    invoke-static {}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackGlobalBackupSupportType()V

    return-void
.end method
