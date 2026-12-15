.class public Lcom/android/fileexplorer/util/BaseActivityHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/util/BaseActivityHelper$SpeedTimerTask;
    }
.end annotation


# static fields
.field private static final CHECK_AND_KILL_FROZEN_APP_DELAYED:I = 0x1d

.field private static DELAY_TIME:J = 0x29810L

.field private static final GREEZE_SERVICE_NAME:Ljava/lang/String; = "miui.greeze.IGreezeManager"

.field private static final KILL_PID:I = 0x1

.field private static PID:I = -0x1

.field private static final SPEED_INTERVAL:I = 0x3e8

.field private static final TAG:Ljava/lang/String; = "BaseActivityHelper"

.field private static isSendKillSignal:Z

.field private static mKillPidHandler:Landroid/os/Handler;


# instance fields
.field private mCompositeDisposable:Lu3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/fileexplorer/util/BaseActivityHelper$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/fileexplorer/util/BaseActivityHelper$1;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/android/fileexplorer/util/BaseActivityHelper;->mKillPidHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()I
    .locals 1

    sget v0, Lcom/android/fileexplorer/util/BaseActivityHelper;->PID:I

    return v0
.end method

.method public static bridge synthetic b()Z
    .locals 1

    sget-boolean v0, Lcom/android/fileexplorer/util/BaseActivityHelper;->isSendKillSignal:Z

    return v0
.end method

.method public static bridge synthetic c()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/android/fileexplorer/util/BaseActivityHelper;->isSendKillSignal:Z

    return-void
.end method

.method private static callGreezerService()Z
    .locals 11

    const-string v0, "BaseActivityHelper"

    const-string v1, " reason:Enter Background"

    const-string v2, "checkAndKillFrozenAppDelayed pkg:"

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "android.os.ServiceManager"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v5, "getService"

    const-class v6, Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const-string v5, "greezer"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/IBinder;

    if-nez v4, :cond_0

    const-string v1, "greezer service not available"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Enter Background"

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v7

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v9, "miui.greeze.IGreezeManager"

    invoke-virtual {v7, v9}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget-wide v9, Lcom/android/fileexplorer/util/BaseActivityHelper;->DELAY_TIME:J

    invoke-virtual {v7, v9, v10}, Landroid/os/Parcel;->writeLong(J)V

    invoke-virtual {v7, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 v6, 0x1d

    const/4 v9, 0x1

    invoke-interface {v4, v6, v7, v8, v9}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " delay:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v5, Lcom/android/fileexplorer/util/BaseActivityHelper;->DELAY_TIME:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    return v9

    :catchall_0
    move-exception v1

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    const-string v2, "callGreezerService failed"

    invoke-static {v0, v2, v1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method

.method public static destoryKillMessages()V
    .locals 2

    sget-object v0, Lcom/android/fileexplorer/util/BaseActivityHelper;->mKillPidHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/android/fileexplorer/util/BaseActivityHelper;->isSendKillSignal:Z

    const/4 v0, -0x1

    sput v0, Lcom/android/fileexplorer/util/BaseActivityHelper;->PID:I

    return-void
.end method

.method private static isNotProcessTask(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;)Z
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->getInstance()Lcom/android/fileexplorer/util/FileExplorerActivityManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->getActivityAccount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    invoke-interface {p0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->isProgressShowing()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->getTaskActivityAccount()I

    move-result p0

    if-gt p0, v1, :cond_0

    invoke-static {}, Lcom/android/cloud/CloudDriveManager;->getInstance()Lcom/android/cloud/CloudDriveManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/cloud/CloudDriveManager;->isMiDriveJobWorking()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/android/nas/manager/NasClientManager;->INSTANCE:Lcom/android/nas/manager/NasClientManager;

    invoke-virtual {p0}, Lcom/android/nas/manager/NasClientManager;->getMFlagInTask()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x7f

    if-ne p0, v0, :cond_1

    const/4 p0, -0x1

    if-ne p1, p0, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/filemanager/StorageVolumeManager;->getInstance()Lcom/android/fileexplorer/filemanager/StorageVolumeManager;

    move-result-object p0

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/filemanager/StorageVolumeManager;->cacheUri(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {}, Lcom/android/fileexplorer/filemanager/StorageVolumeManager;->getInstance()Lcom/android/fileexplorer/filemanager/StorageVolumeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/fileexplorer/filemanager/StorageVolumeManager;->doCacheAction()V

    goto :goto_0

    :cond_0
    const p0, 0x7f1101d2

    invoke-static {p0}, Lcom/android/fileexplorer/util/ToastManager;->show(I)V

    :goto_0
    invoke-static {}, Lcom/android/fileexplorer/filemanager/StorageVolumeManager;->getInstance()Lcom/android/fileexplorer/filemanager/StorageVolumeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/fileexplorer/filemanager/StorageVolumeManager;->clearActionCache()V

    :cond_1
    return-void
.end method

.method public static removeKillMessages()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removeKillMessages :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/android/fileexplorer/util/BaseActivityHelper;->PID:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseActivityHelper"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/android/fileexplorer/util/BaseActivityHelper;->isSendKillSignal:Z

    const/4 v0, -0x1

    sput v0, Lcom/android/fileexplorer/util/BaseActivityHelper;->PID:I

    sget-object v0, Lcom/android/fileexplorer/util/BaseActivityHelper;->mKillPidHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public static sendKillMessages(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;)V
    .locals 3

    sget-boolean v0, Lcom/android/fileexplorer/util/BaseActivityHelper;->isSendKillSignal:Z

    if-nez v0, :cond_0

    invoke-interface {p0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->isOpenFile()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/android/fileexplorer/util/BaseActivityHelper;->isNotProcessTask(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    sput p0, Lcom/android/fileexplorer/util/BaseActivityHelper;->PID:I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Enter Background :"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/android/fileexplorer/util/BaseActivityHelper;->PID:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BaseActivityHelper"

    invoke-static {v0, p0}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/android/fileexplorer/util/BaseActivityHelper;->isSendKillSignal:Z

    invoke-static {}, Lcom/android/fileexplorer/util/BaseActivityHelper;->callGreezerService()Z

    sget-object v0, Lcom/android/fileexplorer/util/BaseActivityHelper;->mKillPidHandler:Landroid/os/Handler;

    sget-wide v1, Lcom/android/fileexplorer/util/BaseActivityHelper;->DELAY_TIME:J

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public static showCancelOverwriteDialog(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface$OnOverwriteButtonClickedListener2;)V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/util/BaseActivityHelper$4;

    invoke-direct {v1, p0, p1}, Lcom/android/fileexplorer/util/BaseActivityHelper$4;-><init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface$OnOverwriteButtonClickedListener2;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static showOverwriteDialog(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/lang/String;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface$OnOverwriteButtonClickedListener;)V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/util/BaseActivityHelper$2;

    invoke-direct {v1, p1, p0, p2}, Lcom/android/fileexplorer/util/BaseActivityHelper$2;-><init>(Ljava/lang/String;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface$OnOverwriteButtonClickedListener;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static showOverwriteDialog2(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/lang/String;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface$OnOverwriteButtonClickedListener2;)V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/util/BaseActivityHelper$3;

    invoke-direct {v1, p1, p0, p2}, Lcom/android/fileexplorer/util/BaseActivityHelper$3;-><init>(Ljava/lang/String;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface$OnOverwriteButtonClickedListener2;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
