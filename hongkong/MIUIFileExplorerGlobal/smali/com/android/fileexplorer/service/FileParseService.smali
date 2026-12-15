.class public Lcom/android/fileexplorer/service/FileParseService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/service/FileParseService$FileParseReceiver;,
        Lcom/android/fileexplorer/service/FileParseService$ActionNotificationFileParseTaskType;
    }
.end annotation


# static fields
.field public static final ACTION_NOTIFICATION_FILE_PARSE_TASK:Ljava/lang/String; = "action_notification_file_parse_task"

.field public static final ACTION_NOTIFICATION_FILE_PARSE_TASK_TYPE:Ljava/lang/String; = "action_notification_file_parse_task_type"

.field public static final ACTION_START_SERVICE:Ljava/lang/String; = "com.android.fileexplorer.FileParseService"

.field private static final TAG:Ljava/lang/String; = "FileParseService"


# instance fields
.field private mCancelReceiver:Landroid/content/BroadcastReceiver;

.field private mNotification:Lcom/android/fileexplorer/notification/UploadFileNotification;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method private doAction(Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getInstance()Lcom/android/fileexplorer/fileparse/manager/FileParseManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->cancleTaskByPath(Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getInstance()Lcom/android/fileexplorer/fileparse/manager/FileParseManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->submitTask(Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;)V

    :goto_0
    return-void
.end method

.method private register()V
    .locals 2

    new-instance v0, Lcom/android/fileexplorer/service/FileParseService$FileParseReceiver;

    invoke-direct {v0}, Lcom/android/fileexplorer/service/FileParseService$FileParseReceiver;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/service/FileParseService;->mCancelReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "action_notification_file_parse_task"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/fileexplorer/service/FileParseService;->mCancelReceiver:Landroid/content/BroadcastReceiver;

    invoke-static {p0, v1, v0}, Lcom/micloud/midrive/utils/RegisterReceiverUtil;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private release()V
    .locals 1

    invoke-static {}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getInstance()Lcom/android/fileexplorer/fileparse/manager/FileParseManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->cancleAllTask()V

    invoke-static {p0}, Lcom/android/fileexplorer/util/RxDisposableManager;->createRxTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/RxDisposableManager;->dispose(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/service/FileParseService;->mCancelReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/service/FileParseService;->mCancelReceiver:Landroid/content/BroadcastReceiver;

    :cond_0
    return-void
.end method

.method private stopService(Z)V
    .locals 3

    sget-object v0, Lcom/android/fileexplorer/service/FileParseService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Global land onParseFileChange task complete removeNotification: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    sget-object v1, Lcom/android/fileexplorer/service/FileParseService;->TAG:Ljava/lang/String;

    const-string v2, "onCreate"

    const-string v3, "onCreate: FileUploadService start"

    invoke-static {v0, v1, v2, v3}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/service/FileParseService;->register()V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    sget-object v0, Lcom/android/fileexplorer/service/FileParseService;->TAG:Ljava/lang/String;

    const-string v1, "onDestroy"

    const-string v2, "FileUploadService onDestroy"

    const/4 v3, 0x1

    invoke-static {v3, v0, v1, v2}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/service/FileParseService;->release()V

    return-void
.end method

.method public onParseFileChange(Lcom/android/fileexplorer/event/ParseFileEvent;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object p1, p1, Lcom/android/fileexplorer/event/ParseFileEvent;->parseTask:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-virtual {p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->getState()I

    move-result v0

    const/16 v1, 0x7d2

    if-eq v0, v1, :cond_4

    const/16 v1, 0x7d5

    if-eq v0, v1, :cond_2

    const/16 v1, 0xbba

    if-eq v0, v1, :cond_4

    const/16 v1, 0xbbd

    if-eq v0, v1, :cond_2

    const/16 v1, 0xfa2

    if-eq v0, v1, :cond_4

    const/16 v1, 0xfa5

    if-eq v0, v1, :cond_2

    const/16 v1, 0x138a

    if-eq v0, v1, :cond_4

    const/16 v1, 0x138c

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1771

    if-eq v0, v1, :cond_2

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-direct {p0, v1}, Lcom/android/fileexplorer/service/FileParseService;->stopService(Z)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/android/fileexplorer/service/FileParseService;->mNotification:Lcom/android/fileexplorer/notification/UploadFileNotification;

    if-eqz v0, :cond_0

    const/16 v2, 0x64

    invoke-virtual {v0, v2}, Lcom/android/fileexplorer/notification/UploadFileNotification;->updateProgress(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/service/FileParseService;->mNotification:Lcom/android/fileexplorer/notification/UploadFileNotification;

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1103d4

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/android/fileexplorer/notification/UploadFileNotification;->updateStatue(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->getInstance()Lcom/android/fileexplorer/util/FileExplorerActivityManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->getFileParseTaskVo()Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    move-result-object p1

    iget p1, p1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->fileTaskType:I

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->fileParseFileActivityIsTop(I)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/service/FileParseService;->stopService(Z)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/android/fileexplorer/service/FileParseService;->mNotification:Lcom/android/fileexplorer/notification/UploadFileNotification;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/fileexplorer/notification/UploadFileNotification;->closeNotification()V

    :cond_1
    new-instance v0, Lcom/android/fileexplorer/notification/UploadFileNotification;

    invoke-virtual {p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->getFileParseTaskVo()Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/fileexplorer/notification/UploadFileNotification;-><init>(Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;)V

    iput-object v0, p0, Lcom/android/fileexplorer/service/FileParseService;->mNotification:Lcom/android/fileexplorer/notification/UploadFileNotification;

    sget v1, Lcom/android/fileexplorer/notification/UploadFileNotification;->NOTIFICATION_ID:I

    invoke-virtual {v0}, Lcom/android/fileexplorer/notification/UploadFileNotification;->getBuilder()Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    iget-object v0, p0, Lcom/android/fileexplorer/service/FileParseService;->mNotification:Lcom/android/fileexplorer/notification/UploadFileNotification;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->getProgressValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/notification/UploadFileNotification;->updateProgress(I)V

    goto :goto_0

    :cond_2
    :pswitch_3
    iget-object v0, p0, Lcom/android/fileexplorer/service/FileParseService;->mNotification:Lcom/android/fileexplorer/notification/UploadFileNotification;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1103d1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/android/fileexplorer/notification/UploadFileNotification;->updateStatue(Ljava/lang/String;Z)V

    :cond_3
    invoke-static {}, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->getInstance()Lcom/android/fileexplorer/util/FileExplorerActivityManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->getFileParseTaskVo()Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    move-result-object p1

    iget p1, p1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->fileTaskType:I

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->fileParseFileActivityIsTop(I)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/service/FileParseService;->stopService(Z)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/fileexplorer/service/FileParseService;->mNotification:Lcom/android/fileexplorer/notification/UploadFileNotification;

    invoke-virtual {p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->getProgressValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/notification/UploadFileNotification;->updateProgress(I)V

    :cond_5
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    sget-object p2, Lcom/android/fileexplorer/service/FileParseService;->TAG:Ljava/lang/String;

    const-string p3, "onStartCommand"

    const-string v0, "onStartCommand: FileUploadService onStartCommand"

    const/4 v1, 0x1

    invoke-static {v1, p2, p3, v0}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "parse_task_vo_service"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    check-cast p2, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    const-string p3, "file_parse_action"

    const/4 v0, -0x1

    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-direct {p0, p2, p1}, Lcom/android/fileexplorer/service/FileParseService;->doAction(Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;I)V

    const/4 p1, 0x2

    return p1
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method
