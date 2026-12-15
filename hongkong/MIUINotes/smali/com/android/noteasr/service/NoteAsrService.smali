.class public Lcom/android/noteasr/service/NoteAsrService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/noteasr/service/NoteAsrService$ServiceHandler;
    }
.end annotation


# static fields
.field public static final ACTION_START_FOREGROUND:Ljava/lang/String; = "com.android.noteasr.action.START_FOREGROUND"

.field public static final ACTION_STOP_FOREGROUND:Ljava/lang/String; = "com.android.noteasr.action.STOP_FOREGROUND"

.field public static final EXTRA_NOTE_ID:Ljava/lang/String; = "extra_note_id"

.field private static final FOREGROUND_CHANNEL_ID:Ljava/lang/String; = "note_asr_processing"

.field private static final FOREGROUND_NOTIFICATION_ID:I = 0x12d

.field private static final TAG:Ljava/lang/String; = "NoteAsrFlow"


# instance fields
.field private final asrManagerCallback:Lcom/android/noteasr/base/NoteAsrManagerCallback;

.field private final binder:Lcom/android/noteasr/INoteAsrService$Stub;

.field private mHandlerThread:Landroid/os/HandlerThread;

.field private final remoteCallbackList:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lcom/android/noteasr/INoteAsrServiceCallback;",
            ">;"
        }
    .end annotation
.end field

.field private serviceHandler:Lcom/android/noteasr/service/NoteAsrService$ServiceHandler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lcom/android/noteasr/service/NoteServiceAsrManagerCallbackImpl;

    invoke-direct {v0, p0}, Lcom/android/noteasr/service/NoteServiceAsrManagerCallbackImpl;-><init>(Lcom/android/noteasr/service/NoteAsrService;)V

    iput-object v0, p0, Lcom/android/noteasr/service/NoteAsrService;->asrManagerCallback:Lcom/android/noteasr/base/NoteAsrManagerCallback;

    new-instance v0, Landroid/os/RemoteCallbackList;

    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    iput-object v0, p0, Lcom/android/noteasr/service/NoteAsrService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    new-instance v0, Lcom/android/noteasr/service/NoteAsrService$1;

    invoke-direct {v0, p0}, Lcom/android/noteasr/service/NoteAsrService$1;-><init>(Lcom/android/noteasr/service/NoteAsrService;)V

    iput-object v0, p0, Lcom/android/noteasr/service/NoteAsrService;->binder:Lcom/android/noteasr/INoteAsrService$Stub;

    return-void
.end method

.method public static synthetic access$000(Lcom/android/noteasr/service/NoteAsrService;)Landroid/os/RemoteCallbackList;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/service/NoteAsrService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/android/noteasr/service/NoteAsrService;)Lcom/android/noteasr/service/NoteAsrService$ServiceHandler;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/service/NoteAsrService;->serviceHandler:Lcom/android/noteasr/service/NoteAsrService$ServiceHandler;

    return-object p0
.end method

.method public static synthetic access$200(Ljava/lang/String;Ljava/util/List;IZ)Landroid/os/Bundle;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/noteasr/service/NoteAsrService;->assembleTransTask(Ljava/lang/String;Ljava/util/List;IZ)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$300(Lcom/android/noteasr/service/NoteAsrService;)Lcom/android/noteasr/base/NoteAsrManagerCallback;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/service/NoteAsrService;->asrManagerCallback:Lcom/android/noteasr/base/NoteAsrManagerCallback;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/android/noteasr/service/NoteAsrService;Lcom/android/noteasr/base/NoteAsrTask;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/noteasr/service/NoteAsrService;->startAsr(Lcom/android/noteasr/base/NoteAsrTask;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/android/noteasr/service/NoteAsrService;)Landroid/os/HandlerThread;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/service/NoteAsrService;->mHandlerThread:Landroid/os/HandlerThread;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/android/noteasr/service/NoteAsrService;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/noteasr/service/NoteAsrService;->loadAsrTaskAndAsrResult()V

    return-void
.end method

.method public static synthetic access$700(Lcom/android/noteasr/service/NoteAsrService;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/noteasr/service/NoteAsrService;->notifyLoadedTasks(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/android/noteasr/service/NoteAsrService;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/noteasr/service/NoteAsrService;->startForegroundNotification()V

    return-void
.end method

.method private static assembleSummaryTask(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/android/noteasr/base/NoteSentence;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Landroid/os/Bundle;"
        }
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p1, "sentenceList"

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string p1, "packageName"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "fileSha1"

    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static assembleTransTask(Ljava/lang/String;Ljava/util/List;IZ)Landroid/os/Bundle;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/android/noteasr/base/NoteSentence;",
            ">;IZ)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    const-string v0, "sha1"

    invoke-static {v0, p0}, Lx1/c;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p1, "sentenceList"

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string p1, "language"

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "fromComponent"

    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0
.end method

.method private createForegroundChannel()V
    .locals 4

    new-instance v0, Landroid/app/NotificationChannel;

    const-string v1, "\u8bed\u97f3\u7b14\u8bb0\u5904\u7406"

    const/4 v2, 0x2

    const-string v3, "note_asr_processing"

    invoke-direct {v0, v3, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_0
    return-void
.end method

.method private loadAsrTaskAndAsrResult()V
    .locals 7

    invoke-static {p0}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->querySummaryOrRecognizeData(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->getInstance()Lcom/android/noteasr/file/NoteFileRecognitionManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->loadAsrTasks()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/noteasr/base/NoteAsrTask;

    invoke-virtual {v2}, Lcom/android/noteasr/base/NoteAsrTask;->getStatus()I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v3, v4, :cond_1

    const/4 v4, 0x4

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/android/noteasr/base/NoteAsrTask;->getSha1()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/android/noteasr/base/NoteStringType;

    const-string v4, "\u89e3\u7801\u4e2d"

    invoke-direct {v3, v4, v5}, Lcom/android/noteasr/base/NoteStringType;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/android/noteasr/base/NoteAsrTask;->getProgress()F

    move-result v3

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    const-string v4, "\u8f6c\u5f55\u4e2d "

    const-string v6, "%"

    invoke-static {v3, v4, v6}, Ln/o;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/android/noteasr/base/NoteAsrTask;->getSha1()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/android/noteasr/base/NoteStringType;

    invoke-direct {v4, v3, v5}, Lcom/android/noteasr/base/NoteStringType;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/android/noteasr/base/NoteAsrTask;->getSha1()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/android/noteasr/base/NoteStringType;

    const-string v4, "\u7b49\u5f85\u8f6c\u5f55"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/android/noteasr/base/NoteStringType;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-direct {p0, v0}, Lcom/android/noteasr/service/NoteAsrService;->notifyAsrResultMapLoaded(Ljava/util/Map;)V

    return-void
.end method

.method private notifyAsrResultMapLoaded(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/noteasr/base/NoteStringType;",
            ">;)V"
        }
    .end annotation

    const-string v0, "NoteAsrFlow"

    const-string v1, "[AsrService] notifyAsrResultMapLoaded"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/noteasr/service/NoteAsrService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/noteasr/service/NoteAsrService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    :try_start_1
    iget-object v3, p0, Lcom/android/noteasr/service/NoteAsrService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v3, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lcom/android/noteasr/INoteAsrServiceCallback;

    invoke-interface {v3, p1}, Lcom/android/noteasr/INoteAsrServiceCallback;->onAsrResultMapLoaded(Ljava/util/Map;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception v3

    :try_start_2
    const-string v4, "NoteAsrFlow"

    const-string v5, "[AsrService] notifyAsrResultMapLoaded failed"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/noteasr/service/NoteAsrService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private notifyLoadedTasks(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/noteasr/base/NoteAsrTask;",
            ">;)V"
        }
    .end annotation

    const-string v0, "NoteAsrFlow"

    const-string v1, "[AsrService] notifyLoadedTasks"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/noteasr/service/NoteAsrService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/noteasr/service/NoteAsrService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    :try_start_1
    iget-object v3, p0, Lcom/android/noteasr/service/NoteAsrService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v3, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lcom/android/noteasr/INoteAsrServiceCallback;

    invoke-interface {v3, p1}, Lcom/android/noteasr/INoteAsrServiceCallback;->onAsrTaskLoaded(Ljava/util/List;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception v3

    :try_start_2
    const-string v4, "NoteAsrFlow"

    const-string v5, "[AsrService] notifyLoadedTasks failed"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/noteasr/service/NoteAsrService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private startAsr(Lcom/android/noteasr/base/NoteAsrTask;)V
    .locals 0

    invoke-static {}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->getInstance()Lcom/android/noteasr/file/NoteFileRecognitionManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->startAsr(Lcom/android/noteasr/base/NoteAsrTask;)V

    return-void
.end method

.method public static startForegroundMode(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/noteasr/service/NoteAsrService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.android.noteasr.action.START_FOREGROUND"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method private startForegroundNotification()V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x24000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_0
    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    :goto_0
    const/high16 v1, 0xc000000

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v1, Landroid/app/Notification$Builder;

    const-string v2, "note_asr_processing"

    invoke-direct {v1, p0, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v2, 0x108009b

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v1

    const-string v2, "\u7b14\u8bb0"

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    const-string v2, "\u6b63\u5728\u5206\u6790\u8bed\u97f3\u5185\u5bb9\u2026"

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-static {v0}, Lcom/android/noteasr/service/a;->d(Landroid/app/Notification$Builder;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const/16 v2, 0x12d

    invoke-virtual {p0, v2, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    return-void
.end method

.method public static stopForegroundMode(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/noteasr/service/NoteAsrService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.android.noteasr.action.STOP_FOREGROUND"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public notifyAsrError(Lcom/android/noteasr/base/NoteAsrTask;ILjava/lang/String;)V
    .locals 6

    const-string v0, "NoteAsrFlow"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[AsrService] notifyAsrError sha1="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->getSha1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", error="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", msg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, p3, v0}, Lj9/u;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/noteasr/service/NoteAsrService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/noteasr/service/NoteAsrService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    :try_start_1
    iget-object v3, p0, Lcom/android/noteasr/service/NoteAsrService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v3, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lcom/android/noteasr/INoteAsrServiceCallback;

    invoke-interface {v3, p1, p2, p3}, Lcom/android/noteasr/INoteAsrServiceCallback;->onAsrError(Lcom/android/noteasr/base/NoteAsrTask;ILjava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception v3

    :try_start_2
    const-string v4, "NoteAsrFlow"

    const-string v5, "[AsrService] notifyAsrError failed"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/noteasr/service/NoteAsrService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public notifyAsrStatusChange(Lcom/android/noteasr/base/NoteAsrTask;)V
    .locals 6

    const-string v0, "NoteAsrFlow"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[AsrService] notifyAsrStatusChange sha1="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->getSha1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", status="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->getStatus()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/noteasr/service/NoteAsrService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/noteasr/service/NoteAsrService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    :try_start_1
    iget-object v3, p0, Lcom/android/noteasr/service/NoteAsrService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v3, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lcom/android/noteasr/INoteAsrServiceCallback;

    invoke-interface {v3, p1}, Lcom/android/noteasr/INoteAsrServiceCallback;->onAsrStatusChange(Lcom/android/noteasr/base/NoteAsrTask;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception v3

    :try_start_2
    const-string v4, "NoteAsrFlow"

    const-string v5, "[AsrService] notifyAsrStatusChange failed"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/noteasr/service/NoteAsrService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public notifyStreamSummary(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "NoteAsrFlow"

    const-string v1, "[AsrService] notifyStreamSummary"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/noteasr/service/NoteAsrService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/noteasr/service/NoteAsrService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    :try_start_1
    iget-object v3, p0, Lcom/android/noteasr/service/NoteAsrService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v3, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lcom/android/noteasr/INoteAsrServiceCallback;

    invoke-interface {v3, p1, p2}, Lcom/android/noteasr/INoteAsrServiceCallback;->onStreamSummary(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception v3

    :try_start_2
    const-string v4, "NoteAsrFlow"

    const-string v5, "[AsrService] notifyStreamSummary failed"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/noteasr/service/NoteAsrService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public notifySummaryResult(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "NoteAsrFlow"

    const-string v1, "[AsrService] notifySummaryResult"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/noteasr/service/NoteAsrService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/noteasr/service/NoteAsrService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    :try_start_1
    iget-object v3, p0, Lcom/android/noteasr/service/NoteAsrService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v3, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lcom/android/noteasr/INoteAsrServiceCallback;

    invoke-interface {v3, p1, p2}, Lcom/android/noteasr/INoteAsrServiceCallback;->onSummaryResult(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception v3

    :try_start_2
    const-string v4, "NoteAsrFlow"

    const-string v5, "[AsrService] notifySummaryResult failed"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/noteasr/service/NoteAsrService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public notifyTranslateResult(Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/android/noteasr/bean/NoteTranslateSentence;",
            ">;)V"
        }
    .end annotation

    const-string v0, "NoteAsrFlow"

    const-string v1, "[AsrService] notifyTranslateResult"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/noteasr/service/NoteAsrService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/noteasr/service/NoteAsrService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    :try_start_1
    iget-object v3, p0, Lcom/android/noteasr/service/NoteAsrService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v3, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lcom/android/noteasr/INoteAsrServiceCallback;

    invoke-interface {v3, p1, p2}, Lcom/android/noteasr/INoteAsrServiceCallback;->onTranslateResult(Ljava/lang/String;Ljava/util/List;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception v3

    :try_start_2
    const-string v4, "NoteAsrFlow"

    const-string v5, "[AsrService] notifyTranslateResult failed"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/noteasr/service/NoteAsrService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const-string p1, "NoteAsrFlow"

    const-string v0, "[AsrService] onBind"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/noteasr/service/NoteAsrService;->binder:Lcom/android/noteasr/INoteAsrService$Stub;

    return-object p0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-string v0, "NoteAsrFlow"

    const-string v1, "[AsrService] onCreate"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/android/noteasr/service/NoteAsrService;->createForegroundChannel()V

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "NoteAsrServiceThread"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/android/noteasr/service/NoteAsrService;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Lcom/android/noteasr/service/NoteAsrService;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/android/noteasr/service/NoteAsrService$ServiceHandler;

    invoke-direct {v1, p0, v0}, Lcom/android/noteasr/service/NoteAsrService$ServiceHandler;-><init>(Lcom/android/noteasr/service/NoteAsrService;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/android/noteasr/service/NoteAsrService;->serviceHandler:Lcom/android/noteasr/service/NoteAsrService$ServiceHandler;

    sget-object p0, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;->INIT_ASR:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const-string v0, "NoteAsrFlow"

    const-string v1, "[AsrService] onDestroy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/noteasr/service/NoteAsrService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->kill()V

    invoke-static {}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->getInstance()Lcom/android/noteasr/file/NoteFileRecognitionManager;

    move-result-object v0

    iget-object v1, p0, Lcom/android/noteasr/service/NoteAsrService;->asrManagerCallback:Lcom/android/noteasr/base/NoteAsrManagerCallback;

    invoke-virtual {v0, v1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->unregisterRecognizeCallback(Lcom/android/noteasr/base/NoteAsrManagerCallback;)V

    iget-object v0, p0, Lcom/android/noteasr/service/NoteAsrService;->serviceHandler:Lcom/android/noteasr/service/NoteAsrService$ServiceHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/noteasr/service/NoteAsrService;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method

.method public onRecognizeProgressChanged(Lcom/android/noteasr/base/NoteAsrTask;)V
    .locals 6

    const-string v0, "NoteAsrFlow"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[AsrService] onRecognizeProgressChanged sha1: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->getSha1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", progress: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->getProgress()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/noteasr/service/NoteAsrService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/noteasr/service/NoteAsrService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    :try_start_1
    iget-object v3, p0, Lcom/android/noteasr/service/NoteAsrService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {v3, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lcom/android/noteasr/INoteAsrServiceCallback;

    invoke-interface {v3, p1}, Lcom/android/noteasr/INoteAsrServiceCallback;->onRecognizeProgressChanged(Lcom/android/noteasr/base/NoteAsrTask;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception v3

    :try_start_2
    const-string v4, "NoteAsrFlow"

    const-string v5, "[AsrService] onRecognizeProgressChanged failed"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/noteasr/service/NoteAsrService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public onRecognizeStart(Lcom/android/noteasr/base/NoteAsrTask;)V
    .locals 2

    const-string p0, "NoteAsrFlow"

    if-nez p1, :cond_0

    const-string p1, "[AsrService] onRecognizeStart asrTask is null"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[AsrService] onRecognizeStart filePath: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onRecognizeStop(Lcom/android/noteasr/base/NoteAsrTask;)V
    .locals 0

    const-string p0, "NoteAsrFlow"

    const-string p1, "[AsrService] onRecognizeStop"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "[AsrService] onStartCommand action="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const-string p3, "null"

    :goto_0
    const-string v0, "NoteAsrFlow"

    invoke-static {p2, p3, v0}, Lj9/u;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    const-string v0, "com.android.noteasr.action.START_FOREGROUND"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/android/noteasr/service/NoteAsrService;->startForegroundNotification()V

    return v1

    :cond_1
    const-string v0, "com.android.noteasr.action.STOP_FOREGROUND"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p0, p2}, Landroid/app/Service;->stopForeground(I)V

    return v1

    :cond_2
    const-string p3, "fromRecord"

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_3

    new-instance p3, Landroid/os/Message;

    invoke-direct {p3}, Landroid/os/Message;-><init>()V

    sget-object v0, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;->START_ASR_STARTED_SERVICE:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p3, Landroid/os/Message;->what:I

    iput-object p1, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/noteasr/service/NoteAsrService;->serviceHandler:Lcom/android/noteasr/service/NoteAsrService$ServiceHandler;

    invoke-virtual {p0, p3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_3
    return p2
.end method

.method public onSummarySuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "[AsrService] onSummarySuccess sha1: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", packageName: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NoteAsrFlow"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Service;->onTrimMemory(I)V

    const-string p0, "[AsrService] onTrimMemory level: "

    const-string v0, "NoteAsrFlow"

    invoke-static {p1, p0, v0}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    const-string p0, "NoteAsrFlow"

    const-string p1, "[AsrService] onUnbind"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method
