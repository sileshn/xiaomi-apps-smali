.class public final Lv1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskCallback;


# instance fields
.field public final synthetic a:Lcom/android/soundrecorder/newrecognize/service/AsrService;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/newrecognize/service/AsrService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1/a;->a:Lcom/android/soundrecorder/newrecognize/service/AsrService;

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string p2, "OutlineSummary failed for sha1: "

    const-string v0, ", error: "

    const-string v1, " - "

    invoke-static {p2, p1, v0, p3, v1}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "SoundRecorder:AsrService"

    invoke-static {v0, p2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget p2, Lcom/android/soundrecorder/newrecognize/service/AsrService;->h:I

    iget-object p0, p0, Lv1/a;->a:Lcom/android/soundrecorder/newrecognize/service/AsrService;

    invoke-virtual {p0, p1, p3, p4}, Lcom/android/soundrecorder/newrecognize/service/AsrService;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onPartialResult(Ljava/lang/String;JILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onStatusChanged(Ljava/lang/String;Ljava/lang/String;Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;Ljava/util/List;)V
    .locals 4

    const-string p2, "SoundRecorder:AsrService"

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "OutlineSummary status changed: "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for sha1: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p2, p4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lv1/a;->a:Lcom/android/soundrecorder/newrecognize/service/AsrService;

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    sget p3, Lcom/android/soundrecorder/newrecognize/service/AsrService;->h:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "SoundRecorder:AsrService"

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "notifyOutlineSummaryStatusChanged sha1: "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->b:Landroid/os/RemoteCallbackList;

    monitor-enter p3

    :try_start_0
    iget-object p4, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->b:Landroid/os/RemoteCallbackList;

    invoke-virtual {p4}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p4, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->b:Landroid/os/RemoteCallbackList;

    invoke-virtual {v1, v0}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Lt1/i;

    invoke-interface {v1, p1, p2}, Lt1/i;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "SoundRecorder:AsrService"

    const-string v3, "notifyOutlineSummaryStatusChanged failed"

    invoke-static {v2, v3, v1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->b:Landroid/os/RemoteCallbackList;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit p3

    return-void

    :goto_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final onSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string p2, "SoundRecorder:AsrService"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OutlineSummary success for sha1: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lv1/a;->a:Lcom/android/soundrecorder/newrecognize/service/AsrService;

    sget p2, Lcom/android/soundrecorder/newrecognize/service/AsrService;->h:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "SoundRecorder:AsrService"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notifyOutlineSummarySuccess sha1: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->b:Landroid/os/RemoteCallbackList;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->b:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    :try_start_1
    iget-object v2, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->b:Landroid/os/RemoteCallbackList;

    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lt1/i;

    invoke-interface {v2, p1, p3}, Lt1/i;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception v2

    :try_start_2
    const-string v3, "SoundRecorder:AsrService"

    const-string v4, "notifyOutlineSummarySuccess failed"

    invoke-static {v3, v4, v2}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->b:Landroid/os/RemoteCallbackList;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit p2

    return-void

    :goto_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
