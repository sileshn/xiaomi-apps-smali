.class public final LR1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/h;
.implements Lcom/xiaomi/taiyi/api/asr/callback/ASRCallback;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LR1/e;LR1/d;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR1/c;->d:Ljava/lang/Object;

    .line 19
    iput-object p2, p0, LR1/c;->b:Ljava/lang/Object;

    .line 20
    iget-boolean p2, p2, LR1/d;->e:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 21
    :cond_0
    iget p1, p1, LR1/e;->g:I

    .line 22
    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, LR1/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LV1/k;Lcom/bumptech/glide/manager/l;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Lcom/bumptech/glide/manager/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bumptech/glide/manager/n;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LR1/c;->d:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, LR1/c;->c:Ljava/lang/Object;

    .line 12
    iput-object p2, p0, LR1/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LR1/c;->a:Z

    .line 6
    new-instance v0, LT0/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LT0/g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LR1/c;->d:Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LR1/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LC/d;Z)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, LR1/c;->b:Ljava/lang/Object;

    .line 15
    iput-object p2, p0, LR1/c;->c:Ljava/lang/Object;

    .line 16
    iput-object p3, p0, LR1/c;->d:Ljava/lang/Object;

    .line 17
    iput-boolean p4, p0, LR1/c;->a:Z

    return-void
.end method

.method public constructor <init>(Lcom/android/soundrecorder/n;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LR1/c;->b:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, LR1/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/c;Ljava/util/List;Landroid/support/v4/media/session/a;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR1/c;->b:Ljava/lang/Object;

    iput-object p2, p0, LR1/c;->c:Ljava/lang/Object;

    iput-object p3, p0, LR1/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt1/y;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR1/c;->d:Ljava/lang/Object;

    .line 24
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LR1/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public static c()Z
    .locals 4

    const-string v0, "SoundRecorder:HeadSetHelper"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "BluetoothAdapter is null"

    invoke-static {v0, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v2

    if-ne v2, v3, :cond_1

    const-string v2, "BluetoothAdapter a2dp connected"

    invoke-static {v0, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :goto_0
    const-string v3, "isBluetoothHeadsetConnected error, "

    invoke-static {v0, v3, v2}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const-string v2, "BluetoothAdapter no A2DP/HEADSET device connected"

    invoke-static {v0, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, LR1/c;->d:Ljava/lang/Object;

    check-cast v0, LR1/e;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, LR1/e;->d(LR1/e;LR1/c;Z)V

    return-void
.end method

.method public b()Ljava/io/File;
    .locals 5

    iget-object v0, p0, LR1/c;->d:Ljava/lang/Object;

    check-cast v0, LR1/e;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LR1/c;->b:Ljava/lang/Object;

    check-cast v1, LR1/d;

    iget-object v2, v1, LR1/d;->f:LR1/c;

    if-ne v2, p0, :cond_1

    iget-boolean v2, v1, LR1/d;->e:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, p0, LR1/c;->c:Ljava/lang/Object;

    check-cast v2, [Z

    const/4 v4, 0x1

    aput-boolean v4, v2, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, v1, LR1/d;->d:[Ljava/io/File;

    aget-object v1, v1, v3

    iget-object p0, p0, LR1/c;->d:Ljava/lang/Object;

    check-cast p0, LR1/e;

    iget-object p0, p0, LR1/e;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    monitor-exit v0

    return-object v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public d(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, LR1/c;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/D;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/app/D;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/D;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LR1/c;->d:Ljava/lang/Object;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p0, p0, LR1/c;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/app/D;

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public e()V
    .locals 3

    iget-boolean v0, p0, LR1/c;->a:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LR1/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LR1/c;->d:Ljava/lang/Object;

    check-cast v1, LT0/g;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unbindService \u5931\u8d25: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OSbotMessenger"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LR1/c;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LR1/c;->a:Z

    :cond_0
    return-void
.end method

.method public f(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LR1/c;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/D;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object p1, p0, LR1/c;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    const/4 p1, 0x0

    iput-object p1, p0, LR1/c;->d:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LR1/c;->a:Z

    if-nez v0, :cond_0

    const-string v0, "Glide registry"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LR1/c;->a:Z

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LR1/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/c;

    iget-object v2, p0, LR1/c;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, LR1/c;->d:Ljava/lang/Object;

    check-cast v3, Landroid/support/v4/media/session/a;

    invoke-static {v1, v2, v3}, Lx3/q;->d(Lcom/bumptech/glide/c;Ljava/util/List;Landroid/support/v4/media/session/a;)Lcom/bumptech/glide/h;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, LR1/c;->a:Z

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v1

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, LR1/c;->a:Z

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Recursive Registry initialization! In your AppGlideModule and LibraryGlideModules, Make sure you\'re using the provided Registry rather calling glide.getRegistry()!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onAsrResult(Ljava/lang/String;Lcom/xiaomi/taiyi/api/asr/model/ASRResult;)V
    .locals 9

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onAsrResult:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SoundRecorder:RecognitionManager"

    invoke-static {v0, p1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LR1/c;->d:Ljava/lang/Object;

    check-cast p1, Lt1/y;

    iget-object p1, p1, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    if-nez p1, :cond_0

    const-string p0, "onAsrResult no current recognize file skip onStage"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    const-string p0, "onAsrResult no asrResult return"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, LR1/c;->d:Ljava/lang/Object;

    check-cast p1, Lt1/y;

    iget-object p1, p1, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget p1, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->e:F

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_2

    const-string p0, "onAsrResult progress has already complete"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const v1, 0x3f7f5c29    # 0.9975f

    cmpg-float v1, p1, v1

    if-gez v1, :cond_3

    const v1, 0x3b23d70a    # 0.0025f

    add-float/2addr p1, v1

    iget-object v1, p0, LR1/c;->d:Ljava/lang/Object;

    check-cast v1, Lt1/y;

    iget-object v1, v1, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    iput p1, v1, Lcom/android/soundrecorder/newrecognize/AsrTask;->e:F

    :cond_3
    iget-object v1, p0, LR1/c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, LR1/c;->d:Ljava/lang/Object;

    check-cast v2, Lt1/y;

    iget-object v2, v2, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    new-instance v3, Lcom/android/soundrecorder/ai/base/bean/Sentence;

    invoke-direct {v3}, Lcom/android/soundrecorder/ai/base/bean/Sentence;-><init>()V

    iget-object v4, v2, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->setRecordSha1(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->getSegId()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->setSegId(I)V

    iget v2, v2, Lcom/android/soundrecorder/newrecognize/AsrTask;->c:I

    invoke-virtual {v3, v2}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->setLanguageType(I)V

    invoke-virtual {p2}, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->setContent(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->getTimestamp()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/android/soundrecorder/ai/airecorder/util/ListUtil;->isEmptyList(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    new-instance v4, Lcom/google/gson/JsonArray;

    invoke-direct {v4}, Lcom/google/gson/JsonArray;-><init>()V

    new-instance v5, Lcom/google/gson/JsonArray;

    invoke-direct {v5}, Lcom/google/gson/JsonArray;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xiaomi/taiyi/api/asr/model/WordTimestamp;

    invoke-virtual {v6}, Lcom/xiaomi/taiyi/api/asr/model/WordTimestamp;->getTimestamp()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/google/gson/JsonArray;->add(Ljava/lang/Number;)V

    invoke-virtual {v6}, Lcom/xiaomi/taiyi/api/asr/model/WordTimestamp;->getWord()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->setLyric(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->setTimeLine(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p2}, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->isFinal()Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    const-string v2, "SoundRecorder:RecognizeDataUtil"

    if-nez p2, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/soundrecorder/ai/base/bean/Sentence;

    invoke-virtual {p2}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getSegId()I

    move-result v4

    invoke-virtual {v3}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getSegId()I

    move-result v5

    if-ne v4, v5, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "modifyEdgeSentenceList remove: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v4, "modifyEdgeSentenceList add: "

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, LR1/c;->d:Ljava/lang/Object;

    check-cast p2, Lt1/y;

    iget-object p2, p2, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget-object v1, p0, LR1/c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iput-object v1, p2, Lcom/android/soundrecorder/newrecognize/AsrTask;->j:Ljava/util/List;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "\u7aef\u4fa7\u975e\u6d41\u5f0f\u8f6c\u5f55\uff0c\u9636\u6bb5\u6027\u56de\u8c03 asr file path: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LR1/c;->d:Ljava/lang/Object;

    check-cast v1, Lt1/y;

    iget-object v1, v1, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget-object v1, v1, Lcom/android/soundrecorder/newrecognize/AsrTask;->a:Ljava/lang/String;

    invoke-static {v1}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", asr result: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LR1/c;->d:Ljava/lang/Object;

    check-cast v1, Lt1/y;

    iget-object v1, v1, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget-object v1, v1, Lcom/android/soundrecorder/newrecognize/AsrTask;->j:Ljava/util/List;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status progress: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", callback list size: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, LR1/c;->d:Ljava/lang/Object;

    check-cast p1, Lt1/y;

    iget-object p1, p1, Lt1/y;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LR1/c;->d:Ljava/lang/Object;

    check-cast p0, Lt1/y;

    iget-object p1, p0, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    invoke-static {p0, p1}, Lt1/y;->d(Lt1/y;Lcom/android/soundrecorder/newrecognize/AsrTask;)V

    return-void
.end method

.method public onAsrStart(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onRecognizeStart dialogId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:RecognitionManager"

    invoke-static {v1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LR1/c;->c:Ljava/lang/Object;

    iget-object v0, p0, LR1/c;->d:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    iget-object v0, v0, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    if-eqz v0, :cond_0

    iget-object v0, p0, LR1/c;->d:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    iget-object v0, v0, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    iput-object p1, v0, Lcom/android/soundrecorder/newrecognize/AsrTask;->h:Ljava/lang/String;

    :cond_0
    iget-object p0, p0, LR1/c;->d:Ljava/lang/Object;

    check-cast p0, Lt1/y;

    invoke-virtual {p0}, Lt1/y;->n()V

    return-void
.end method

.method public onAsrStop(Ljava/lang/String;)V
    .locals 13

    const-string v0, "\u7aef\u4fa7\u8f6c\u5f55\u5b8c\u6210\uff0c\u901a\u77e5UI\u4fa7\u66f4\u65b0\u8f6c\u5f55\u5185\u5bb9: "

    const-string v1, "onRecognizeStop dialogId: "

    iget-object v2, p0, LR1/c;->d:Ljava/lang/Object;

    check-cast v2, Lt1/y;

    iget-object v2, v2, Lt1/y;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const-string v3, "SoundRecorder:RecognitionManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",isSendFinish:"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, LR1/c;->a:Z

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, LR1/c;->c:Ljava/lang/Object;

    iget-object p1, p0, LR1/c;->d:Ljava/lang/Object;

    check-cast p1, Lt1/y;

    iget-object p1, p1, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget-object p1, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    iget-boolean v1, p0, LR1/c;->a:Z

    if-eqz v1, :cond_1

    const-string v1, "SoundRecorder:RecognitionManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LR1/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LR1/c;->d:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    iget-object v0, v0, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    const/4 v1, 0x2

    iput v1, v0, Lcom/android/soundrecorder/newrecognize/AsrTask;->d:I

    iget-object v0, p0, LR1/c;->d:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    invoke-static {v0, p1}, Lt1/y;->e(Lt1/y;Ljava/lang/String;)Landroid/content/ContentValues;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/soundrecorder/database/b;->A(Ljava/lang/String;Landroid/content/ContentValues;)V

    iget-object v0, p0, LR1/c;->d:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    const-string v1, ""

    const/4 v3, 0x0

    invoke-virtual {v0, v3, p1, v1}, Lt1/y;->z(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resetRecognizeData sha1: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:LocalRecognizeDBHelper"

    invoke-static {v1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/soundrecorder/database/b;->e(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/soundrecorder/database/b;->g(Ljava/lang/String;)V

    iget-object v0, p0, LR1/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/ai/base/bean/Sentence;

    invoke-static {v1}, Lcom/android/soundrecorder/database/b;->v(Lcom/android/soundrecorder/ai/base/bean/Sentence;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, LR1/c;->d:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    iget-object v3, v0, Lt1/y;->c:Landroid/content/Context;

    iget-object v4, v0, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget-object v0, p0, LR1/c;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v6, p0, LR1/c;->d:Ljava/lang/Object;

    check-cast v6, Lt1/y;

    iget-wide v6, v6, Lt1/y;->o:J

    sub-long v6, v0, v6

    iget-object v0, p0, LR1/c;->d:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    iget-wide v8, v0, Lt1/y;->p:J

    const-string v12, ""

    const-wide/16 v10, -0x1

    invoke-static/range {v3 .. v12}, Lt1/y;->v(Landroid/content/Context;Lcom/android/soundrecorder/newrecognize/AsrTask;Ljava/util/List;JJJLjava/lang/String;)V

    iget-object v0, p0, LR1/c;->d:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    iget-object v0, v0, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget-object v0, v0, Lcom/android/soundrecorder/newrecognize/AsrTask;->k:Ljava/lang/String;

    iget-object v1, p0, LR1/c;->d:Ljava/lang/Object;

    check-cast v1, Lt1/y;

    iget-object v1, v1, Lt1/y;->k:Lt1/D;

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    new-instance v3, Lcom/android/soundrecorder/o1;

    const/4 v4, 0x3

    invoke-direct {v3, p1, v4}, Lcom/android/soundrecorder/o1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v1, "SoundRecorder:RecognitionManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Edge ASR complete, calling requestSummary: sha1="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", sentenceCount="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LR1/c;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LR1/c;->d:Ljava/lang/Object;

    check-cast v1, Lt1/y;

    iget-object v3, p0, LR1/c;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v1, p1, v3, v0}, Lt1/y;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, LR1/c;->d:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    iget-object v0, v0, Lt1/y;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu1/b;

    iget-object v3, p0, LR1/c;->d:Ljava/lang/Object;

    check-cast v3, Lt1/y;

    iget-object v3, v3, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    invoke-virtual {v1, v3}, Lu1/b;->b(Lcom/android/soundrecorder/newrecognize/AsrTask;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LR1/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/util/ListUtil;->isEmptyList(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/android/soundrecorder/database/b;->f(Ljava/lang/String;)V

    :cond_2
    iget-object p0, p0, LR1/c;->d:Ljava/lang/Object;

    check-cast p0, Lt1/y;

    iget-object p0, p0, Lt1/y;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    return-void

    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
