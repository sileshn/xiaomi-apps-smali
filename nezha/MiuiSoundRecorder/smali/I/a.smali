.class public final LI/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V
    .locals 0

    const/4 p3, 0x2

    iput p3, p0, LI/a;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI/a;->c:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, LI/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LI/a;->a:I

    iput-object p1, p0, LI/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LI/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 2
    iput p3, p0, LI/a;->a:I

    iput-object p1, p0, LI/a;->c:Ljava/lang/Object;

    iput-object p2, p0, LI/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll4/b;Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LI/a;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LI/a;->b:Ljava/lang/Object;

    .line 7
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LI/a;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, LV0/c;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v2, v0, LI/a;->c:Ljava/lang/Object;

    check-cast v2, Lcom/android/soundrecorder/newrecognize/service/AsrService;

    invoke-static {v2}, Lj1/a;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lt1/F;

    iget-object v0, v0, LI/a;->b:Ljava/lang/Object;

    check-cast v0, Lw1/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "oaid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "execute: start markSummary task, sha1="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lw1/b;->a:Ljava/lang/String;

    const-string v5, ", userId="

    const-string v6, ", markPoints="

    invoke-static {v3, v4, v5, v1, v6}, LB/c;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lw1/g;->h:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", items="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lw1/b;->c:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v8, "SoundRecorder:MarkSummaryTask"

    invoke-static {v8, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lorg/slf4j/helpers/f;->L()Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    const/4 v10, 0x0

    if-nez v9, :cond_1

    if-eqz v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "execute: pre-execution check failed, errorCode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", errorMessage="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;->FAILED:Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;

    invoke-virtual {v1}, Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;->getCode()I

    move-result v1

    check-cast v6, Ljava/util/ArrayList;

    invoke-static {v1, v4, v6, v10}, Lcom/android/soundrecorder/database/b;->C(ILjava/lang/String;Ljava/util/ArrayList;Z)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lw1/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    const-string v3, "execute: pre-execution checks passed, updating status to IN_PROGRESS"

    invoke-static {v8, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v3, Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;->IN_PROGRESS:Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;

    invoke-virtual {v3}, Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;->getCode()I

    move-result v9

    move-object v11, v6

    check-cast v11, Ljava/util/ArrayList;

    invoke-static {v9, v4, v11, v10}, Lcom/android/soundrecorder/database/b;->C(ILjava/lang/String;Ljava/util/ArrayList;Z)V

    invoke-virtual {v0, v3, v6}, Lw1/b;->d(Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;Ljava/util/List;)V

    invoke-static {v4}, Lcom/android/soundrecorder/database/b;->o(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lcom/android/soundrecorder/ai/airecorder/util/AsrUtil;->getLanguage(I)Ljava/lang/String;

    move-result-object v6

    const-string v9, "getLanguage(...)"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "execute: sha1="

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", languageType="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", langCode="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v4, "execute: sending stream request to service"

    invoke-static {v8, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Lp3/d;

    const/4 v8, 0x3

    invoke-direct {v4, v0, v8}, Lp3/d;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Landroidx/activity/e;

    const/4 v9, 0x4

    invoke-direct {v8, v0, v9}, Landroidx/activity/e;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lt1/s;

    const/4 v11, 0x1

    invoke-direct {v9, v0, v11}, Lt1/s;-><init>(Ljava/lang/Object;I)V

    const-string v11, "STREAM_ERROR"

    const-string v12, "Stream connection interrupted: "

    const-string v13, "Stream error: "

    const-string v0, "HTTP_"

    const-string v14, "sendStreamRequest: "

    const-string v15, "HTTP error: "

    const-string v10, "sendStreamRequest: received response, code="

    move-object/from16 v16, v12

    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v17, v13

    const-string v13, "sendStreamRequest: start, items count="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "SoundRecorder:SummaryRequestService"

    invoke-static {v5, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "markSummary"

    check-cast v7, Ljava/util/ArrayList;

    invoke-static {v3, v7, v1, v2, v6}, Lt1/F;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sendStreamRequest: request body="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lt1/F;->a:Lt1/E;

    invoke-static {v3}, Lt1/E;->access$getBaseUrl(Lt1/E;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "?stream=true"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v6, LI/e;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, LI/e;-><init>(I)V

    invoke-virtual {v6, v2}, LI/e;->i(Ljava/lang/String;)V

    sget-object v7, Lt1/F;->c:Lokhttp3/v;

    invoke-static {v7, v1}, Lokhttp3/G;->create(Lokhttp3/v;Ljava/lang/String;)Lokhttp3/G;

    move-result-object v1

    const-string v7, "POST"

    invoke-virtual {v6, v7, v1}, LI/e;->f(Ljava/lang/String;Lokhttp3/G;)V

    invoke-virtual {v6}, LI/e;->d()Lokhttp3/D;

    move-result-object v1

    const-string v6, "sendStreamRequest: sending POST request to "

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v6, 0x12c

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v3, v6, v7}, Lt1/E;->access$getHttpClient(Lt1/E;J)Lokhttp3/A;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v3, v1, v6}, Lokhttp3/C;->f(Lokhttp3/A;Lokhttp3/D;Z)Lokhttp3/C;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/C;->c()Lokhttp3/I;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget v3, v1, Lokhttp3/I;->c:I

    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", isSuccessful="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lokhttp3/I;->e()Z

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Lokhttp3/I;->e()Z

    move-result v6

    if-nez v6, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v4}, Lt1/s;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v1}, Lokhttp3/I;->close()V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object v2, v1

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object v2, v1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v2, v1

    goto :goto_4

    :cond_2
    :try_start_2
    iget-object v0, v1, Lokhttp3/I;->g:Lokhttp3/K;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lokhttp3/K;->v()Lokio/g;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_4

    const-string v0, "sendStreamRequest: response body source is null"

    invoke-static {v5, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "Response body source is null"

    invoke-virtual {v9, v11, v0}, Lt1/s;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const-string v2, "sendStreamRequest: starting to read SSE stream"

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0, v4, v8, v9}, Lt1/F;->b(Lokio/g;Lp3/d;Landroidx/activity/e;Lt1/s;)V

    const-string v0, "sendStreamRequest: stream reading completed, connection closed"

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_4

    :goto_2
    :try_start_3
    const-string v1, "sendStreamRequest: unexpected exception occurred"

    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v3, v17

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v11, v0}, Lt1/s;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_5

    :goto_3
    invoke-virtual {v2}, Lokhttp3/I;->close()V

    goto :goto_5

    :goto_4
    :try_start_4
    const-string v1, "sendStreamRequest: IOException occurred"

    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v1, "STREAM_INTERRUPTED"

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v16

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lt1/s;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_5
    return-void

    :goto_6
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lokhttp3/I;->close()V

    :cond_6
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget v2, v0, LI/a;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v1, v0, LI/a;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    iget-object v1, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, LI/a;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    iget-boolean v2, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->c:Z

    if-eqz v2, :cond_0

    iget-object v0, v0, LI/a;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    new-instance v2, Landroidx/work/l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Landroidx/work/impl/utils/futures/b;

    invoke-virtual {v0, v2}, Landroidx/work/impl/utils/futures/b;->j(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, v0, LI/a;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    iget-object v2, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Landroidx/work/impl/utils/futures/b;

    iget-object v0, v0, LI/a;->b:Ljava/lang/Object;

    check-cast v0, Lf3/a;

    invoke-virtual {v2, v0}, Landroidx/work/impl/utils/futures/b;->l(Lf3/a;)Z

    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_0
    iget-object v1, v0, LI/a;->b:Ljava/lang/Object;

    check-cast v1, Lw0/h;

    :try_start_1
    iget-object v0, v0, LI/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, Lw0/h;->a()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Lw0/h;->a()V

    throw v0

    :pswitch_1
    invoke-direct/range {p0 .. p0}, LI/a;->a()V

    return-void

    :pswitch_2
    invoke-static {}, LV0/c;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget-object v2, v0, LI/a;->c:Ljava/lang/Object;

    check-cast v2, Lcom/android/soundrecorder/newrecognize/service/AsrService;

    invoke-static {v2}, Lj1/a;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lt1/F;

    iget-object v0, v0, LI/a;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lw1/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Unknown response status: "

    const-string v4, "execute: unknown response status: "

    const-string v5, "execute: server returned failed status, errCode="

    const-string v6, "execute: persisting to database, json length="

    const-string v7, "execute: response status is completed, outlineContent size="

    const-string v8, "execute: received response, code="

    const-string v9, "execute: sha1="

    const-string v10, "oaid"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "execute: start outlineSummary task, sha1="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v3, Lw1/b;->a:Ljava/lang/String;

    const-string v12, ", userId="

    const-string v13, ", items="

    invoke-static {v10, v11, v12, v1, v13}, LB/c;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v3, Lw1/b;->c:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v13, "SoundRecorder:OutlineSummaryTask"

    invoke-static {v13, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lorg/slf4j/helpers/f;->L()Lkotlin/Pair;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    if-nez v14, :cond_2

    if-eqz v10, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "execute: pre-execution check failed, errorCode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errorMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Lw1/i;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_2
    const-string v10, "execute: pre-execution checks passed, updating status to IN_PROGRESS"

    invoke-static {v13, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v10, Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;->IN_PROGRESS:Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;

    invoke-virtual {v10}, Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;->getCode()I

    move-result v14

    const/4 v15, 0x0

    invoke-static {v14, v11, v15}, Lcom/android/soundrecorder/database/b;->t(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v14, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v3, v10, v14}, Lw1/b;->d(Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;Ljava/util/List;)V

    :try_start_2
    const-string v10, "execute: sending non-streaming request to service"

    invoke-static {v13, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v11}, Lcom/android/soundrecorder/database/b;->o(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Lcom/android/soundrecorder/ai/airecorder/util/AsrUtil;->getLanguage(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "getLanguage(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", languageType="

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", langCode="

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v9, "outlineSummary"

    check-cast v12, Ljava/util/ArrayList;

    invoke-static {v9, v12, v1, v2, v14}, Lt1/F;->c(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->getCode()I

    move-result v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", status="

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->getData()Lcom/android/soundrecorder/newrecognize/bean/ResultData;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/android/soundrecorder/newrecognize/bean/ResultData;->getStatus()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :catch_1
    move-exception v0

    goto/16 :goto_a

    :catch_2
    move-exception v0

    goto/16 :goto_b

    :cond_3
    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->getData()Lcom/android/soundrecorder/newrecognize/bean/ResultData;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/android/soundrecorder/newrecognize/bean/ResultData;->getStatus()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    const-string v8, "completed"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->getData()Lcom/android/soundrecorder/newrecognize/bean/ResultData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/soundrecorder/newrecognize/bean/ResultData;->getOutlineContent()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_3

    :cond_5
    const/4 v15, 0x0

    :goto_3
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v3, v0}, Lw1/i;->f(Ljava/util/List;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    sget-object v0, Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;->SUCCESS:Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;

    invoke-virtual {v0}, Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;->getCode()I

    move-result v0

    invoke-static {v0, v11, v1}, Lcom/android/soundrecorder/database/b;->t(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "execute: database updated successfully"

    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catch_3
    move-exception v0

    :try_start_4
    const-string v2, "execute: database update failed"

    invoke-static {v13, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    const-string v0, "execute: task completed successfully"

    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3, v1}, Lw1/b;->c(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_7
    :goto_5
    const-string v0, "execute: outline content is empty"

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "EMPTY_RESULT"

    const-string v1, "Outline content is empty"

    invoke-virtual {v3, v0, v1}, Lw1/i;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_8
    invoke-virtual {v1}, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->getCode()I

    move-result v2

    const v6, 0x1328c90

    if-ne v2, v6, :cond_9

    const-string v0, "execute: word limit"

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "WORD_LIMIT"

    const-string v1, "word limit by 150-50000 words"

    invoke-virtual {v3, v0, v1}, Lw1/i;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_9
    invoke-virtual {v1}, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->getData()Lcom/android/soundrecorder/newrecognize/bean/ResultData;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/android/soundrecorder/newrecognize/bean/ResultData;->getStatus()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    const-string v6, "failed"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->getData()Lcom/android/soundrecorder/newrecognize/bean/ResultData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/soundrecorder/newrecognize/bean/ResultData;->getErrCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", message="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->getData()Lcom/android/soundrecorder/newrecognize/bean/ResultData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/soundrecorder/newrecognize/bean/ResultData;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->getData()Lcom/android/soundrecorder/newrecognize/bean/ResultData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/soundrecorder/newrecognize/bean/ResultData;->getErrCode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, "SERVER_ERROR"

    :cond_b
    invoke-virtual {v1}, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->getData()Lcom/android/soundrecorder/newrecognize/bean/ResultData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/soundrecorder/newrecognize/bean/ResultData;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lw1/i;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->getData()Lcom/android/soundrecorder/newrecognize/bean/ResultData;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/android/soundrecorder/newrecognize/bean/ResultData;->getStatus()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_d
    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->getData()Lcom/android/soundrecorder/newrecognize/bean/ResultData;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/android/soundrecorder/newrecognize/bean/ResultData;->getErrCode()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_e
    const-string v2, "UNKNOWN_STATUS"

    :cond_f
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->getData()Lcom/android/soundrecorder/newrecognize/bean/ResultData;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/android/soundrecorder/newrecognize/bean/ResultData;->getStatus()Ljava/lang/String;

    move-result-object v15

    goto :goto_8

    :cond_10
    const/4 v15, 0x0

    :goto_8
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lw1/i;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_c

    :goto_9
    const-string v1, "execute: unknown error"

    invoke-static {v13, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UNKNOWN_ERROR"

    invoke-virtual {v3, v1, v0}, Lw1/i;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :goto_a
    const-string v1, "execute: JSON parse error"

    invoke-static {v13, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "JSON parse error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PARSE_ERROR"

    invoke-virtual {v3, v1, v0}, Lw1/i;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :goto_b
    const-string v1, "execute: network error"

    invoke-static {v13, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Network error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NETWORK_ERROR"

    invoke-virtual {v3, v1, v0}, Lw1/i;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    return-void

    :pswitch_3
    iget-object v1, v0, LI/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt0/c;

    iget-object v3, v0, LI/a;->c:Ljava/lang/Object;

    check-cast v3, Lu0/d;

    iget-object v3, v3, Lu0/d;->e:Ljava/lang/Object;

    iput-object v3, v2, Lt0/c;->b:Ljava/lang/Object;

    iget-object v4, v2, Lt0/c;->d:Lt0/b;

    invoke-virtual {v2, v4, v3}, Lt0/c;->d(Lt0/b;Ljava/lang/Object;)V

    goto :goto_d

    :cond_11
    return-void

    :pswitch_4
    iget-object v1, v0, LI/a;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/coroutines/c;

    invoke-static {v1}, Ll3/d;->v(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/e;

    iget-object v0, v0, LI/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v0}, Lkotlin/f;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v2

    sget-object v3, Lp0/a;->d:Ljava/lang/String;

    iget-object v4, v0, LI/a;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/work/impl/model/i;

    iget-object v5, v4, Landroidx/work/impl/model/i;->a:Ljava/lang/String;

    const-string v6, "Scheduling work "

    invoke-static {v6, v5}, Lcom/xiaomi/accounts/a;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {v2, v3, v5, v1}, Landroidx/work/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, v0, LI/a;->c:Ljava/lang/Object;

    check-cast v0, Lp0/a;

    iget-object v0, v0, Lp0/a;->a:Lp0/b;

    filled-new-array {v4}, [Landroidx/work/impl/model/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp0/b;->a([Landroidx/work/impl/model/i;)V

    return-void

    :pswitch_6
    iget-object v1, v0, LI/a;->c:Ljava/lang/Object;

    check-cast v1, Lmiuix/preference/DropDownPreference;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LI/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/preference/x;

    if-eqz v0, :cond_12

    iget-object v0, v0, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    if-eqz v0, :cond_12

    instance-of v2, v0, Lmiuix/flexible/view/HyperCellLayout;

    if-eqz v2, :cond_12

    iget-boolean v2, v1, Lmiuix/preference/DropDownPreference;->t0:Z

    if-eqz v2, :cond_12

    const v2, 0x1020014

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_12

    iget-object v2, v1, Lmiuix/preference/DropDownPreference;->p0:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v2}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    iget-object v0, v1, Lmiuix/preference/DropDownPreference;->p0:Lmiuix/appcompat/widget/Spinner;

    iget-object v1, v1, Lmiuix/preference/DropDownPreference;->v0:Landroidx/appcompat/widget/q0;

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    return-void

    :pswitch_7
    iget-object v1, v0, LI/a;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/q0;

    iget-object v2, v1, Landroidx/appcompat/widget/q0;->b:Ljava/lang/Object;

    check-cast v2, Lmiuix/preference/DropDownPreference;

    iget-object v2, v2, Lmiuix/preference/DropDownPreference;->n0:Ljava/lang/String;

    iget-object v0, v0, LI/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v2, v1, Landroidx/appcompat/widget/q0;->b:Ljava/lang/Object;

    check-cast v2, Lmiuix/preference/DropDownPreference;

    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->e(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v1, v1, Landroidx/appcompat/widget/q0;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/preference/DropDownPreference;

    invoke-virtual {v1, v0}, Lmiuix/preference/DropDownPreference;->P(Ljava/lang/String;)V

    :cond_13
    return-void

    :pswitch_8
    iget-object v1, v0, LI/a;->c:Ljava/lang/Object;

    check-cast v1, Lmiuix/appcompat/widget/Spinner;

    iget v2, v1, Lmiuix/appcompat/widget/Spinner;->f:I

    if-ltz v2, :cond_14

    invoke-virtual {v1}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v2

    if-eqz v2, :cond_14

    iget v2, v1, Lmiuix/appcompat/widget/Spinner;->f:I

    invoke-virtual {v1}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v3

    invoke-interface {v3}, Landroid/widget/Adapter;->getCount()I

    move-result v3

    if-ge v2, v3, :cond_14

    iget v2, v1, Lmiuix/appcompat/widget/Spinner;->f:I

    invoke-virtual {v1, v2}, Lmiuix/appcompat/widget/Spinner;->setSelection(I)V

    :cond_14
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getOnItemSelectedListener()Landroid/widget/AdapterView$OnItemSelectedListener;

    move-result-object v2

    if-nez v2, :cond_15

    iget-object v0, v0, LI/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    :cond_15
    return-void

    :pswitch_9
    iget-object v1, v0, LI/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll4/b;

    iget-object v0, v0, LI/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ll4/b;->t()Z

    move-result v2

    if-nez v2, :cond_16

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->X()V

    goto :goto_e

    :cond_16
    iget-boolean v0, v1, Ll4/b;->s:Z

    if-nez v0, :cond_18

    invoke-virtual {v1}, Ll4/b;->v()V

    iget-object v0, v1, Ll4/b;->j:Lmiuix/appcompat/app/floatingactivity/i;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lmiuix/appcompat/app/floatingactivity/i;->g()V

    :cond_17
    const/4 v0, 0x1

    const/4 v2, 0x3

    invoke-virtual {v1, v2, v0}, Ll4/b;->r(IZ)V

    :cond_18
    :goto_e
    return-void

    :pswitch_a
    iget-object v1, v0, LI/a;->b:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/selects/SelectBuilderImpl;

    invoke-virtual {v1}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->F()Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v0, v0, LI/a;->c:Ljava/lang/Object;

    check-cast v0, LO3/l;

    invoke-virtual {v1}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->getCompletion()Lkotlin/coroutines/c;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/support/v4/media/session/a;->D(LO3/l;Lkotlin/coroutines/c;)V

    :cond_19
    return-void

    :pswitch_b
    iget-object v1, v0, LI/a;->b:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, v0, LI/a;->c:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/android/d;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CancellableContinuation;->o(Lkotlinx/coroutines/p;)V

    return-void

    :pswitch_c
    const-string v2, "TapShareConnectivity"

    iget-object v3, v0, LI/a;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v0, LI/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/datepicker/c;

    invoke-static {v0, v3}, Lcom/google/android/material/datepicker/c;->a(Lcom/google/android/material/datepicker/c;Landroid/content/Context;)V

    :try_start_5
    invoke-static {v0}, Lcom/google/android/material/datepicker/c;->b(Lcom/google/android/material/datepicker/c;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const-string v3, "call notifyShowTipsView!"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Lcom/google/android/material/datepicker/c;->c:Ljava/lang/Object;

    check-cast v0, Li3/d;

    check-cast v0, Li3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    const-string v5, "com.miui.mishare.tapshare.ITapShareService"

    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object v0, v0, Li3/b;->a:Landroid/os/IBinder;

    const/4 v5, 0x6

    invoke-interface {v0, v5, v3, v4, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    goto :goto_f

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    move-exception v0

    const-string v1, "notifyShowTipsView failed"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1a
    :goto_f
    return-void

    :pswitch_d
    iget-object v1, v0, LI/a;->c:Ljava/lang/Object;

    check-cast v1, LY1/c;

    iget-boolean v2, v1, LY1/c;->d:Z

    if-eqz v2, :cond_1b

    new-instance v2, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyDeath()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v2

    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_1b
    :try_start_8
    iget-object v0, v0, LI/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_10

    :catchall_3
    move-exception v0

    iget-object v1, v1, LY1/c;->c:LY1/d;

    invoke-virtual {v1, v0}, LY1/d;->a(Ljava/lang/Throwable;)V

    :goto_10
    return-void

    :pswitch_e
    iget-object v1, v0, LI/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    iget-object v1, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:LP/e;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, LP/e;->f()Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v1, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    iget-object v1, v0, LI/a;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_1c
    return-void

    :pswitch_f
    iget-object v1, v0, LI/a;->b:Ljava/lang/Object;

    check-cast v1, LK/a;

    iget-object v0, v0, LI/a;->c:Ljava/lang/Object;

    invoke-interface {v1, v0}, LK/a;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_10
    iget-object v1, v0, LI/a;->b:Ljava/lang/Object;

    check-cast v1, LT5/x;

    iget-object v1, v1, LT5/x;->b:Ljava/lang/Object;

    check-cast v1, LC/b;

    if-eqz v1, :cond_1d

    iget-object v0, v0, LI/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, LC/b;->i(Landroid/graphics/Typeface;)V

    :cond_1d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
