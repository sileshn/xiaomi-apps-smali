.class public final synthetic Lt1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lt1/v;->a:I

    iput-object p1, p0, Lt1/v;->b:Ljava/lang/String;

    iput-object p2, p0, Lt1/v;->c:Ljava/lang/String;

    iput-object p3, p0, Lt1/v;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, Lt1/v;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt1/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RecognitionManager.onSummarySuccess: sha1="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lt1/v;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", callbackCount="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lt1/w;->a:Lt1/y;

    iget-object v2, p1, Lt1/y;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", resultLength="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lt1/v;->d:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const-string v4, "SoundRecorder:RecognitionManager"

    invoke-static {v0, v3, v4}, LB/c;->w(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object p1, p1, Lt1/y;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu1/b;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v3, Lt1/v;

    iget-object v4, p0, Lt1/v;->c:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v4, v2, v5}, Lt1/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lt1/v;->b:Ljava/lang/String;

    iget-object v6, p0, Lt1/v;->c:Ljava/lang/String;

    iget-object p0, p0, Lt1/v;->d:Ljava/lang/String;

    check-cast p1, Lu1/b;

    const-string v1, "SoundRecorder:RecognitionManager"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "dispatching to callback: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lu1/b;->c(ILjava/lang/String;)V

    iget-object v1, p1, Lu1/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/newrecognize/service/AsrService;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v1, v0}, Lcom/android/soundrecorder/database/t;->z(Landroid/content/Context;Ljava/lang/String;)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v1, "SoundRecorder:AsrService"

    const-string v2, "onSummarySuccess, recordFileInfo is null"

    invoke-static {v1, v2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x7

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->showNoRealTimeRecognizeNotification(Landroid/app/Service;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_2
    iget-object p1, p1, Lu1/b;->b:Lmiuix/appcompat/widget/B;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SoundRecorder:AsrCallbackDispatcher"

    const-string v2, "notifySummaryResult"

    invoke-static {v1, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lmiuix/appcompat/widget/B;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/RemoteCallbackList;

    monitor-enter v1

    :try_start_0
    iget-object v2, p1, Lmiuix/appcompat/widget/B;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/RemoteCallbackList;

    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_4

    :try_start_1
    iget-object v4, p1, Lmiuix/appcompat/widget/B;->b:Ljava/lang/Object;

    check-cast v4, Landroid/os/RemoteCallbackList;

    invoke-virtual {v4, v3}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v4

    check-cast v4, Lt1/i;

    invoke-interface {v4, v0, p0}, Lt1/i;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception v4

    :try_start_2
    const-string v5, "SoundRecorder:AsrCallbackDispatcher"

    const-string v6, "notifySummaryResult failed"

    invoke-static {v5, v6, v4}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :goto_5
    :try_start_3
    iget-object p1, p1, Lmiuix/appcompat/widget/B;->b:Ljava/lang/Object;

    check-cast p1, Landroid/os/RemoteCallbackList;

    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_6

    :cond_4
    iget-object p0, p1, Lmiuix/appcompat/widget/B;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/RemoteCallbackList;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit v1

    return-void

    :goto_6
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
