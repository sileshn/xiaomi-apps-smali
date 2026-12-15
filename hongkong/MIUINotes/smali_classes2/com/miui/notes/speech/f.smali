.class public final Lcom/miui/notes/speech/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltl/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/miui/notes/speech/AsrConfig;

.field public c:Ltl/f;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Landroid/media/AudioRecord;

.field public g:Ljava/lang/Thread;

.field public h:Ltl/b;

.field public final i:Ljava/util/concurrent/ExecutorService;

.field public j:I

.field public k:J

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Landroid/os/Handler;

.field public final o:Ltl/v;

.field public final p:Lcom/miui/notes/speech/e;

.field public final q:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltl/w;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltl/w;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/speech/f;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/miui/notes/speech/f;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/miui/notes/speech/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lbi/h;

    const/16 v1, 0xe

    invoke-direct {p1, v1}, Lbi/h;-><init>(I)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const-string v1, "newSingleThreadExecutor(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/notes/speech/f;->i:Ljava/util/concurrent/ExecutorService;

    const/4 p1, -0x1

    iput p1, p0, Lcom/miui/notes/speech/f;->j:I

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/speech/f;->l:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/miui/notes/speech/f;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/miui/notes/speech/f;->n:Landroid/os/Handler;

    new-instance p1, Ltl/v;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ltl/v;-><init>(Lcom/miui/notes/speech/f;I)V

    iput-object p1, p0, Lcom/miui/notes/speech/f;->o:Ltl/v;

    new-instance p1, Lcom/miui/notes/speech/e;

    invoke-direct {p1, p0}, Lcom/miui/notes/speech/e;-><init>(Lcom/miui/notes/speech/f;)V

    iput-object p1, p0, Lcom/miui/notes/speech/f;->p:Lcom/miui/notes/speech/e;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/speech/f;->q:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static i(Landroid/media/AudioManager;)I
    .locals 13

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/media/AudioManager;->getActiveRecordingConfigurations()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_5

    move-object v2, p0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    move-object v2, p0

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    add-int/lit8 v4, v3, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/media/AudioRecordingConfiguration;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v5}, Landroid/media/AudioRecordingConfiguration;->getAudioDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v6

    const-string v7, "XiaoAiAsrEngine"

    invoke-virtual {v5}, Landroid/media/AudioRecordingConfiguration;->getAudioSource()I

    move-result v8

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_2

    :cond_1
    move-object v9, v1

    :goto_2
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getAddress()Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_2
    move-object v10, v1

    :goto_3
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v6

    goto :goto_4

    :cond_3
    move-object v6, v1

    :goto_4
    invoke-virtual {v5}, Landroid/media/AudioRecordingConfiguration;->getFormat()Landroid/media/AudioFormat;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/media/AudioFormat;->getChannelMask()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_5

    :cond_4
    move-object v5, v1

    :goto_5
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "[NoteAsr][AudioDiag] activeRecording["

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]: source="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", device="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", productName="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", channelMask="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move v3, v4

    goto/16 :goto_1

    :cond_5
    if-eqz p0, :cond_6

    :try_start_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_6
    return v0
.end method

.method public static j()Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;
    .locals 2

    invoke-static {}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->getInstance()Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    move-result-object v0

    const-string v1, "getInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/android/noteasr/base/NoteRecognizeCommonConstants;->getLanguageMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, p0}, Lov/e0;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v1, "-"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {p0, v1, v2}, Lov/x;->i0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lsu/n;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v2, v1, v3}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    return-object v2

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "language \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' not found in LANGUAGE_MAP, fallback to zh-CN"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "XiaoAiAsrEngine"

    invoke-static {v0, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "zh-CN"

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    const-string v0, "XiaoAiAsrEngine"

    const-string/jumbo v1, "stopRecognition"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/speech/f;->m()V

    invoke-static {}, Lcom/miui/notes/speech/f;->j()Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->sendLastFrame()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/miui/notes/speech/f;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/miui/notes/speech/f;->n:Landroid/os/Handler;

    iget-object p0, p0, Lcom/miui/notes/speech/f;->o:Ltl/v;

    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x5dc

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string/jumbo p0, "stopRecognition: last frame flushed, awaiting cloud final (timeout=1500ms)"

    invoke-static {v0, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo p0, "stopRecognition: sendLastFrame failed, stop immediately"

    invoke-static {v0, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/notes/speech/f;->j()Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->stopRecognize()V

    invoke-static {}, Lcom/miui/notes/speech/f;->j()Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->clearResult()V

    return-void
.end method

.method public final b()V
    .locals 17

    move-object/from16 v1, p0

    const/4 v0, 0x2

    iget-object v2, v1, Lcom/miui/notes/speech/f;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    iget-object v4, v1, Lcom/miui/notes/speech/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    const-string/jumbo v6, "startRecognition: isRecording="

    const-string v7, ", isInitialized="

    const-string v8, "XiaoAiAsrEngine"

    invoke-static {v6, v3, v7, v5, v8}, Landroidx/fragment/app/c1;->w(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v3, "android.permission.RECORD_AUDIO"

    iget-object v5, v1, Lcom/miui/notes/speech/f;->a:Landroid/content/Context;

    invoke-static {v5, v3}, Lm0/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_8

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {}, Lcom/miui/notes/speech/f;->j()Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->init(Landroid/content/Context;)V

    :cond_0
    iget-object v4, v1, Lcom/miui/notes/speech/f;->f:Landroid/media/AudioRecord;

    if-eqz v4, :cond_1

    const-string v4, "[NoteAsr][AudioDiag] startRecognition: found lingering audioRecord! forcing cleanup"

    invoke-static {v8, v4}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/notes/speech/f;->m()V

    :cond_1
    invoke-static {}, Lcom/miui/notes/speech/f;->j()Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->isInRealTimeAsr()Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "[NoteAsr][AudioDiag] startRecognition: NoteRealTimeRecognizeManager.isInRealTimeAsr=true (previous session not fully released?)"

    invoke-static {v8, v4}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lcom/miui/notes/speech/f;->h()V

    const/4 v4, -0x1

    iput v4, v1, Lcom/miui/notes/speech/f;->j:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/miui/notes/speech/f;->k:J

    iget-object v4, v1, Lcom/miui/notes/speech/f;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v4, v1, Lcom/miui/notes/speech/f;->q:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {}, Lcom/miui/notes/speech/f;->j()Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->clearResult()V

    invoke-static {}, Lcom/miui/notes/speech/f;->j()Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    move-result-object v4

    iget-object v5, v1, Lcom/miui/notes/speech/f;->p:Lcom/miui/notes/speech/e;

    invoke-virtual {v4, v5}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->registerCallback(Lcom/android/noteasr/realtime/NoteRealTimeCallback;)V

    iget-object v4, v1, Lcom/miui/notes/speech/f;->b:Lcom/miui/notes/speech/AsrConfig;

    const/4 v5, 0x0

    const-string v6, "config"

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/miui/notes/speech/AsrConfig;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/miui/notes/speech/f;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v1, Lcom/miui/notes/speech/f;->b:Lcom/miui/notes/speech/AsrConfig;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/miui/notes/speech/AsrConfig;->getLanguage()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "mapped language: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " \u2192 "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/notes/speech/f;->j()Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->startRecognize(Ljava/lang/String;)V

    const-string v4, "[NoteAsr][AudioDiag] startRecording called but state="

    const-string v5, "[NoteAsr][AudioDiag] post-startRecording: recordingState="

    const-string v6, "[NoteAsr][AudioDiag] AudioRecord NOT initialized, state="

    const-string v7, "[NoteAsr][AudioDiag] minBufSize="

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v0, "already recording, skip"

    invoke-static {v8, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :try_start_0
    new-instance v9, Ltl/v;

    invoke-direct {v9, v1, v0}, Ltl/v;-><init>(Lcom/miui/notes/speech/f;I)V

    iget-object v10, v1, Lcom/miui/notes/speech/f;->i:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v10, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v9, "[NoteAsr][AudioDiag] pre-capture skipped: executor shut down"

    invoke-static {v8, v9}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/16 v9, 0x3e80

    const/16 v10, 0x10

    :try_start_1
    invoke-static {v9, v10, v0}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v9

    mul-int/2addr v0, v9

    const/16 v10, 0x1900

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", bufferSize="

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Landroid/media/AudioRecord;

    const/16 v14, 0x10

    const/4 v15, 0x2

    const/4 v12, 0x1

    const/16 v13, 0x3e80

    move/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Landroid/media/AudioRecord;-><init>(IIIII)V

    invoke-virtual {v11}, Landroid/media/AudioRecord;->getState()I

    move-result v7

    if-eq v7, v3, :cond_4

    invoke-virtual {v11}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/media/AudioRecord;->release()V

    iget-object v0, v1, Lcom/miui/notes/speech/f;->c:Ltl/f;

    if-eqz v0, :cond_9

    new-instance v2, Lcom/miui/notes/speech/AsrError$AudioError;

    const-string/jumbo v3, "\u5f55\u97f3\u521d\u59cb\u5316\u5931\u8d25"

    const-string v4, "audio_record_init_failed"

    invoke-direct {v2, v3, v4}, Lcom/miui/notes/speech/AsrError$AudioError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/notes/speech/a;

    invoke-virtual {v0, v2}, Lcom/miui/notes/speech/a;->a(Lcom/miui/notes/speech/AsrError;)V

    goto/16 :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_4
    iput-object v11, v1, Lcom/miui/notes/speech/f;->f:Landroid/media/AudioRecord;

    sget-object v6, Lrg/a;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v11}, Landroid/media/AudioRecord;->getAudioSessionId()I

    move-result v6

    invoke-static {v6}, Lrg/a;->b(I)V

    invoke-virtual {v11}, Landroid/media/AudioRecord;->startRecording()V

    invoke-virtual {v11}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v6

    invoke-virtual {v11}, Landroid/media/AudioRecord;->getAudioSessionId()I

    move-result v7

    invoke-virtual {v11}, Landroid/media/AudioRecord;->getAudioSource()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", sessionId="

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", audioSource="

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    if-eq v6, v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " (not RECORDING)"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v2, Ltl/b;

    const-string/jumbo v3, "xiaoai"

    invoke-direct {v2, v8, v3, v0}, Ltl/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v11}, Ltl/b;->d(Landroid/media/AudioRecord;)V

    iput-object v2, v1, Lcom/miui/notes/speech/f;->h:Ltl/b;

    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lan/n;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v1, v11, v4}, Lan/n;-><init>(ILtl/c;Landroid/media/AudioRecord;I)V

    const-string v0, "NoteAsr-AudioCapture"

    invoke-direct {v2, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    iput-object v2, v1, Lcom/miui/notes/speech/f;->g:Ljava/lang/Thread;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :goto_1
    const-string v2, "[NoteAsr][AudioDiag] startAudioCapture exception"

    invoke-static {v8, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, Lcom/miui/notes/speech/f;->c:Ltl/f;

    if-eqz v1, :cond_9

    new-instance v2, Lcom/miui/notes/speech/AsrError$AudioError;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "\u5f55\u97f3\u542f\u52a8\u5931\u8d25: "

    invoke-static {v3, v0}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "audio_capture_start_failed"

    invoke-direct {v2, v0, v3}, Lcom/miui/notes/speech/AsrError$AudioError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Lcom/miui/notes/speech/a;

    invoke-virtual {v1, v2}, Lcom/miui/notes/speech/a;->a(Lcom/miui/notes/speech/AsrError;)V

    goto :goto_2

    :catch_2
    iget-object v0, v1, Lcom/miui/notes/speech/f;->c:Ltl/f;

    if-eqz v0, :cond_9

    new-instance v1, Lcom/miui/notes/speech/AsrError$AudioError;

    const-string/jumbo v2, "\u9ea6\u514b\u98ce\u6743\u9650\u88ab\u62d2\u7edd"

    const-string v3, "mic_permission_revoked"

    invoke-direct {v1, v2, v3}, Lcom/miui/notes/speech/AsrError$AudioError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/notes/speech/a;

    invoke-virtual {v0, v1}, Lcom/miui/notes/speech/a;->a(Lcom/miui/notes/speech/AsrError;)V

    goto :goto_2

    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_8
    iget-object v0, v1, Lcom/miui/notes/speech/f;->c:Ltl/f;

    if-eqz v0, :cond_9

    new-instance v1, Lcom/miui/notes/speech/AsrError$AudioError;

    const-string/jumbo v2, "\u9ea6\u514b\u98ce\u6743\u9650\u672a\u6388\u4e88"

    const-string v3, "mic_permission_denied"

    invoke-direct {v1, v2, v3}, Lcom/miui/notes/speech/AsrError$AudioError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/notes/speech/a;

    invoke-virtual {v0, v1}, Lcom/miui/notes/speech/a;->a(Lcom/miui/notes/speech/AsrError;)V

    :cond_9
    :goto_2
    return-void
.end method

.method public final c()V
    .locals 2

    const-string v0, "XiaoAiAsrEngine"

    const-string v1, "cancelRecognition"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/speech/f;->h()V

    iget-object v0, p0, Lcom/miui/notes/speech/f;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/miui/notes/speech/f;->m()V

    invoke-static {}, Lcom/miui/notes/speech/f;->j()Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->stopRecognize()V

    invoke-static {}, Lcom/miui/notes/speech/f;->j()Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->clearResult()V

    invoke-static {}, Lcom/miui/notes/speech/f;->j()Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->unregisterCallback()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/speech/f;->c:Ltl/f;

    return-void
.end method

.method public final d(Lcom/miui/notes/speech/AsrConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/speech/f;->b:Lcom/miui/notes/speech/AsrConfig;

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/speech/f;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "XiaoAiAsrEngine"

    if-nez v0, :cond_0

    const-string v0, "restartRecognitionSession: audio capture is inactive, starting normally"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/speech/f;->b()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/speech/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/notes/speech/f;->j()Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/notes/speech/f;->a:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->init(Landroid/content/Context;)V

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, Lcom/miui/notes/speech/f;->j:I

    iget-object v0, p0, Lcom/miui/notes/speech/f;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/miui/notes/speech/f;->q:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {}, Lcom/miui/notes/speech/f;->j()Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->clearResult()V

    invoke-static {}, Lcom/miui/notes/speech/f;->j()Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/notes/speech/f;->p:Lcom/miui/notes/speech/e;

    invoke-virtual {v0, v2}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->registerCallback(Lcom/android/noteasr/realtime/NoteRealTimeCallback;)V

    iget-object p0, p0, Lcom/miui/notes/speech/f;->b:Lcom/miui/notes/speech/AsrConfig;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/miui/notes/speech/AsrConfig;->getLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/notes/speech/f;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "restartRecognitionSession: restarting cloud ASR only, audio capture continues"

    invoke-static {v1, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/notes/speech/f;->j()Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->startRecognize(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "config"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Ltl/f;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/notes/speech/f;->c:Ltl/f;

    return-void
.end method

.method public final g()Ljava/util/List;
    .locals 15

    invoke-static {}, Lcom/miui/notes/speech/f;->j()Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->getSentenceList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    const-string v1, "getSentenceList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Lcom/miui/notes/speech/f;->q:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/noteasr/base/NoteSentence;

    invoke-virtual {v1}, Lcom/android/noteasr/base/NoteSentence;->getSegId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/speech/TranscriptSentence;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/miui/notes/speech/TranscriptSentence;->isConfirmed()Z

    move-result v3

    if-nez v3, :cond_0

    :cond_1
    invoke-virtual {v1}, Lcom/android/noteasr/base/NoteSentence;->getTimeLine()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lt6/s7;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    iget-object v3, p0, Lcom/miui/notes/speech/f;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Lcom/android/noteasr/base/NoteSentence;->getSegId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/miui/notes/speech/f;->k:J

    sub-long/2addr v5, v7

    const/16 v7, 0x3e8

    int-to-long v7, v7

    div-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-gez v9, :cond_2

    move-wide v5, v7

    :cond_2
    const/16 v7, 0x3c

    int-to-long v7, v7

    div-long v9, v5, v7

    rem-long/2addr v5, v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x2

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%02d:%02d"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object v3, v5

    check-cast v3, Ljava/lang/String;

    :cond_4
    move-object v8, v3

    invoke-virtual {v1}, Lcom/android/noteasr/base/NoteSentence;->getSpeakerId()I

    move-result v3

    const/4 v4, 0x1

    if-gtz v3, :cond_5

    move v6, v4

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lcom/android/noteasr/base/NoteSentence;->getSpeakerId()I

    move-result v3

    move v6, v3

    :goto_1
    invoke-virtual {v1}, Lcom/android/noteasr/base/NoteSentence;->getSegId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Lcom/android/noteasr/base/NoteSentence;->getSegId()I

    move-result v5

    invoke-virtual {v1}, Lcom/android/noteasr/base/NoteSentence;->getSpeaker()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v1}, Lcom/android/noteasr/base/NoteSentence;->getSpeakerId()I

    move-result v9

    if-lez v9, :cond_6

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    :goto_2
    if-nez v7, :cond_8

    :cond_7
    const-string v7, "Speaker "

    invoke-static {v6, v7}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_8
    invoke-virtual {v1}, Lcom/android/noteasr/base/NoteSentence;->getContent()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_9

    const-string v9, ""

    :cond_9
    invoke-virtual {v1}, Lcom/android/noteasr/base/NoteSentence;->getTimeLine()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    xor-int/2addr v10, v4

    invoke-virtual {v1}, Lcom/android/noteasr/base/NoteSentence;->getTimeLine()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lt6/s7;->j(Ljava/lang/String;)J

    move-result-wide v11

    invoke-virtual {v1}, Lcom/android/noteasr/base/NoteSentence;->getTimeLine()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lt6/s7;->h(Ljava/lang/String;)J

    move-result-wide v13

    new-instance v4, Lcom/miui/notes/speech/TranscriptSentence;

    invoke-direct/range {v4 .. v14}, Lcom/miui/notes/speech/TranscriptSentence;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "<get-values>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/speech/f;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/notes/speech/f;->n:Landroid/os/Handler;

    iget-object p0, p0, Lcom/miui/notes/speech/f;->o:Ltl/v;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 4

    invoke-virtual {p0}, Lcom/miui/notes/speech/f;->g()Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/miui/notes/speech/f;->c:Ltl/f;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/miui/notes/speech/a;

    invoke-virtual {v1, v0}, Lcom/miui/notes/speech/a;->e(Ljava/util/List;)V

    :cond_0
    invoke-static {}, Lcom/miui/notes/speech/f;->j()Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->getSentenceList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    const-string v1, "getSentenceList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lsu/n;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/noteasr/base/NoteSentence;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/noteasr/base/NoteSentence;->getContent()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/android/noteasr/base/NoteSentence;->getSegId()I

    move-result v0

    iget v3, p0, Lcom/miui/notes/speech/f;->j:I

    if-ne v0, v3, :cond_3

    iget-object p0, p0, Lcom/miui/notes/speech/f;->c:Ltl/f;

    if-eqz p0, :cond_4

    check-cast p0, Lcom/miui/notes/speech/a;

    invoke-virtual {p0, v2}, Lcom/miui/notes/speech/a;->b(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p0, p0, Lcom/miui/notes/speech/f;->c:Ltl/f;

    if-eqz p0, :cond_4

    check-cast p0, Lcom/miui/notes/speech/a;

    invoke-virtual {p0, v1}, Lcom/miui/notes/speech/a;->b(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final m()V
    .locals 9

    const-string v0, "[NoteAsr][AudioDiag] AudioRecord.stop() blocked "

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lcom/miui/notes/speech/f;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "[NoteAsr][AudioDiag] stopAudioCapture: isRecording="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", thread="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", onMainThread="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "XiaoAiAsrEngine"

    invoke-static {v4, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, Lcom/miui/notes/speech/f;->g:Ljava/lang/Thread;

    if-eqz v2, :cond_0

    const-wide/16 v5, 0x7d0

    invoke-virtual {v2, v5, v6}, Ljava/lang/Thread;->join(J)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/miui/notes/speech/f;->g:Ljava/lang/Thread;

    iget-object v3, p0, Lcom/miui/notes/speech/f;->h:Ltl/b;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ltl/b;->e()V

    :cond_1
    iput-object v2, p0, Lcom/miui/notes/speech/f;->h:Ltl/b;

    sget-object v3, Lrg/a;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v3, p0, Lcom/miui/notes/speech/f;->f:Landroid/media/AudioRecord;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/media/AudioRecord;->getAudioSessionId()I

    move-result v3

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :goto_0
    invoke-static {v3}, Lrg/a;->c(I)V

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v3, p0, Lcom/miui/notes/speech/f;->f:Landroid/media/AudioRecord;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/media/AudioRecord;->stop()V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v5

    const-wide/16 v5, 0x1f4

    cmp-long v3, v7, v5

    if-ltz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms (onMainThread="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ") - suspect audioserver hang"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/miui/notes/speech/f;->f:Landroid/media/AudioRecord;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[NoteAsr][AudioDiag] stopAudioCapture exception: "

    invoke-static {v1, v0, v4}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    iput-object v2, p0, Lcom/miui/notes/speech/f;->f:Landroid/media/AudioRecord;

    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/speech/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/miui/notes/speech/f;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/miui/notes/speech/f;->i:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ltl/v;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ltl/v;-><init>(Lcom/miui/notes/speech/f;I)V

    const-string p0, "XiaoAiAsrEngine-Release"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
