.class public Lcom/android/soundrecorder/newrecognize/service/AsrService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final synthetic h:I


# instance fields
.field public a:LN0/k;

.field public final b:Landroid/os/RemoteCallbackList;

.field public final c:Lmiuix/appcompat/widget/B;

.field public final d:Lu1/b;

.field public e:Z

.field public final f:Lv1/c;

.field public g:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Landroid/os/RemoteCallbackList;

    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->b:Landroid/os/RemoteCallbackList;

    new-instance v1, Lmiuix/appcompat/widget/B;

    const/16 v2, 0x16

    invoke-direct {v1, v0, v2}, Lmiuix/appcompat/widget/B;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->c:Lmiuix/appcompat/widget/B;

    new-instance v0, Lu1/b;

    invoke-direct {v0, p0, v1}, Lu1/b;-><init>(Lcom/android/soundrecorder/newrecognize/service/AsrService;Lmiuix/appcompat/widget/B;)V

    iput-object v0, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->d:Lu1/b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->e:Z

    new-instance v0, Lv1/c;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    const-string v1, "com.android.soundrecorder.newrecognize.IAsrService"

    invoke-virtual {v0, v0, v1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object p0, v0, Lv1/c;->a:Lcom/android/soundrecorder/newrecognize/service/AsrService;

    iput-object v0, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->f:Lv1/c;

    return-void
.end method

.method public static a(Lcom/android/soundrecorder/newrecognize/service/AsrService;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\u8bf7\u6c42\u6458\u8981\uff0csha1: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", packageName: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SoundRecorder:AsrService"

    invoke-static {v0, p0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/soundrecorder/database/b;->y(Ljava/lang/String;)Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

    move-result-object p0

    sget-object v0, Lt1/y;->v:Ljava/lang/String;

    sget-object v0, Lt1/u;->a:Lt1/y;

    invoke-virtual {p0}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->getRecognizeResult()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p1, p0, p2}, Lt1/y;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lcom/android/soundrecorder/newrecognize/service/AsrService;Lcom/android/soundrecorder/newrecognize/AsrTask;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lt1/y;->v:Ljava/lang/String;

    sget-object p0, Lt1/u;->a:Lt1/y;

    iget-object v0, p0, Lt1/y;->u:LN0/k;

    const/16 v1, 0x3e9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u65b0\u589e\u4e00\u4e2a\u8f6c\u5f55\u4efb\u52a1 filePath\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->a:Ljava/lang/String;

    invoke-static {v1}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sha1: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:RecognitionManager"

    invoke-static {v1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\u8f6c\u5f55\u4efb\u52a1\u6dfb\u52a0\u8fdb\u6570\u636e\u5e93"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lt1/y;->f(Lcom/android/soundrecorder/newrecognize/AsrTask;)Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/soundrecorder/database/b;->j(Ljava/lang/String;)Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "state"

    if-eqz v2, :cond_0

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0}, Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/android/soundrecorder/database/b;->A(Ljava/lang/String;Landroid/content/ContentValues;)V

    goto :goto_1

    :cond_0
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v0}, Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v6

    const-string v7, "sha1"

    invoke-virtual {v2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "update_time"

    invoke-virtual {v2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0}, Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;->getLanguageType()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "language_type"

    invoke-virtual {v2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0}, Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;->getExternalUrl()Landroid/net/Uri;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v6, ""

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;->getExternalUrl()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const-string v7, "externalUrl"

    invoke-virtual {v2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "addAiRecognizeQueue file sha1 => "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "SoundRecorder:LocalRecognizeDBHelper"

    invoke-static {v4, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v4, Lcom/android/soundrecorder/database/f;->a:Landroid/net/Uri;

    invoke-virtual {v0, v4, v2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    :goto_1
    iput v3, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->d:I

    iget-object v0, p0, Lt1/y;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu1/b;

    invoke-virtual {v2, p1}, Lu1/b;->b(Lcom/android/soundrecorder/newrecognize/AsrTask;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lt1/y;->j:Lcom/xiaomi/taiyi/api/asr/ASRAbility;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->isAsrRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lt1/y;->u:LN0/k;

    new-instance v2, Lcom/google/android/material/textfield/s;

    const/16 v3, 0x19

    invoke-direct {v2, p0, v3}, Lcom/google/android/material/textfield/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string v0, "current ability is in use,ignore this add"

    invoke-static {v1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const-string v0, "\u8f6c\u5f55\u4efb\u52a1\u6dfb\u52a0\u8fdb\u963b\u585e\u961f\u5217"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lt1/y;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    :goto_3
    iget-object v0, p0, Lt1/y;->c:Landroid/content/Context;

    iget-object p1, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {v0, p1, v1}, Lcom/android/soundrecorder/ai/airecorder/db/DBUtils;->updateTranscriptionRecordWithShowTipType(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lt1/y;->w()V

    return-void
.end method

.method public static c(Lcom/android/soundrecorder/newrecognize/service/AsrService;)V
    .locals 8

    const/4 v0, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/soundrecorder/database/b;->z()Ljava/util/HashMap;

    move-result-object v1

    sget-object v2, Lt1/y;->v:Ljava/lang/String;

    sget-object v2, Lt1/u;->a:Lt1/y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "SoundRecorder:RecognitionManager"

    const-string v4, "\u52a0\u8f7d\u6240\u6709\u7684\u8f6c\u5f55\u8bb0\u5f55"

    invoke-static {v3, v4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/android/soundrecorder/database/b;->m()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;

    iget-object v6, v2, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v2, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget-object v7, v7, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v5, v2, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lt1/y;->g(Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;)Lcom/android/soundrecorder/newrecognize/AsrTask;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget v4, v3, Lcom/android/soundrecorder/newrecognize/AsrTask;->d:I

    if-eqz v4, :cond_4

    const/4 v5, 0x2

    if-eq v4, v0, :cond_3

    const/4 v6, 0x4

    if-eq v4, v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f12043c

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    new-instance v6, Lcom/android/soundrecorder/newrecognize/StringType;

    invoke-direct {v6, v4, v5}, Lcom/android/soundrecorder/newrecognize/StringType;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v4

    check-cast v4, Ljava/text/DecimalFormat;

    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v4, v6}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    iget v6, v3, Lcom/android/soundrecorder/newrecognize/AsrTask;->e:F

    float-to-double v6, v6

    invoke-virtual {v4, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f120441

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    new-instance v6, Lcom/android/soundrecorder/newrecognize/StringType;

    invoke-direct {v6, v4, v5}, Lcom/android/soundrecorder/newrecognize/StringType;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f120442

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    new-instance v5, Lcom/android/soundrecorder/newrecognize/StringType;

    const/4 v6, 0x3

    invoke-direct {v5, v4, v6}, Lcom/android/soundrecorder/newrecognize/StringType;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->c:Lmiuix/appcompat/widget/B;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SoundRecorder:AsrCallbackDispatcher"

    const-string v3, "notifyAsrResultMapLoaded"

    invoke-static {v2, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lmiuix/appcompat/widget/B;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/RemoteCallbackList;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lmiuix/appcompat/widget/B;->b:Ljava/lang/Object;

    check-cast v3, Landroid/os/RemoteCallbackList;

    invoke-virtual {v3}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_6

    :try_start_1
    iget-object v5, p0, Lmiuix/appcompat/widget/B;->b:Ljava/lang/Object;

    check-cast v5, Landroid/os/RemoteCallbackList;

    invoke-virtual {v5, v4}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v5

    check-cast v5, Lt1/i;

    invoke-interface {v5, v1}, Lt1/i;->b(Ljava/util/HashMap;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v5

    :try_start_2
    const-string v6, "SoundRecorder:AsrCallbackDispatcher"

    const-string v7, "notifyAsrResultMapLoaded failed"

    invoke-static {v6, v7, v5}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    add-int/2addr v4, v0

    goto :goto_2

    :goto_4
    :try_start_3
    iget-object p0, p0, Lmiuix/appcompat/widget/B;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/RemoteCallbackList;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    throw v0

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_6
    iget-object p0, p0, Lmiuix/appcompat/widget/B;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/RemoteCallbackList;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit v2

    return-void

    :goto_5
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method


# virtual methods
.method public final d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, "SoundRecorder:AsrService"

    const-string v1, "notifyMarkSummaryFailed sha1: "

    const-string v2, ", error: "

    const-string v3, ", completed: "

    invoke-static {v1, p3, v2, p4, v3}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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

    move v5, p1

    move v6, p2

    move-object v7, p3

    move-object v8, p4

    move-object v9, p5

    invoke-interface/range {v4 .. v9}, Lt1/i;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

    const-string v5, "notifyMarkSummaryFailed failed"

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
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "SoundRecorder:AsrService"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "notifyOutlineSummaryFailed sha1: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    check-cast v3, Lt1/i;

    invoke-interface {v3, p1, p2, p3}, Lt1/i;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

    const-string v5, "notifyOutlineSummaryFailed failed"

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
.end method

.method public final f(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 10

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v1, "SoundRecorder:AsrService"

    if-eqz v0, :cond_0

    const-string p0, "requestMarkSummary: items is empty, skip"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "requestMarkSummary: no mark points found, skip"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/soundrecorder/markpoint/MarkPoint;

    new-instance v9, Lw1/c;

    invoke-virtual {v2}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getTimePoint()J

    move-result-wide v3

    long-to-int v4, v3

    invoke-virtual {v2}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getTimePoint()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/android/soundrecorder/markpoint/MarkPoint;->get_id()J

    move-result-wide v7

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lw1/c;-><init>(IJJ)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p0, "requestMarkSummary: markPointInfoList is empty, skip"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance p3, Lw1/g;

    invoke-direct {p3, p1, p2, v0}, Lw1/g;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    new-instance p2, Lt1/I;

    invoke-direct {p2, p0, p3}, Lt1/I;-><init>(Lcom/android/soundrecorder/newrecognize/service/AsrService;Lw1/g;)V

    invoke-virtual {p3, p2}, Lw1/b;->a(Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskCallback;)V

    sget-object p2, Lt1/B;->c:Lt1/A;

    invoke-virtual {p2}, Lt1/A;->getInstance()Lt1/B;

    move-result-object p2

    new-instance v2, LI/a;

    const/16 v3, 0xf

    const/4 v4, 0x0

    invoke-direct {v2, p0, p3, v3, v4}, LI/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {p2, p3, v2}, Lt1/B;->c(Lw1/b;Ljava/lang/Runnable;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "requestMarkSummary submitted for sha1: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", mark points count: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string p1, "requestMarkSummary error"

    invoke-static {v1, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 6

    const-string v0, "requestOutlineSummary submitted for sha1: "

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const-string v2, "SoundRecorder:AsrService"

    if-eqz v1, :cond_0

    const-string p0, "requestOutlineSummary: items is empty, skip"

    invoke-static {v2, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Lw1/i;

    const-string v3, "sha1"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "outlineSummary"

    invoke-direct {v1, p1, v3, p2}, Lw1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance p2, Lv1/a;

    invoke-direct {p2, p0}, Lv1/a;-><init>(Lcom/android/soundrecorder/newrecognize/service/AsrService;)V

    invoke-virtual {v1, p2}, Lw1/b;->a(Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskCallback;)V

    sget-object p2, Lt1/B;->c:Lt1/A;

    invoke-virtual {p2}, Lt1/A;->getInstance()Lt1/B;

    move-result-object p2

    new-instance v3, LI/a;

    const/16 v4, 0xe

    const/4 v5, 0x0

    invoke-direct {v3, p0, v1, v4, v5}, LI/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {p2, v1, v3}, Lt1/B;->c(Lw1/b;Ljava/lang/Runnable;)V

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "requestOutlineSummary error"

    invoke-static {v2, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final h(Lcom/android/soundrecorder/newrecognize/AsrTask;)V
    .locals 17

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    const-string v0, "SoundRecorder:AsrService"

    if-nez v11, :cond_0

    const-string v1, "sendOrUpdateNotification asrTask is null"

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "sendOrUpdateNotification"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v12, v11, Lcom/android/soundrecorder/newrecognize/AsrTask;->d:I

    iget-object v13, v11, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    const/4 v14, 0x5

    const/4 v15, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x3

    if-eq v12, v9, :cond_6

    if-eq v12, v15, :cond_4

    if-eq v12, v8, :cond_2

    const/4 v1, 0x4

    if-eq v12, v1, :cond_1

    if-eq v12, v14, :cond_2

    :goto_0
    move v15, v8

    goto/16 :goto_1

    :cond_1
    iget-object v0, v10, Lcom/android/soundrecorder/newrecognize/service/AsrService;->a:LN0/k;

    sget-object v1, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->REMOVE_FOREGROUND:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v10, Lcom/android/soundrecorder/newrecognize/service/AsrService;->a:LN0/k;

    sget-object v1, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->START_FOREGROUND:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1, v11}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-object v1, v10, Lcom/android/soundrecorder/newrecognize/service/AsrService;->a:LN0/k;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_2
    invoke-static {v10, v13}, Lcom/android/soundrecorder/database/t;->z(Landroid/content/Context;Ljava/lang/String;)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "status: FAILED, recordFileInfo is null"

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    move v15, v8

    move v0, v9

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    const/16 v16, 0x0

    const/16 v2, 0x8

    iget-object v6, v11, Lcom/android/soundrecorder/newrecognize/AsrTask;->k:Ljava/lang/String;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move v15, v8

    move v8, v0

    move v0, v9

    move/from16 v9, v16

    invoke-static/range {v1 .. v9}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->showNoRealTimeRecognizeNotification(Landroid/app/Service;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_4
    move v15, v8

    invoke-static {v10, v13}, Lcom/android/soundrecorder/database/t;->z(Landroid/content/Context;Ljava/lang/String;)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, "status: SUCCESS, recordFileInfo is null"

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x4

    iget-object v6, v11, Lcom/android/soundrecorder/newrecognize/AsrTask;->k:Ljava/lang/String;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move v9, v0

    invoke-static/range {v1 .. v9}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->showNoRealTimeRecognizeNotification(Landroid/app/Service;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_6
    move v15, v8

    invoke-static {v10, v13}, Lcom/android/soundrecorder/database/t;->z(Landroid/content/Context;Ljava/lang/String;)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, "status: IN_PROGRESS, recordFileInfo is null"

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v0

    check-cast v0, Ljava/text/DecimalFormat;

    sget-object v2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v0, v2}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    iget v2, v11, Lcom/android/soundrecorder/newrecognize/AsrTask;->e:F

    float-to-double v2, v2

    invoke-virtual {v0, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x2

    iget-object v6, v11, Lcom/android/soundrecorder/newrecognize/AsrTask;->k:Ljava/lang/String;

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v9}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->showNoRealTimeRecognizeNotification(Landroid/app/Service;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_1
    if-eq v12, v15, :cond_8

    if-eq v12, v14, :cond_8

    const/4 v0, 0x2

    if-ne v12, v0, :cond_f

    :cond_8
    const-string v0, "rec_type"

    const/4 v9, -0x1

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Lv5/i;->a:Landroid/net/Uri;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "sha1=?"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_e

    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x0

    if-nez v2, :cond_a

    :try_start_2
    invoke-static {v1, v3}, Lx2/m;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v9, 0x0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_a
    :try_start_3
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v9, :cond_d

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_c

    if-eq v0, v15, :cond_b

    move v0, v9

    goto :goto_2

    :cond_b
    const/16 v0, 0xa

    goto :goto_2

    :cond_c
    move v0, v2

    :goto_2
    :try_start_4
    invoke-static {v1, v3}, Lx2/m;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move v9, v0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_3

    :cond_d
    invoke-static {v1, v3}, Lx2/m;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_5

    :goto_3
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    :try_start_6
    invoke-static {v1, v2}, Lx2/m;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_4
    const-string v1, "CommonUtil"

    const-string v2, "getCallerSourceBySha1 error: "

    invoke-static {v1, v2, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_5
    iget-object v0, v11, Lcom/android/soundrecorder/newrecognize/AsrTask;->a:Ljava/lang/String;

    invoke-static {v10, v9, v0, v13}, Lj1/g;->b(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_f
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const-string p1, "SoundRecorder:AsrService"

    const-string v0, "onBind"

    invoke-static {p1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->f:Lv1/c;

    return-object p0
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-string v0, "SoundRecorder:AsrService"

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ServiceStartArguments"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->g:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->g:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, LN0/k;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v0, v2}, LN0/k;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object v1, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->a:LN0/k;

    sget-object p0, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->INIT_ASR:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const-string v0, "SoundRecorder:AsrService"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->f:Lv1/c;

    const/4 v1, 0x0

    iput-object v1, v0, Lv1/c;->a:Lcom/android/soundrecorder/newrecognize/service/AsrService;

    iget-object v0, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->a:LN0/k;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->a:LN0/k;

    sget-object v0, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->RELEASE_ASR:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    const-string p2, "SoundRecorder:AsrService"

    const-string p3, "onStartCommand"

    invoke-static {p2, p3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string p2, "fromRecord"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Landroid/os/Message;

    invoke-direct {p2}, Landroid/os/Message;-><init>()V

    sget-object p3, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->START_ASR_STARTED_SERVICE:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    iput p3, p2, Landroid/os/Message;->what:I

    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->a:LN0/k;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const-string p2, "msgType"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p3, -0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    sget-object p3, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->REQUEST_SUMMARY_BY_SHA1:Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_1

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "fileSha1"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "packageName"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    iput p3, p1, Landroid/os/Message;->what:I

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->a:LN0/k;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onTrimMemory(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Service;->onTrimMemory(I)V

    const-string p0, "onTrimMemory  level:  "

    const-string v0, "SoundRecorder:AsrService"

    invoke-static {p1, p0, v0}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x28

    if-lt p1, p0, :cond_0

    sget-object p0, Lt1/y;->v:Ljava/lang/String;

    sget-object p0, Lt1/u;->a:Lt1/y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onTrimMemory level: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SoundRecorder:RecognitionManager"

    invoke-static {v0, p1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "onTrimMemory"

    invoke-virtual {p0, p1}, Lt1/y;->y(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    const-string p0, "SoundRecorder:AsrService"

    const-string p1, "onUnbind"

    invoke-static {p0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
