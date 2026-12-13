.class public Lcom/miui/gallery/ui/globalbackup/BackupStateSourceFactory;
.super Ljava/lang/Object;
.source "BackupStateSourceFactory.java"


# direct methods
.method public static createBackupDataSource(I)Lcom/miui/gallery/ui/globalbackup/IBackUpDataSource;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    .line 23
    const-string p0, "BackupStateSourceFactory"

    const-string/jumbo v0, "type is wrong! try again!"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 21
    :cond_0
    new-instance p0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBackupSettingDataImpl;

    invoke-direct {p0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBackupSettingDataImpl;-><init>()V

    return-object p0

    .line 19
    :cond_1
    new-instance p0, Lcom/miui/gallery/ui/homewidget/google/GoogleBackupDataImpl;

    invoke-direct {p0}, Lcom/miui/gallery/ui/homewidget/google/GoogleBackupDataImpl;-><init>()V

    return-object p0
.end method
