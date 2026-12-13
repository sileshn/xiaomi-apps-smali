.class public Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$BackupTask;
.super Ljava/lang/Object;
.source "MiMoverBackupServiceBase.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BackupTask"
.end annotation


# instance fields
.field public mContext:Landroid/content/Context;

.field public mFd:Landroid/os/ParcelFileDescriptor;

.field public mTaskId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;


# direct methods
.method public constructor <init>(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;Landroid/content/Context;Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)V
    .locals 0

    .line 236
    iput-object p1, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$BackupTask;->this$0:Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 237
    iput-object p2, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$BackupTask;->mContext:Landroid/content/Context;

    .line 238
    iput-object p3, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$BackupTask;->mFd:Landroid/os/ParcelFileDescriptor;

    .line 239
    iput-object p4, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$BackupTask;->mTaskId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;Landroid/content/Context;Landroid/os/ParcelFileDescriptor;Ljava/lang/String;Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$1;)V
    .locals 0

    .line 231
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$BackupTask;-><init>(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;Landroid/content/Context;Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 244
    const-string v0, "BackupTask finally error"

    const-string v1, "onBackup mFd close"

    .line 245
    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 247
    :try_start_0
    iget-object v5, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$BackupTask;->this$0:Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;

    invoke-static {v5}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->access$100(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;)Lcom/xiaomi/mimoverbackup/backup/IMiMoverBackup;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 248
    invoke-static {}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->access$000()Ljava/lang/String;

    move-result-object v5

    const-string v6, "onBackup"

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    iget-object v5, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$BackupTask;->this$0:Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;

    invoke-static {v5}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->access$100(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;)Lcom/xiaomi/mimoverbackup/backup/IMiMoverBackup;

    move-result-object v5

    iget-object v6, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$BackupTask;->mContext:Landroid/content/Context;

    iget-object v7, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$BackupTask;->mFd:Landroid/os/ParcelFileDescriptor;

    invoke-interface {v5, v6, v7}, Lcom/xiaomi/mimoverbackup/backup/IMiMoverBackup;->onBackup(Landroid/content/Context;Landroid/os/ParcelFileDescriptor;)V

    move v3, v4

    goto :goto_0

    :catchall_0
    move-exception v3

    goto :goto_3

    :catch_0
    move-exception v4

    goto :goto_1

    .line 251
    :cond_0
    invoke-static {}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->access$000()Ljava/lang/String;

    move-result-object v5

    const-string v6, "onBackup fail"

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 258
    :goto_0
    iget-object v4, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$BackupTask;->this$0:Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;

    invoke-static {v4}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->access$1100(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;)Ljava/util/Map;

    move-result-object v4

    iget-object v5, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$BackupTask;->mTaskId:Ljava/lang/String;

    new-instance v6, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {v6, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    :try_start_1
    iget-object p0, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$BackupTask;->mFd:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 261
    invoke-static {}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->access$000()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    .line 263
    invoke-static {}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->access$000()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    .line 256
    :goto_1
    :try_start_2
    invoke-static {}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->access$000()Ljava/lang/String;

    move-result-object v5

    const-string v6, "onBackup error"

    invoke-static {v5, v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 258
    iget-object v3, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$BackupTask;->this$0:Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;

    invoke-static {v3}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->access$1100(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;)Ljava/util/Map;

    move-result-object v3

    iget-object v4, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$BackupTask;->mTaskId:Ljava/lang/String;

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v6, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    :try_start_3
    iget-object p0, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$BackupTask;->mFd:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 261
    invoke-static {}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->access$000()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_2
    return-void

    :catchall_1
    move-exception v4

    move-object v8, v4

    move v4, v3

    move-object v3, v8

    .line 258
    :goto_3
    iget-object v5, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$BackupTask;->this$0:Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;

    invoke-static {v5}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->access$1100(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;)Ljava/util/Map;

    move-result-object v5

    iget-object v6, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$BackupTask;->mTaskId:Ljava/lang/String;

    new-instance v7, Landroid/util/Pair;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v7, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    :try_start_4
    iget-object p0, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$BackupTask;->mFd:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 261
    invoke-static {}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->access$000()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_4

    :catch_2
    move-exception p0

    .line 263
    invoke-static {}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->access$000()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 265
    :goto_4
    throw v3
.end method
