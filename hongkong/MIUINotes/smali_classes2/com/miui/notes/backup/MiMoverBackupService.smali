.class public final Lcom/miui/notes/backup/MiMoverBackupService;
.super Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0014\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/miui/notes/backup/MiMoverBackupService;",
        "Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;",
        "<init>",
        "()V",
        "getSecretBackupImpl",
        "Lcom/xiaomi/mimoverbackup/backup/IMiMoverBackup;",
        "libSync_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;-><init>()V

    return-void
.end method


# virtual methods
.method public getSecretBackupImpl()Lcom/xiaomi/mimoverbackup/backup/IMiMoverBackup;
    .locals 0

    new-instance p0, Lcom/miui/notes/backup/MiMoverBackupImpl;

    invoke-direct {p0}, Lcom/miui/notes/backup/MiMoverBackupImpl;-><init>()V

    return-object p0
.end method
