.class public Lcom/miui/gallery/secret/backup/service/MiMoverSecretBackupService;
.super Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;
.source "MiMoverSecretBackupService.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;-><init>()V

    return-void
.end method


# virtual methods
.method public getSecretBackupImpl()Lcom/xiaomi/mimoverbackup/backup/IMiMoverBackup;
    .locals 0

    .line 10
    new-instance p0, Lcom/miui/gallery/secret/backup/MiMoverSecretBackupImpl;

    invoke-direct {p0}, Lcom/miui/gallery/secret/backup/MiMoverSecretBackupImpl;-><init>()V

    return-object p0
.end method
