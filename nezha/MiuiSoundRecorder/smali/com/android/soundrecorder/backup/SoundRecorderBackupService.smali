.class public Lcom/android/soundrecorder/backup/SoundRecorderBackupService;
.super Lcom/xiaomi/settingsdk/backup/CloudBackupServiceBase;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/settingsdk/backup/CloudBackupServiceBase;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBackupImpl()Lcom/xiaomi/settingsdk/backup/ICloudBackup;
    .locals 0

    new-instance p0, Lb1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
