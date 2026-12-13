.class public abstract Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;
.super Landroid/app/Service;
.source "MiMoverBackupServiceBase.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$WorkHalder;,
        Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$ServiceMsgHandler;,
        Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$BackupTask;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "MiMoverBackupServiceBase"


# instance fields
.field public mBinder:Landroid/os/IBinder;

.field public mClientMessenger:Landroid/os/Messenger;

.field public mContext:Landroid/content/Context;

.field public mMimoverBackupImpl:Lcom/xiaomi/mimoverbackup/backup/IMiMoverBackup;

.field public mSecretExecutor:Ljava/util/concurrent/ExecutorService;

.field public mServiceMessenger:Landroid/os/Messenger;

.field public mServiceMessengerHandler:Landroid/os/Handler;

.field public mWorkHandler:Landroid/os/Handler;

.field public mWorkHandlerThread:Landroid/os/HandlerThread;

.field public pips:[Landroid/os/ParcelFileDescriptor;

.field public resultMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 40
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->resultMap:Ljava/util/Map;

    const/4 v0, 0x0

    .line 87
    iput-object v0, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->pips:[Landroid/os/ParcelFileDescriptor;

    return-void
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 29
    sget-object v0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;)Lcom/xiaomi/mimoverbackup/backup/IMiMoverBackup;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->mMimoverBackupImpl:Lcom/xiaomi/mimoverbackup/backup/IMiMoverBackup;

    return-object p0
.end method

.method public static synthetic access$102(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;Lcom/xiaomi/mimoverbackup/backup/IMiMoverBackup;)Lcom/xiaomi/mimoverbackup/backup/IMiMoverBackup;
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->mMimoverBackupImpl:Lcom/xiaomi/mimoverbackup/backup/IMiMoverBackup;

    return-object p1
.end method

.method public static synthetic access$1100(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;)Ljava/util/Map;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->resultMap:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;)Landroid/os/Messenger;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->mClientMessenger:Landroid/os/Messenger;

    return-object p0
.end method

.method public static synthetic access$202(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;Landroid/os/Messenger;)Landroid/os/Messenger;
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->mClientMessenger:Landroid/os/Messenger;

    return-object p1
.end method

.method public static synthetic access$300(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;Landroid/os/Message;)Z
    .locals 0

    .line 29
    invoke-virtual {p0, p1}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->messageInvalid(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$400(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;Landroid/os/Bundle;)V
    .locals 0

    .line 29
    invoke-virtual {p0, p1}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->getBackupInfo(Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 0

    .line 29
    invoke-virtual {p0, p1}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->backupData(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$600(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;)V
    .locals 0

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->restoreData(Ljava/lang/String;Landroid/os/ParcelFileDescriptor;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->getResult(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;)V
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->onCancel()V

    return-void
.end method

.method public static synthetic access$900(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;Landroid/os/Messenger;ILandroid/os/Bundle;)V
    .locals 0

    .line 29
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->returnMsg(Landroid/os/Messenger;ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final backupData(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 10

    .line 206
    const-string v0, "backupData pips close error"

    :try_start_0
    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createSocketPair()[Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->pips:[Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 208
    sget-object v2, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->TAG:Ljava/lang/String;

    const-string v3, "backupData pips error"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 210
    :goto_0
    iget-object v1, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->pips:[Landroid/os/ParcelFileDescriptor;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 211
    new-instance v9, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$BackupTask;

    iget-object v5, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->mContext:Landroid/content/Context;

    const/4 v3, 0x1

    aget-object v6, v1, v3

    const/4 v8, 0x0

    move-object v3, v9

    move-object v4, p0

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$BackupTask;-><init>(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;Landroid/content/Context;Landroid/os/ParcelFileDescriptor;Ljava/lang/String;Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$1;)V

    .line 212
    iget-object p1, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->mSecretExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v9}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const/4 p1, 0x0

    .line 215
    :try_start_1
    iget-object v1, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->pips:[Landroid/os/ParcelFileDescriptor;

    aget-object v1, v1, p1

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-static {v1}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 221
    :try_start_2
    iget-object p0, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->pips:[Landroid/os/ParcelFileDescriptor;

    aget-object p0, p0, p1

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    .line 223
    sget-object p1, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_2
    move-exception v1

    .line 217
    :try_start_3
    sget-object v3, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->TAG:Ljava/lang/String;

    const-string v4, "dup file descriptor failed"

    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 221
    :try_start_4
    iget-object p0, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->pips:[Landroid/os/ParcelFileDescriptor;

    aget-object p0, p0, p1

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    move-exception p0

    .line 223
    sget-object p1, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-object v2

    .line 221
    :goto_3
    :try_start_5
    iget-object p0, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->pips:[Landroid/os/ParcelFileDescriptor;

    aget-object p0, p0, p1

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_4

    :catch_4
    move-exception p0

    .line 223
    sget-object p1, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 225
    :goto_4
    throw v1

    :cond_0
    return-object v2
.end method

.method public final getBackupInfo(Landroid/os/Bundle;)V
    .locals 1

    .line 199
    iget-object v0, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->mMimoverBackupImpl:Lcom/xiaomi/mimoverbackup/backup/IMiMoverBackup;

    if-eqz v0, :cond_0

    .line 200
    iget-object p0, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->mContext:Landroid/content/Context;

    invoke-interface {v0, p0, p1}, Lcom/xiaomi/mimoverbackup/backup/IMiMoverBackup;->getBackupInfo(Landroid/content/Context;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final getResult(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 293
    iget-object v0, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->resultMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 294
    iget-object p0, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->resultMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Pair;

    if-eqz p0, :cond_0

    .line 296
    sget-object p1, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getResult "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 297
    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string/jumbo v0, "return_result"

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 298
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string/jumbo p1, "return_err_desc"

    invoke-virtual {p2, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public abstract getSecretBackupImpl()Lcom/xiaomi/mimoverbackup/backup/IMiMoverBackup;
.end method

.method public final messageInvalid(Landroid/os/Message;)Z
    .locals 0

    if-eqz p1, :cond_1

    .line 195
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of p0, p0, Landroid/os/Bundle;

    if-nez p0, :cond_0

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

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 69
    sget-object p1, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->TAG:Ljava/lang/String;

    const-string v0, "onBind"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    iget-object p1, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->mBinder:Landroid/os/IBinder;

    if-nez p1, :cond_0

    .line 71
    iget-object p1, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->mServiceMessenger:Landroid/os/Messenger;

    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->mBinder:Landroid/os/IBinder;

    .line 73
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->mBinder:Landroid/os/IBinder;

    return-object p0
.end method

.method public final onCancel()V
    .locals 2

    .line 304
    iget-object v0, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->mMimoverBackupImpl:Lcom/xiaomi/mimoverbackup/backup/IMiMoverBackup;

    if-eqz v0, :cond_0

    .line 305
    sget-object v0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->TAG:Ljava/lang/String;

    const-string v1, "onCancel"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 306
    iget-object p0, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->mMimoverBackupImpl:Lcom/xiaomi/mimoverbackup/backup/IMiMoverBackup;

    invoke-interface {p0}, Lcom/xiaomi/mimoverbackup/backup/IMiMoverBackup;->onCancel()V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 44
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 45
    sget-object v0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->TAG:Ljava/lang/String;

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    iput-object p0, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->mContext:Landroid/content/Context;

    .line 47
    invoke-virtual {p0}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->getSecretBackupImpl()Lcom/xiaomi/mimoverbackup/backup/IMiMoverBackup;

    .line 48
    new-instance v1, Landroid/os/HandlerThread;

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->mWorkHandlerThread:Landroid/os/HandlerThread;

    .line 49
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 50
    new-instance v0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$WorkHalder;

    iget-object v1, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->mWorkHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, p0, v1}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$WorkHalder;-><init>(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->mWorkHandler:Landroid/os/Handler;

    .line 51
    new-instance v0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$ServiceMsgHandler;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->mWorkHandler:Landroid/os/Handler;

    invoke-direct {v0, p0, v1, v2}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$ServiceMsgHandler;-><init>(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;Landroid/os/Looper;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->mServiceMessengerHandler:Landroid/os/Handler;

    .line 52
    new-instance v0, Landroid/os/Messenger;

    iget-object v1, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->mServiceMessengerHandler:Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->mServiceMessenger:Landroid/os/Messenger;

    .line 53
    new-instance v0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase$1;-><init>(Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->mSecretExecutor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 312
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 313
    sget-object v0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->TAG:Ljava/lang/String;

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 314
    iput-object v0, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->mServiceMessenger:Landroid/os/Messenger;

    .line 315
    iget-object v0, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->mWorkHandlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    .line 316
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 318
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->resultMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 2

    .line 78
    sget-object v0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->TAG:Ljava/lang/String;

    const-string v1, "onUnbind"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    invoke-virtual {p0}, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->onCancel()V

    .line 80
    iget-object v0, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->mSecretExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    .line 81
    iget-object v0, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->mSecretExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v0, 0x0

    .line 82
    iput-object v0, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->mSecretExecutor:Ljava/util/concurrent/ExecutorService;

    .line 84
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public final restoreData(Ljava/lang/String;Landroid/os/ParcelFileDescriptor;)V
    .locals 5

    .line 271
    const-string/jumbo v0, "restoreData finally error"

    .line 272
    const-string v1, ""

    .line 274
    :try_start_0
    iget-object v2, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->mMimoverBackupImpl:Lcom/xiaomi/mimoverbackup/backup/IMiMoverBackup;

    if-eqz v2, :cond_0

    .line 275
    sget-object v2, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->TAG:Ljava/lang/String;

    const-string v3, "onRestore"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    iget-object v2, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->mMimoverBackupImpl:Lcom/xiaomi/mimoverbackup/backup/IMiMoverBackup;

    iget-object v3, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->mContext:Landroid/content/Context;

    invoke-interface {v2, v3, p2}, Lcom/xiaomi/mimoverbackup/backup/IMiMoverBackup;->onRestore(Landroid/content/Context;Landroid/os/ParcelFileDescriptor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    .line 281
    :goto_0
    iget-object p0, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->resultMap:Ljava/util/Map;

    new-instance v3, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v3, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    :try_start_1
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 285
    sget-object p1, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void

    .line 281
    :goto_2
    iget-object p0, p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->resultMap:Ljava/util/Map;

    new-instance v3, Landroid/util/Pair;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v3, v4, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    :try_start_2
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    .line 285
    sget-object p1, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 287
    :goto_3
    throw v2
.end method

.method public final returnMsg(Landroid/os/Messenger;ILandroid/os/Bundle;)V
    .locals 2

    const/4 p0, 0x0

    const/4 v0, 0x0

    .line 185
    invoke-static {p0, p2, v0, v0, p3}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    .line 187
    :try_start_0
    sget-object p3, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " returnMsg "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    invoke-virtual {p1, p0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 190
    :catch_0
    sget-object p0, Lcom/xiaomi/mimoverbackup/backup/MiMoverBackupServiceBase;->TAG:Ljava/lang/String;

    const-string p1, " "

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
