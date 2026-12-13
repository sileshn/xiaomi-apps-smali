.class public final Lt1/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskCallback;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/newrecognize/service/AsrService;Lw1/g;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lt1/I;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1/I;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt1/I;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lt1/D;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lt1/I;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lt1/I;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lt1/I;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/String;JILjava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object p2, p0, Lt1/I;->c:Ljava/lang/Object;

    const-string v0, " - "

    const-string v1, ", error: "

    iget v2, p0, Lt1/I;->a:I

    packed-switch v2, :pswitch_data_0

    const-string v2, "MarkSummary failed for sha1: "

    invoke-static {v2, p1, v1, p3, v0}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", completed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lt1/I;->b:Ljava/lang/Object;

    check-cast p0, Lw1/g;

    invoke-virtual {p0}, Lw1/g;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw1/g;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:AsrService"

    invoke-static {v1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lw1/g;->e()I

    move-result v3

    iget-object p0, p0, Lw1/g;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    sget p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->h:I

    move-object v2, p2

    check-cast v2, Lcom/android/soundrecorder/newrecognize/service/AsrService;

    move-object v5, p1

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v2 .. v7}, Lcom/android/soundrecorder/newrecognize/service/AsrService;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string p0, "TemplateSummary failed for sha1: "

    invoke-static {p0, p1, v1, p3, v0}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p3, "SoundRecorder:TemplateSummaryTaskCallback"

    invoke-static {p3, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p2, Lt1/D;

    const/4 p0, -0x6

    invoke-virtual {p2, p0, p1}, Lt1/D;->f(ILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPartialResult(Ljava/lang/String;JILjava/lang/String;)V
    .locals 10

    iget v0, p0, Lt1/I;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "SoundRecorder:AsrService"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MarkSummary partial result for sha1: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", markIndex: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", markPointId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lt1/I;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;

    sget v0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->h:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SoundRecorder:AsrService"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "notifyMarkSummaryPartialResult sha1: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", markIndex: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->b:Landroid/os/RemoteCallbackList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->b:Landroid/os/RemoteCallbackList;

    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    :try_start_1
    iget-object v3, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->b:Landroid/os/RemoteCallbackList;

    invoke-virtual {v3, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lt1/i;

    move-object v5, p1

    move-wide v6, p2

    move v8, p4

    move-object v9, p5

    invoke-interface/range {v4 .. v9}, Lt1/i;->d(Ljava/lang/String;JILjava/lang/String;)V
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
    const-string v4, "SoundRecorder:AsrService"

    const-string v5, "notifyMarkSummaryPartialResult failed"

    invoke-static {v4, v5, v3}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->b:Landroid/os/RemoteCallbackList;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStatusChanged(Ljava/lang/String;Ljava/lang/String;Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;Ljava/util/List;)V
    .locals 5

    iget p2, p0, Lt1/I;->a:I

    packed-switch p2, :pswitch_data_0

    const-string p2, "SoundRecorder:AsrService"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MarkSummary status changed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " for sha1: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lt1/I;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    sget p3, Lcom/android/soundrecorder/newrecognize/service/AsrService;->h:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "SoundRecorder:AsrService"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notifyMarkSummaryStatusChanged sha1: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p3, 0x0

    new-array v0, p3, [J

    if-eqz p4, :cond_1

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [J

    move v1, p3

    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "SoundRecorder:AsrService"

    const-string v3, "markPointList.get() is null:"

    invoke-static {v1, v3, v2}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, -0x1

    aput-wide v2, v0, v1

    goto :goto_1

    :cond_0
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    aput-wide v2, v0, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p4, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->b:Landroid/os/RemoteCallbackList;

    monitor-enter p4

    :try_start_0
    iget-object v1, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->b:Landroid/os/RemoteCallbackList;

    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    if-ge p3, v1, :cond_2

    :try_start_1
    iget-object v2, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->b:Landroid/os/RemoteCallbackList;

    invoke-virtual {v2, p3}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lt1/i;

    invoke-interface {v2, p1, p2, v0}, Lt1/i;->z(Ljava/lang/String;Ljava/lang/String;[J)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception v2

    :try_start_2
    const-string v3, "SoundRecorder:AsrService"

    const-string v4, "notifyMarkSummaryStatusChanged failed"

    invoke-static {v3, v4, v2}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->b:Landroid/os/RemoteCallbackList;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit p4

    return-void

    :goto_4
    monitor-exit p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "TemplateSummary status changed: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " for sha1: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SoundRecorder:TemplateSummaryTaskCallback"

    invoke-static {p1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 p2, 0x1

    const/4 v0, 0x0

    iget v1, p0, Lt1/I;->a:I

    packed-switch v1, :pswitch_data_0

    const-string p3, "SoundRecorder:AsrService"

    const-string v1, "MarkSummary success for sha1: "

    const-string v2, ", completed: "

    invoke-static {v1, p1, v2}, LB/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lt1/I;->b:Ljava/lang/Object;

    check-cast v2, Lw1/g;

    invoke-virtual {v2}, Lw1/g;->e()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lt1/I;->b:Ljava/lang/Object;

    check-cast v2, Lw1/g;

    iget-object v2, v2, Lw1/g;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lt1/I;->c:Ljava/lang/Object;

    check-cast p3, Lcom/android/soundrecorder/newrecognize/service/AsrService;

    iget-object v1, p0, Lt1/I;->b:Ljava/lang/Object;

    check-cast v1, Lw1/g;

    invoke-virtual {v1}, Lw1/g;->e()I

    move-result v1

    iget-object p0, p0, Lt1/I;->b:Ljava/lang/Object;

    check-cast p0, Lw1/g;

    iget-object p0, p0, Lw1/g;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    sget v2, Lcom/android/soundrecorder/newrecognize/service/AsrService;->h:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SoundRecorder:AsrService"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "notifyMarkSummarySuccess sha1: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", completed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p3, Lcom/android/soundrecorder/newrecognize/service/AsrService;->b:Landroid/os/RemoteCallbackList;

    monitor-enter v2

    :try_start_0
    iget-object v3, p3, Lcom/android/soundrecorder/newrecognize/service/AsrService;->b:Landroid/os/RemoteCallbackList;

    invoke-virtual {v3}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-ge v0, v3, :cond_0

    :try_start_1
    iget-object v4, p3, Lcom/android/soundrecorder/newrecognize/service/AsrService;->b:Landroid/os/RemoteCallbackList;

    invoke-virtual {v4, v0}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v4

    check-cast v4, Lt1/i;

    invoke-interface {v4, v1, p0, p1}, Lt1/i;->n(IILjava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception v4

    :try_start_2
    const-string v5, "SoundRecorder:AsrService"

    const-string v6, "notifyMarkSummarySuccess failed"

    invoke-static {v5, v6, v4}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    add-int/2addr v0, p2

    goto :goto_0

    :cond_0
    iget-object p0, p3, Lcom/android/soundrecorder/newrecognize/service/AsrService;->b:Landroid/os/RemoteCallbackList;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit v2

    return-void

    :goto_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :pswitch_0
    const-string v1, "TemplateSummaryTaskCallback.onSuccess: sha1="

    const-string v2, ", resultLength="

    invoke-static {v1, p1, v2}, LB/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    :cond_1
    const-string v2, "SoundRecorder:TemplateSummaryTaskCallback"

    invoke-static {v1, v0, v2}, LB/c;->w(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object v0, p0, Lt1/I;->c:Ljava/lang/Object;

    check-cast v0, Lt1/D;

    iget-object v0, v0, Lt1/D;->c:Lt1/w;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lt1/v;

    iget-object p0, p0, Lt1/I;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v1, p1, p0, p3, p2}, Lt1/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
