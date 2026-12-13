.class public Lcom/android/soundrecorder/download/DownloadService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Lm1/k;


# static fields
.field public static e:Lcom/android/soundrecorder/download/DownloadService;


# instance fields
.field public a:LY5/e;

.field public final b:Landroid/os/RemoteCallbackList;

.field public c:Landroid/app/NotificationManager;

.field public final d:Lm1/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Landroid/os/RemoteCallbackList;

    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/download/DownloadService;->b:Landroid/os/RemoteCallbackList;

    new-instance v0, Lm1/b;

    invoke-direct {v0, p0}, Lm1/b;-><init>(Lcom/android/soundrecorder/download/DownloadService;)V

    iput-object v0, p0, Lcom/android/soundrecorder/download/DownloadService;->d:Lm1/b;

    return-void
.end method


# virtual methods
.method public final a(ILcom/android/soundrecorder/download/DownloadInfo;I)V
    .locals 12

    iget-object v0, p0, Lcom/android/soundrecorder/download/DownloadService;->b:Landroid/os/RemoteCallbackList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/soundrecorder/download/DownloadService;->b:Landroid/os/RemoteCallbackList;

    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    :try_start_1
    iget-object v3, p0, Lcom/android/soundrecorder/download/DownloadService;->b:Landroid/os/RemoteCallbackList;

    invoke-virtual {v3, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/android/soundrecorder/q;

    iget-wide v6, p2, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    iget-wide v8, p2, Lcom/android/soundrecorder/download/DownloadInfo;->h:J

    iget-object v5, p2, Lcom/android/soundrecorder/download/DownloadInfo;->a:Ljava/lang/String;

    move v10, p1

    move v11, p3

    invoke-interface/range {v4 .. v11}, Lcom/android/soundrecorder/q;->h0(Ljava/lang/String;JJII)V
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
    const-string v4, "SoundRecorder:DownloadService"

    const-string v5, "Call back failed"

    invoke-static {v4, v5, v3}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/soundrecorder/download/DownloadService;->b:Landroid/os/RemoteCallbackList;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/android/soundrecorder/download/DownloadService;->a:LY5/e;

    iget-object v1, v0, LY5/e;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LY5/e;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/soundrecorder/download/DownloadInfo;

    iget v3, v3, Lcom/android/soundrecorder/download/DownloadInfo;->c:I

    if-ne v3, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_2

    const-string v0, "SoundRecorder:DownloadService"

    const-string v1, "updateDownloadingNotification downloading count = 0"

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Landroid/app/Service;->stopForeground(Z)V

    iget-object p0, p0, Lcom/android/soundrecorder/download/DownloadService;->c:Landroid/app/NotificationManager;

    const v0, 0x7f12004b

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V

    return-void

    :cond_2
    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {v0, p0, v2}, Lorg/slf4j/helpers/f;->X(Landroid/content/Context;Lcom/android/soundrecorder/download/DownloadService;I)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/download/DownloadService;->d:Lm1/b;

    return-object p0
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v0, LY5/e;

    invoke-direct {v0, p0}, LY5/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/soundrecorder/download/DownloadService;->a:LY5/e;

    iget-object v1, v0, LY5/e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LY5/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, p0, Lcom/android/soundrecorder/download/DownloadService;->c:Landroid/app/NotificationManager;

    const-string v1, "channel_id_download"

    invoke-static {v0, v1}, Lcom/android/soundrecorder/A;->a(Landroid/app/NotificationManager;Ljava/lang/String;)V

    sput-object p0, Lcom/android/soundrecorder/download/DownloadService;->e:Lcom/android/soundrecorder/download/DownloadService;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object v0, p0, Lcom/android/soundrecorder/download/DownloadService;->a:LY5/e;

    invoke-virtual {v0}, LY5/e;->n()V

    iget-object v0, p0, Lcom/android/soundrecorder/download/DownloadService;->a:LY5/e;

    iget-object v1, v0, LY5/e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LY5/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    sput-object p0, Lcom/android/soundrecorder/download/DownloadService;->e:Lcom/android/soundrecorder/download/DownloadService;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final onTimeout(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->onTimeout(I)V

    const-string p0, "SoundRecorder:DownloadService"

    const-string p1, "time out..."

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method
