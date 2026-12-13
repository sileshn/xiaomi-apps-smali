.class public final Li3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Li3/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LR1/c;Ljava/lang/String;[ILandroid/os/Handler;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Li3/e;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Li3/e;->c:Ljava/lang/Object;

    iput-object p3, p0, Li3/e;->d:Ljava/lang/Object;

    iput-object p4, p0, Li3/e;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Li3/e;->a:I

    iput-object p1, p0, Li3/e;->e:Ljava/lang/Object;

    iput-object p2, p0, Li3/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Li3/e;->c:Ljava/lang/Object;

    iput-object p4, p0, Li3/e;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 4

    sget-object v0, Li1/a;->a:Li1/a;

    const-string v1, "status"

    const-string v2, "505.1.2.1.36654"

    invoke-static {v1, v2}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v1

    if-nez p0, :cond_0

    const-wide/16 v2, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v2, "record_id"

    invoke-virtual {v1, p0, v2}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "language_pre"

    invoke-virtual {v1, p1, p0}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "language_after"

    invoke-virtual {v1, p2, p0}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "duration"

    invoke-virtual {v1, p0, p1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "type"

    invoke-virtual {v1, p0, p1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Li3/e;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Li3/e;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/utils/futures/b;

    const-string v2, "Ignoring setProgressAsync(...). WorkSpec ("

    iget-object v3, v0, Li3/e;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/UUID;

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v5

    sget-object v6, Lw0/n;->c:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Updating progress for "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Li3/e;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/work/g;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ")"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Throwable;

    invoke-virtual {v5, v6, v7, v9}, Landroidx/work/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, v0, Li3/e;->e:Ljava/lang/Object;

    check-cast v0, Lw0/n;

    iget-object v5, v0, Lw0/n;->a:Landroidx/work/impl/WorkDatabase;

    iget-object v7, v0, Lw0/n;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v5}, Lc0/i;->c()V

    :try_start_0
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->n()Landroidx/work/impl/model/j;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/work/impl/model/j;->h(Ljava/lang/String;)Landroidx/work/impl/model/i;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/work/impl/model/i;->b:Landroidx/work/WorkInfo$State;

    sget-object v5, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    if-ne v0, v5, :cond_0

    new-instance v0, Landroidx/work/impl/model/g;

    invoke-direct {v0, v4, v3}, Landroidx/work/impl/model/g;-><init>(Ljava/lang/String;Landroidx/work/g;)V

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->m()Lu0/g;

    move-result-object v2

    iget-object v3, v2, Lu0/g;->b:Ljava/lang/Object;

    check-cast v3, Lc0/i;

    invoke-virtual {v3}, Lc0/i;->b()V

    invoke-virtual {v3}, Lc0/i;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v2, Lu0/g;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/model/b;

    invoke-virtual {v2, v0}, Landroidx/work/impl/model/b;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lc0/i;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Lc0/i;->f()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Lc0/i;->f()V

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_0
    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ") is not in a RUNNING state."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v8, [Ljava/lang/Throwable;

    invoke-virtual {v0, v6, v2, v3}, Landroidx/work/o;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/work/impl/utils/futures/b;->j(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lc0/i;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    invoke-virtual {v7}, Lc0/i;->f()V

    goto :goto_3

    :cond_1
    :try_start_3
    const-string v0, "Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    :try_start_4
    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v2

    sget-object v3, Lw0/n;->c:Ljava/lang/String;

    const-string v4, "Error updating Worker progress"

    filled-new-array {v0}, [Ljava/lang/Throwable;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Landroidx/work/impl/utils/futures/b;->k(Ljava/lang/Throwable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :goto_3
    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v7}, Lc0/i;->f()V

    throw v0

    :pswitch_0
    iget-object v1, v0, Li3/e;->c:Ljava/lang/Object;

    check-cast v1, Lcom/android/soundrecorder/playback/d;

    iget-object v1, v1, Lcom/android/soundrecorder/playback/d;->e:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lcom/xiaomi/ai/capability/AiCapability;

    sget-object v1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    const-string v3, "translate"

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, Lcom/android/soundrecorder/ai/airecorder/util/TaiYiUtil;->isUsingEdgeAi(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v1

    const-string v10, "SoundRecorder:TranslateRunnable"

    if-eqz v1, :cond_2

    iget-object v5, v0, Li3/e;->b:Ljava/lang/Object;

    check-cast v5, Lcom/xiaomi/taiyi/api/translate/TranslateAbility;

    if-eqz v5, :cond_3

    :cond_2
    if-nez v1, :cond_4

    if-nez v2, :cond_4

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "run: no available translate ability, localSupported="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", skip"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Li3/e;->d:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/soundrecorder/fragment/q;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/android/soundrecorder/fragment/q;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    :try_start_5
    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/constant/RecognizeCommonConstants;->getLanguageMap()Ljava/util/Map;

    move-result-object v1

    iget-object v5, v0, Li3/e;->c:Ljava/lang/Object;

    check-cast v5, Lcom/android/soundrecorder/playback/d;

    iget v5, v5, Lcom/android/soundrecorder/playback/d;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/constant/RecognizeCommonConstants;->getLanguageMap()Ljava/util/Map;

    move-result-object v5

    iget-object v6, v0, Li3/e;->c:Ljava/lang/Object;

    check-cast v6, Lcom/android/soundrecorder/playback/d;

    iget v6, v6, Lcom/android/soundrecorder/playback/d;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Ljava/lang/String;

    sget-object v5, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    iget-object v6, v0, Li3/e;->c:Ljava/lang/Object;

    check-cast v6, Lcom/android/soundrecorder/playback/d;

    iget-object v6, v6, Lcom/android/soundrecorder/playback/d;->g:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v6}, Lcom/android/soundrecorder/database/t;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v20

    sget-object v5, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {v5, v3, v4}, Lcom/android/soundrecorder/ai/airecorder/util/TaiYiUtil;->isUsingEdgeAi(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v2, v0, Li3/e;->b:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Lcom/xiaomi/taiyi/api/translate/TranslateAbility;

    iget-object v2, v0, Li3/e;->c:Ljava/lang/Object;

    check-cast v2, Lcom/android/soundrecorder/playback/d;

    iget-object v2, v2, Lcom/android/soundrecorder/playback/d;->f:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    const-wide/16 v17, 0x2710

    move-object v15, v1

    move-object/from16 v16, v19

    invoke-virtual/range {v13 .. v18}, Lcom/xiaomi/taiyi/api/translate/TranslateAbility;->translateSentences(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/xiaomi/taiyi/api/translate/TranslateResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/taiyi/api/translate/TranslateResult;->getSections()Ljava/util/List;

    move-result-object v2

    iget-object v0, v0, Li3/e;->e:Ljava/lang/Object;

    check-cast v0, Lt1/r;

    invoke-virtual {v0, v2}, Lt1/r;->a(Ljava/util/List;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v16, v2, v11

    const/16 v18, 0x1

    move-object/from16 v13, v20

    move-object v14, v1

    move-object/from16 v15, v19

    invoke-static/range {v13 .. v18}, Li3/e;->a(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JI)V

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_5
    if-eqz v2, :cond_7

    iget-object v3, v0, Li3/e;->c:Ljava/lang/Object;

    check-cast v3, Lcom/android/soundrecorder/playback/d;

    iget-object v3, v3, Lcom/android/soundrecorder/playback/d;->f:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    iget-object v3, v0, Li3/e;->d:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;

    const/4 v3, 0x3

    const/4 v7, 0x1

    const/4 v9, 0x0

    move-object v5, v1

    move-object/from16 v6, v19

    invoke-virtual/range {v2 .. v9}, Lcom/xiaomi/ai/capability/AiCapability;->startTextTranslate(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xiaomi/ai/capability/callback/TextTranslateCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V

    iget-object v2, v0, Li3/e;->c:Ljava/lang/Object;

    check-cast v2, Lcom/android/soundrecorder/playback/d;

    iget-object v2, v2, Lcom/android/soundrecorder/playback/d;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    const-string v3, "startTextTranslate"

    invoke-static {v10, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x7d0

    invoke-virtual {v2, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v1, "textTranslate timeout sentenceId"

    invoke-static {v10, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Li3/e;->d:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/soundrecorder/fragment/q;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/android/soundrecorder/fragment/q;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_5

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v16, v2, v11

    const/16 v18, 0x0

    move-object/from16 v13, v20

    move-object v14, v1

    move-object/from16 v15, v19

    invoke-static/range {v13 .. v18}, Li3/e;->a(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JI)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_5

    :goto_4
    const-string v1, "textTranslate request error :"

    invoke-static {v10, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_5
    return-void

    :pswitch_1
    iget-object v1, v0, Li3/e;->b:Ljava/lang/Object;

    check-cast v1, LR1/c;

    iget-boolean v2, v1, LR1/c;->a:Z

    const-string v3, "OsbotNotifier"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_9

    iget-object v2, v1, LR1/c;->c:Ljava/lang/Object;

    check-cast v2, LU0/d;

    if-eqz v2, :cond_9

    iget-object v0, v0, Li3/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v6, "OSbotMessenger"

    if-nez v2, :cond_8

    const-string v0, "\u672a\u8fde\u63a5\u5230 OSbot\uff0c\u8bf7\u5148\u8c03\u7528 bind()"

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_8
    :try_start_6
    check-cast v2, LU0/b;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v7

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v8
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    const-string v9, "com.aios.apptoolsdk.aidl.IOSbotMessenger"

    invoke-virtual {v7, v9}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v2, LU0/b;->a:Landroid/os/IBinder;

    invoke-interface {v0, v4, v7, v8, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v8}, Landroid/os/Parcel;->readException()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    goto :goto_6

    :catchall_3
    move-exception v0

    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "\u53d1\u9001\u901a\u77e5\u4e8b\u4ef6\u5931\u8d25: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    const-string v0, "notify: sent"

    invoke-static {v3, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LR1/c;->e()V

    goto :goto_7

    :cond_9
    iget-object v2, v0, Li3/e;->d:Ljava/lang/Object;

    check-cast v2, [I

    aget v6, v2, v5

    const/16 v7, 0x14

    if-ge v6, v7, :cond_a

    add-int/2addr v6, v4

    aput v6, v2, v5

    iget-object v1, v0, Li3/e;->e:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const-wide/16 v2, 0x32

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_7

    :cond_a
    const-string v0, "notify: timeout, force unbind"

    invoke-static {v3, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LR1/c;->e()V

    :goto_7
    return-void

    :pswitch_2
    iget-object v1, v0, Li3/e;->b:Ljava/lang/Object;

    check-cast v1, Lj/c;

    if-eqz v1, :cond_b

    iget-object v2, v0, Li3/e;->e:Ljava/lang/Object;

    check-cast v2, LZ4/F;

    iget-object v3, v2, LZ4/F;->b:Ljava/lang/Object;

    check-cast v3, Lj/d;

    const/4 v4, 0x1

    iput-boolean v4, v3, Lj/d;->O:Z

    iget-object v1, v1, Lj/c;->b:Lj/j;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lj/j;->c(Z)V

    iget-object v1, v2, LZ4/F;->b:Ljava/lang/Object;

    check-cast v1, Lj/d;

    iput-boolean v3, v1, Lj/d;->O:Z

    :cond_b
    iget-object v1, v0, Li3/e;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/MenuItem;

    invoke-interface {v1}, Landroid/view/MenuItem;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    iget-object v0, v0, Li3/e;->d:Ljava/lang/Object;

    check-cast v0, Lj/j;

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v2, v3}, Lj/j;->q(Landroid/view/MenuItem;Lj/v;I)Z

    :cond_c
    return-void

    :pswitch_3
    const-string v1, "service version: "

    iget-object v2, v0, Li3/e;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/datepicker/c;

    iget-object v3, v2, Lcom/google/android/material/datepicker/c;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    const-string v4, "TapShareConnectivity"

    if-eqz v3, :cond_d

    iget-object v5, v2, Lcom/google/android/material/datepicker/c;->f:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    invoke-virtual {v5, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/google/android/material/datepicker/c;->h:Ljava/lang/Object;

    const-string v3, "cancel unbind service task by register!"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    iget-object v3, v0, Li3/e;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v2, v3}, Lcom/google/android/material/datepicker/c;->a(Lcom/google/android/material/datepicker/c;Landroid/content/Context;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "registerTapShareSendCallback, mTapShareService == null: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v2, Lcom/google/android/material/datepicker/c;->c:Ljava/lang/Object;

    check-cast v5, Li3/d;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_e

    move v5, v7

    goto :goto_8

    :cond_e
    move v5, v6

    :goto_8
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_9
    invoke-static {v2}, Lcom/google/android/material/datepicker/c;->b(Lcom/google/android/material/datepicker/c;)Z

    move-result v3

    if-nez v3, :cond_f

    const-string v0, "tap share service not available!"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_a

    :catch_2
    move-exception v0

    goto :goto_9

    :cond_f
    iget-object v3, v2, Lcom/google/android/material/datepicker/c;->c:Ljava/lang/Object;

    check-cast v3, Li3/d;

    check-cast v3, Li3/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v8
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :try_start_a
    const-string v9, "com.miui.mishare.tapshare.ITapShareService"

    invoke-virtual {v5, v9}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object v3, v3, Li3/b;->a:Landroid/os/IBinder;

    const/16 v9, 0x9

    invoke-interface {v3, v9, v5, v8, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v8}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    move-result v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    iget-object v1, v0, Li3/e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-lt v3, v7, :cond_10

    :try_start_c
    const-string v3, "call registerTapShareSendCallbackV2!"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v2, Lcom/google/android/material/datepicker/c;->c:Ljava/lang/Object;

    check-cast v3, Li3/d;

    iget-object v2, v2, Lcom/google/android/material/datepicker/c;->d:Ljava/lang/Object;

    check-cast v2, Li3/a;

    iget-object v0, v0, Li3/e;->d:Ljava/lang/Object;

    check-cast v0, Lcom/miui/mishare/tapshare/TapShareRegisterBean;

    check-cast v3, Li3/b;

    invoke-virtual {v3, v2, v1, v0}, Li3/b;->u0(Li3/a;Ljava/lang/String;Lcom/miui/mishare/tapshare/TapShareRegisterBean;)V

    goto :goto_a

    :cond_10
    if-nez v3, :cond_11

    const-string v0, "call registerTapShareSendCallback!"

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v2, Lcom/google/android/material/datepicker/c;->c:Ljava/lang/Object;

    check-cast v0, Li3/d;

    iget-object v2, v2, Lcom/google/android/material/datepicker/c;->d:Ljava/lang/Object;

    check-cast v2, Li3/a;

    check-cast v0, Li3/b;

    invoke-virtual {v0, v2, v1}, Li3/b;->t0(Li3/a;Ljava/lang/String;)V

    goto :goto_a

    :catchall_4
    move-exception v0

    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :goto_9
    const-string v1, "registerTapShareSendCallback failed"

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_11
    :goto_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
