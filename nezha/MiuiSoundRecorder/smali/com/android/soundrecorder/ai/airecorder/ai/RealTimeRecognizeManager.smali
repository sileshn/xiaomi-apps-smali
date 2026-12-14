.class public Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$SingleInstance;,
        Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$EdgeSpeechRecognizeCallbackInner;,
        Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$SpeechRecognizeCallbackInner;
    }
.end annotation


# static fields
.field private static final API_KEY:Ljava/lang/String;

.field private static final BULK_INSERT_BATCH_SIZE:I = 0xc8

.field private static final CLIENT_ID:Ljava/lang/String; = "476338648271290368"

.field private static final CLIENT_SECRET:Ljava/lang/String;

.field private static final MAX_MEMORY_SENTENCES:I = 0x1e

.field private static final NO_ASR_CHECK_MSG_WHAT:I = 0x1

.field private static final NO_ASR_CHECK_TIME_OUT:J = 0x927c0L

.field private static final SIGN_SECRET:Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "SoundRecorder:RealTimeRecognizeManager"

.field private static final USER_AGENT:Ljava/lang/String;


# instance fields
.field private asrStartTime:J

.field private final isInRealTimeAsr:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

.field private volatile mCacheSpeakId:I

.field private mCompensateTime:J

.field private mContext:Landroid/content/Context;

.field private volatile mEdgeAsrAbility:Lcom/xiaomi/taiyi/api/asr/ASRAbility;

.field private final mHandler:Landroid/os/Handler;

.field private final mInitLock:Ljava/lang/Object;

.field private volatile mRecognizeDialogId:Ljava/lang/String;

.field private final mSentenceList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/android/soundrecorder/ai/base/bean/Sentence;",
            ">;"
        }
    .end annotation
.end field

.field private final mSentenceStoreLock:Ljava/lang/Object;

.field private mSpeechRecognizeCallbackInner:Lcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;

.field private volatile mTaskId:J

.field private volatile mUsingEdgeAi:Z

.field private notificationReason:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/android/soundrecorder/config/SoundRecorderConfig;->getSpeechRecognitionSignSecret()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->SIGN_SECRET:Ljava/lang/String;

    invoke-static {}, Lcom/android/soundrecorder/config/SoundRecorderConfig;->getClientSecret()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->CLIENT_SECRET:Ljava/lang/String;

    const-string v0, "test-keys"

    sget-object v1, Landroid/os/Build;->TAGS:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/android/soundrecorder/config/SoundRecorderConfig;->getSpeechRecognitionApiKey(Z)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->API_KEY:Ljava/lang/String;

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/util/AsrUtil;->getUserAgent()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->USER_AGENT:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->isInRealTimeAsr:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mSentenceList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mInitLock:Ljava/lang/Object;

    .line 6
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mSentenceStoreLock:Ljava/lang/Object;

    .line 7
    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$1;-><init>(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/soundrecorder/ai/base/bean/Sentence;Ljava/util/Map$Entry;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->lambda$saveRecognizeResult$5(Lcom/android/soundrecorder/ai/base/bean/Sentence;Ljava/util/Map$Entry;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$000(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;)J
    .locals 2

    iget-wide v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->asrStartTime:J

    return-wide v0
.end method

.method public static synthetic access$1002(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;J)J
    .locals 0

    iput-wide p1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->asrStartTime:J

    return-wide p1
.end method

.method public static synthetic access$1100(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->isInRealTimeAsr:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic access$1202(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;J)J
    .locals 0

    iput-wide p1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mCompensateTime:J

    return-wide p1
.end method

.method public static synthetic access$1300(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->removeLastNonSteadySentence()V

    return-void
.end method

.method public static synthetic access$1400(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;Landroid/content/Context;ILjava/util/concurrent/CopyOnWriteArrayList;JLjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->sendStopAsrEvent(Landroid/content/Context;ILjava/util/concurrent/CopyOnWriteArrayList;JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1502(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;I)I
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->notificationReason:I

    return p1
.end method

.method public static synthetic access$1600(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;Lcom/android/soundrecorder/ai/base/bean/Sentence;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->assembleEdgeSentenceTimeStampList(Lcom/android/soundrecorder/ai/base/bean/Sentence;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mRecognizeDialogId:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$502(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mRecognizeDialogId:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$600(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;Lcom/xiaomi/ai/capability/model/RecognizeResult;)Lcom/android/soundrecorder/ai/base/bean/Sentence;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->translateToSentence(Lcom/xiaomi/ai/capability/model/RecognizeResult;)Lcom/android/soundrecorder/ai/base/bean/Sentence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$800(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mSentenceList:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;Ljava/util/List;Lcom/android/soundrecorder/ai/base/bean/Sentence;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->modifySentenceList(Ljava/util/List;Lcom/android/soundrecorder/ai/base/bean/Sentence;)V

    return-void
.end method

.method private assembleEdgeSentenceTimeStampList(Lcom/android/soundrecorder/ai/base/bean/Sentence;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/soundrecorder/ai/base/bean/Sentence;",
            "Ljava/util/List<",
            "Lcom/xiaomi/taiyi/api/asr/model/WordTimestamp;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mCompensateTime:J

    invoke-static {p2}, Lcom/android/soundrecorder/ai/airecorder/util/ListUtil;->isEmptyList(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/google/gson/JsonArray;

    invoke-direct {p0}, Lcom/google/gson/JsonArray;-><init>()V

    new-instance v2, Lcom/google/gson/JsonArray;

    invoke-direct {v2}, Lcom/google/gson/JsonArray;-><init>()V

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xiaomi/taiyi/api/asr/model/WordTimestamp;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/xiaomi/taiyi/api/asr/model/WordTimestamp;->getTimestamp()J

    move-result-wide v5

    add-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/google/gson/JsonArray;->add(Ljava/lang/Number;)V

    invoke-virtual {v4}, Lcom/xiaomi/taiyi/api/asr/model/WordTimestamp;->getWord()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->setLyric(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->setTimeLine(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->lambda$startRecognize$3(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private buildSentenceContentValues(Ljava/lang/String;ILcom/android/soundrecorder/ai/base/bean/Sentence;)Landroid/content/ContentValues;
    .locals 1

    const-string p0, "sha1"

    invoke-static {p0, p1}, LB/c;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/content/ContentValues;

    move-result-object p0

    invoke-virtual {p3}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getSpeaker()Ljava/lang/String;

    move-result-object p1

    const-string v0, "speaker"

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getSpeakerId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "speaker_id"

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "language_type"

    invoke-virtual {p0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p1, "sentence"

    invoke-virtual {p3}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getLyric()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "timeline"

    invoke-virtual {p3}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getTimeLine()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "content"

    invoke-virtual {p3}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getContent()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private bulkInsertFinalSentences(Landroid/content/Context;Ljava/lang/String;ILjava/util/List;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/android/soundrecorder/ai/base/bean/Sentence;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "SoundRecorder:RealTimeRecognizeManager"

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v3

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_3

    add-int/lit16 v5, v4, 0xc8

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v6

    sub-int v7, v6, v4

    new-array v7, v7, [Landroid/content/ContentValues;

    move v8, v4

    :goto_1
    if-ge v8, v6, :cond_1

    sub-int v9, v8, v4

    invoke-interface {p4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/soundrecorder/ai/base/bean/Sentence;

    invoke-direct {p0, p2, p3, v10}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->buildSentenceContentValues(Ljava/lang/String;ILcom/android/soundrecorder/ai/base/bean/Sentence;)Landroid/content/ContentValues;

    move-result-object v10

    aput-object v10, v7, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    sget-object v9, Lcom/android/soundrecorder/ai/airecorder/constant/RecognizeTableConstants$RecognitionSentenceTable;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v8, v9, v7}, Landroid/content/ContentResolver;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    move-result v7

    if-gez v7, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "bulkInsert batch ["

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") returned "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :cond_2
    move v4, v5

    goto :goto_0

    :cond_3
    return v2

    :goto_2
    const-string p1, "bulkInsertFinalSentences error"

    invoke-static {v0, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public static synthetic c(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->lambda$startRecognize$2(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private canSendData()Z
    .locals 3

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->isInRealTimeAsr()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "SoundRecorder:RealTimeRecognizeManager"

    if-nez v0, :cond_0

    const-string p0, "realTimeAsr is not started, skip send data!"

    invoke-static {v2, p0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mUsingEdgeAi:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mEdgeAsrAbility:Lcom/xiaomi/taiyi/api/asr/ASRAbility;

    if-nez v0, :cond_1

    const-string p0, "edge asr ability is not init, skip send data!"

    invoke-static {v2, p0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iget-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mUsingEdgeAi:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

    if-nez v0, :cond_2

    const-string p0, "cloud asr ability is not init, skip send data!"

    invoke-static {v2, p0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mRecognizeDialogId:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "dialogId is empty, skip send data!"

    invoke-static {v2, p0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic d(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/i;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->lambda$ensureAiCapabilityInitialized$0(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/android/soundrecorder/ai/base/bean/Sentence;Ljava/util/Map$Entry;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->lambda$modifySentenceList$4(Lcom/android/soundrecorder/ai/base/bean/Sentence;Ljava/util/Map$Entry;)Z

    move-result p0

    return p0
.end method

.method private ensureAiCapabilityInitialized()V
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "android.os.Build.TAGS: "

    const-string v2, "ensureAiCapabilityInitialized aiCapability asr env: "

    iget-object v3, v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

    if-eqz v3, :cond_0

    return-void

    :cond_0
    iget-object v5, v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mContext:Landroid/content/Context;

    if-nez v5, :cond_1

    const-string v0, "SoundRecorder:RealTimeRecognizeManager"

    const-string v1, "ensureAiCapabilityInitialized: context is null"

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v5}, Lj1/a;->i(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v0, "SoundRecorder:RealTimeRecognizeManager"

    const-string v1, "ensureAiCapabilityInitialized: NetCTA is not accepted."

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v3, v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mInitLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

    if-eqz v4, :cond_3

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "value_type"

    const-string v8, "String"

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "default_value"

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "com.android.soundrecorder.provider"

    const-string v9, "env_pre_preference"

    const-string v10, "get"

    invoke-virtual {v4, v7, v9, v10, v6}, Landroid/content/ContentResolver;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v6, "key"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    :cond_4
    move v11, v8

    const-string v4, "SoundRecorder:RealTimeRecognizeManager"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "SoundRecorder:RealTimeRecognizeManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build;->TAGS:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v10, Lh5/a;->a:Z

    new-instance v6, Lcom/xiaomi/ai/capability/AiConfig;

    const-string v13, "476338648271290368"

    sget-object v14, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->SIGN_SECRET:Ljava/lang/String;

    sget-object v15, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->CLIENT_SECRET:Ljava/lang/String;

    sget-object v16, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->API_KEY:Ljava/lang/String;

    sget-object v17, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->USER_AGENT:Ljava/lang/String;

    const/16 v20, 0x1

    const/16 v21, 0x1

    const/4 v12, 0x0

    const/16 v18, 0x5

    const/16 v19, 0x3840

    move-object v9, v6

    invoke-direct/range {v9 .. v21}, Lcom/xiaomi/ai/capability/AiConfig;-><init>(ZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    new-instance v1, Lcom/xiaomi/ai/capability/AiCapability;

    new-instance v7, Lcom/android/soundrecorder/ai/airecorder/callback/AiCapabilityLog;

    invoke-direct {v7}, Lcom/android/soundrecorder/ai/airecorder/callback/AiCapabilityLog;-><init>()V

    new-instance v9, Lcom/android/soundrecorder/ai/airecorder/ai/b;

    invoke-direct {v9, v0, v5}, Lcom/android/soundrecorder/ai/airecorder/ai/b;-><init>(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;Landroid/content/Context;)V

    const/4 v8, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/xiaomi/ai/capability/AiCapability;-><init>(Landroid/content/Context;Lcom/xiaomi/ai/capability/AiConfig;Lcom/xiaomi/ai/capability/log/LogHooker;LO3/p;LO3/p;)V

    iput-object v1, v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

    monitor-exit v3

    return-void

    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static synthetic f(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->lambda$startRecognize$1(Landroid/content/Context;)V

    return-void
.end method

.method public static getInstance()Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;
    .locals 1

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$SingleInstance;->access$200()Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    move-result-object v0

    return-object v0
.end method

.method private lambda$ensureAiCapabilityInitialized$0(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/i;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cloud realtime asr error in constructor, error code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", error msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v0, ", \u662f\u5426\u5728asr\u4e2d: "

    invoke-static {v8, v0}, Lcom/xiaomi/accounts/a;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->isInRealTimeAsr()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:RealTimeRecognizeManager"

    invoke-static {v1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->isInRealTimeAsr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mUsingEdgeAi:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->isInRealTimeAsr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v5, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mSentenceList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->asrStartTime:J

    sub-long v6, v0, v2

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->sendStopAsrEvent(Landroid/content/Context;ILjava/util/concurrent/CopyOnWriteArrayList;JLjava/lang/String;)V

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p3}, Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;->notifyAIRecognizeError(ILjava/lang/String;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string p1, "tip"

    const-string p2, "505.12.2.1.50487"

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lh5/b;->a()I

    move-result p1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_2

    const-string p1, "\u76f4\u677f"

    goto :goto_0

    :cond_1
    const-string p1, "flip"

    goto :goto_0

    :cond_2
    const-string p1, "fold"

    :goto_0
    const-string p2, "phone_type"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "value"

    const-string p2, "type"

    invoke-interface {p0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, p1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "asr_fail_reason"

    invoke-interface {p0, p1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "asr_type"

    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic lambda$modifySentenceList$4(Lcom/android/soundrecorder/ai/base/bean/Sentence;Ljava/util/Map$Entry;)Z
    .locals 0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$saveRecognizeResult$5(Lcom/android/soundrecorder/ai/base/bean/Sentence;Ljava/util/Map$Entry;)Z
    .locals 0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$startRecognize$1(Landroid/content/Context;)V
    .locals 2

    sget v0, Lcom/android/soundrecorder/ai/airecorder/R$string;->tips_for_asr_running:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private synthetic lambda$startRecognize$2(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V
    .locals 9

    const-string v0, "local realtime asr error in constructor, error code: "

    const-string v1, ", error msg: "

    invoke-static {p3, v0, v1, p4}, LB/c;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dialogId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "SoundRecorder:RealTimeRecognizeManager"

    invoke-static {v0, p2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->isInRealTimeAsr:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v5, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mSentenceList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->asrStartTime:J

    sub-long v6, v0, v2

    const/4 v4, 0x1

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->sendStopAsrEvent(Landroid/content/Context;ILjava/util/concurrent/CopyOnWriteArrayList;JLjava/lang/String;)V

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;

    invoke-virtual {p0, p3, p4}, Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;->notifyAIRecognizeError(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$startRecognize$3(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V
    .locals 9

    const-string v0, "cloud realtime asr error in startMultichannelRecognize, error code: "

    const-string v1, ", error msg: "

    invoke-static {p3, v0, v1, p4}, LB/c;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dialogId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:RealTimeRecognizeManager"

    invoke-static {v1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7d4

    if-ne p3, v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->notificationReason:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/android/soundrecorder/ai/airecorder/R$string;->toast_title_stop_ai_recognize:I

    sget v2, Lcom/android/soundrecorder/ai/airecorder/R$string;->toast_for_no_asr_long_time:I

    invoke-static {v0, v1, v2}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->showRecognizeExceptionNotification(Landroid/content/Context;II)V

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->isInRealTimeAsr:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v5, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mSentenceList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->asrStartTime:J

    sub-long v6, v0, v2

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->sendStopAsrEvent(Landroid/content/Context;ILjava/util/concurrent/CopyOnWriteArrayList;JLjava/lang/String;)V

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;

    invoke-virtual {p0, p3, p4}, Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;->notifyAIRecognizeError(ILjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/android/soundrecorder/ai/airecorder/util/MiSightUtil;->sendRecognizeFailEvent(Ljava/lang/String;I)V

    return-void
.end method

.method private modifySentence(Lcom/android/soundrecorder/ai/base/bean/Sentence;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/soundrecorder/ai/base/bean/Sentence;",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/capability/model/WordTimestamp;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mCompensateTime:J

    invoke-static {p2}, Lcom/android/soundrecorder/ai/airecorder/util/ListUtil;->isEmptyList(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/google/gson/JsonArray;

    invoke-direct {p0}, Lcom/google/gson/JsonArray;-><init>()V

    new-instance v2, Lcom/google/gson/JsonArray;

    invoke-direct {v2}, Lcom/google/gson/JsonArray;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/ai/capability/model/WordTimestamp;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/xiaomi/ai/capability/model/WordTimestamp;->getTimestamp()J

    move-result-wide v4

    add-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/gson/JsonArray;->add(Ljava/lang/Number;)V

    invoke-virtual {v3}, Lcom/xiaomi/ai/capability/model/WordTimestamp;->getWord()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->setLyric(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->setTimeLine(Ljava/lang/String;)V

    return-void
.end method

.method private modifySentenceList(Ljava/util/List;Lcom/android/soundrecorder/ai/base/bean/Sentence;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/soundrecorder/ai/base/bean/Sentence;",
            ">;",
            "Lcom/android/soundrecorder/ai/base/bean/Sentence;",
            ")V"
        }
    .end annotation

    const-string v0, "replace the last sentence\uff1a"

    if-nez p2, :cond_0

    const-string p0, "SoundRecorder:RealTimeRecognizeManager"

    const-string p1, "current sentence is null, skip"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "SoundRecorder:RealTimeRecognizeManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "current sentence\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", aisentenceList: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mSentenceStoreLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/soundrecorder/ai/base/bean/Sentence;

    invoke-virtual {v2}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getSegId()I

    move-result v3

    invoke-virtual {p2}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getSegId()I

    move-result v4

    if-ne v3, v4, :cond_1

    const-string p0, "SoundRecorder:RealTimeRecognizeManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_1

    :cond_1
    const-string v0, "SoundRecorder:RealTimeRecognizeManager"

    const-string v3, "add into the sentence list"

    invoke-static {v0, v3}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mContext:Landroid/content/Context;

    if-nez v4, :cond_2

    const-string p0, "SoundRecorder:RealTimeRecognizeManager"

    const-string p1, "mContext is null ignore recognize result"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :cond_2
    invoke-static {v4}, Lcom/android/soundrecorder/ai/airecorder/db/DBUtils;->getMaxDbId(Landroid/content/Context;)J

    move-result-wide v5

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    sget v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCaller:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    const-wide/16 v5, -0x1

    :cond_3
    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/constant/RecognizeCommonConstants;->getLanguageMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v3, Lcom/android/soundrecorder/ai/airecorder/ai/c;

    const/4 v7, 0x0

    invoke-direct {v3, v2, v7}, Lcom/android/soundrecorder/ai/airecorder/ai/c;-><init>(Lcom/android/soundrecorder/ai/base/bean/Sentence;I)V

    invoke-interface {v0, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v3, LI1/S;

    const/4 v7, 0x6

    invoke-direct {v3, v7}, LI1/S;-><init>(I)V

    invoke-interface {v0, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v2}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getSpeaker()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getSpeakerId()I

    move-result v8

    invoke-virtual {v2}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getLyric()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getTimeLine()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getContent()Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v4 .. v12}, Lcom/android/soundrecorder/ai/airecorder/db/DBUtils;->insertRealtimeSentenceResult(Landroid/content/Context;JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->trimSentenceList(Ljava/util/List;)V

    goto :goto_0

    :cond_4
    const-string p0, "SoundRecorder:RealTimeRecognizeManager"

    const-string v0, "first sentence add into the sentence list"

    invoke-static {p0, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private postConvertedData([B)V
    .locals 3

    const-string v0, "SoundRecorder:RealTimeRecognizeManager"

    :try_start_0
    iget-boolean v1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mUsingEdgeAi:Z

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->postEdgeAsrData([B)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mRecognizeDialogId:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, p0}, Lcom/xiaomi/ai/capability/AiCapability;->postData([BZLjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "SendData failed"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string p1, "postData error: "

    invoke-static {v0, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method

.method private postEdgeAsrData([B)V
    .locals 4

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mEdgeAsrAbility:Lcom/xiaomi/taiyi/api/asr/ASRAbility;

    const-string v0, "SoundRecorder:RealTimeRecognizeManager"

    if-nez p0, :cond_0

    const-string p0, "edge asr ability is null, skip postEdgeAsrData"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    array-length v1, p1

    div-int/lit16 v1, v1, 0x140

    mul-int/lit16 v1, v1, 0x140

    array-length v2, p1

    if-eq v1, v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "edge asr buffer trimmed from "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v1, [B

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p1, v0

    :cond_1
    array-length v0, p1

    div-int/lit16 v0, v0, 0x140

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->postData([B[BI)V

    return-void
.end method

.method private removeLastNonSteadySentence()V
    .locals 3

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mSentenceList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mSentenceList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/ai/base/bean/Sentence;

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getTimeLine()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "SoundRecorder:RealTimeRecognizeManager"

    const-string v2, "remove last non steady sentence"

    invoke-static {v1, v2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mSentenceList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private sendStartAsrEvent(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 3

    sget-object p0, Li1/a;->a:Li1/a;

    const-string v0, "status"

    const-string v1, "505.12.2.1.50428"

    invoke-static {v0, v1}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v0

    const-string v1, "asr_language_type"

    invoke-virtual {v0, p2, v1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "type"

    invoke-virtual {v0, p2, p3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "apk"

    sget-object p3, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCallerPackageName:Ljava/lang/String;

    invoke-virtual {v0, p3, p2}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCaller:I

    const/4 p3, 0x2

    if-eq p2, p3, :cond_0

    invoke-static {p1}, Lcom/android/soundrecorder/ai/airecorder/db/DBUtils;->getMaxDbId(Landroid/content/Context;)J

    move-result-wide p1

    const-wide/16 v1, 0x1

    add-long/2addr p1, v1

    goto :goto_0

    :cond_0
    const-wide/16 p1, -0x1

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "record_id"

    invoke-virtual {v0, p1, p2}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCaller:I

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    if-eq p1, p3, :cond_1

    const/16 p2, 0xa

    if-eq p1, p2, :cond_3

    const/4 p3, 0x0

    goto :goto_1

    :cond_1
    const/4 p3, 0x3

    goto :goto_1

    :cond_2
    move p3, p2

    :cond_3
    :goto_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "record_type"

    invoke-virtual {v0, p1, p2}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    return-void
.end method

.method private sendStopAsrEvent(Landroid/content/Context;ILjava/util/concurrent/CopyOnWriteArrayList;JLjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/android/soundrecorder/ai/base/bean/Sentence;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCaller:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {p1}, Lcom/android/soundrecorder/ai/airecorder/db/DBUtils;->getMaxDbId(Landroid/content/Context;)J

    move-result-wide p0

    const-wide/16 v1, 0x1

    add-long/2addr p0, v1

    goto :goto_0

    :cond_0
    const-wide/16 p0, -0x1

    :goto_0
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_1

    :cond_2
    const/4 v1, -0x1

    :goto_1
    sget-object v4, Li1/a;->a:Li1/a;

    const-string v5, "status"

    const-string v6, "505.12.2.1.50429"

    invoke-static {v5, v6}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v5

    const-string v6, "asr_language_type"

    sget-object v7, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->recognizeLanguage:Ljava/lang/String;

    invoke-virtual {v5, v7, v6}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v6, "type"

    invoke-virtual {v5, p2, v6}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "apk"

    sget-object v6, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCallerPackageName:Ljava/lang/String;

    invoke-virtual {v5, v6, p2}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "record_id"

    invoke-virtual {v5, p0, p1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/android/soundrecorder/ai/airecorder/util/AsrUtil;->calculateAsrSpeakerCount(Ljava/util/List;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "asr_speaker_count"

    invoke-virtual {v5, p0, p1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "duration"

    invoke-virtual {v5, p0, p1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "asr_success_result"

    invoke-virtual {v5, p0, p1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentRecordFilePath:Ljava/lang/String;

    invoke-static {p0}, Lorg/slf4j/helpers/f;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "file_type"

    invoke-virtual {v5, p0, p1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->getCurrentRecordDuration()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "file_duration"

    invoke-virtual {v5, p0, p1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "asr_fail_reason"

    invoke-virtual {v5, p6, p0}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCaller:I

    if-eq p0, v3, :cond_4

    if-eq p0, v0, :cond_3

    const/16 p1, 0xa

    if-eq p0, p1, :cond_5

    move v0, v2

    goto :goto_2

    :cond_3
    const/4 v0, 0x3

    goto :goto_2

    :cond_4
    move v0, v3

    :cond_5
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "record_type"

    invoke-virtual {v5, p0, p1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    return-void
.end method

.method private translateToSentence(Lcom/xiaomi/ai/capability/model/RecognizeResult;)Lcom/android/soundrecorder/ai/base/bean/Sentence;
    .locals 5

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/model/RecognizeResult;->getSrcStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/android/soundrecorder/ai/base/bean/Sentence;

    invoke-direct {v0}, Lcom/android/soundrecorder/ai/base/bean/Sentence;-><init>()V

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/model/RecognizeResult;->getSegId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->setSegId(I)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/model/RecognizeResult;->getSrcLang()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->setLanguage(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/model/RecognizeResult;->getSpeakId()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/model/RecognizeResult;->getTimestamp()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/android/soundrecorder/ai/airecorder/util/ListUtil;->isEmptyList(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mCacheSpeakId:I

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mCacheSpeakId:I

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/soundrecorder/ai/airecorder/R$string;->airecorder_speaker:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->setSpeaker(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->setSpeakerId(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/model/RecognizeResult;->getSpeakId()I

    move-result v1

    iput v1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mCacheSpeakId:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/soundrecorder/ai/airecorder/R$string;->airecorder_speaker:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/model/RecognizeResult;->getSpeakId()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->setSpeaker(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/model/RecognizeResult;->getSpeakId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->setSpeakerId(I)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/model/RecognizeResult;->getSrcStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->setContent(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/model/RecognizeResult;->getTimestamp()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->modifySentence(Lcom/android/soundrecorder/ai/base/bean/Sentence;Ljava/util/List;)V

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private trimSentenceList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/soundrecorder/ai/base/bean/Sentence;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/16 v0, 0x1e

    if-le p0, v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, v0

    const-string v0, "trimSentenceList: removing "

    const-string v1, " old sentences from memory, current size: "

    invoke-static {p0, v0, v1}, LB/c;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:RealTimeRecognizeManager"

    invoke-static {v1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1, p0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public cancelNotification(ZI)V
    .locals 0

    if-nez p1, :cond_0

    iget p0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->notificationReason:I

    if-ne p2, p0, :cond_1

    :cond_0
    const/16 p0, 0x3e8

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->cancelNotificationById(I)V

    :cond_1
    return-void
.end method

.method public getSentenceListSnapshot()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/soundrecorder/ai/base/bean/Sentence;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mSentenceList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init: isInRealTimeAsr="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->isInRealTimeAsr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:RealTimeRecognizeManager"

    invoke-static {v1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p0, "context is null"

    invoke-static {v1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mContext:Landroid/content/Context;

    const-string v0, "asr"

    const/4 v2, 0x0

    invoke-static {p1, v0, v2}, Lcom/android/soundrecorder/ai/airecorder/util/TaiYiUtil;->isUsingEdgeAi(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mUsingEdgeAi:Z

    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->isInRealTimeAsr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, "init is already in realtime asr"

    invoke-static {v1, p0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;->notifyAIRecognizeStatusChange(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mSentenceList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "init is not in realtime asr"

    invoke-static {v1, p1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/db/DBUtils;->clearRealTimeRecognizeResult(Landroid/content/Context;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public isInRealTimeAsr()Z
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->isInRealTimeAsr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public release()V
    .locals 3

    const-string v0, "release realtime asr engine"

    const-string v1, "SoundRecorder:RealTimeRecognizeManager"

    invoke-static {v1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->stopRecognize()V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->isInRealTimeAsr:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/ai/capability/AiCapability;->destroy()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mEdgeAsrAbility:Lcom/xiaomi/taiyi/api/asr/ASRAbility;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v2, "release error: "

    invoke-static {v1, v2, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mEdgeAsrAbility:Lcom/xiaomi/taiyi/api/asr/ASRAbility;

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mSpeechRecognizeCallbackInner:Lcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mSentenceList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public saveRecognizeResult(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const-string v0, "SoundRecorder:RealTimeRecognizeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "saveRecognizeResult sentenceListSize: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mSentenceList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string p0, "SoundRecorder:RealTimeRecognizeManager"

    const-string p1, "mContext is null ignore recognize result"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mSentenceStoreLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/db/DBUtils;->queryRealtimeSentenceResult(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mSentenceList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-lez v4, :cond_1

    array-length v4, v3

    sub-int/2addr v4, v6

    aget-object v3, v3, v4

    check-cast v3, Lcom/android/soundrecorder/ai/base/bean/Sentence;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    move-object v3, v5

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move v7, v6

    goto :goto_1

    :cond_2
    move v7, v4

    :goto_1
    add-int/2addr v7, v1

    const-string v8, "SoundRecorder:RealTimeRecognizeManager"

    const-string v9, "saveRecognizeResult aggregate: staged="

    const-string v10, ", memoryTail="

    invoke-static {v1, v9, v10}, LB/c;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    if-eqz v3, :cond_3

    move v10, v6

    goto :goto_2

    :cond_3
    move v10, v4

    :goto_2
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", memListSize="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mSentenceList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", total="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v7, :cond_6

    if-lez v1, :cond_4

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/ai/base/bean/Sentence;

    goto :goto_3

    :cond_4
    move-object v1, v3

    :goto_3
    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/constant/RecognizeCommonConstants;->getLanguageMap()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v8

    new-instance v9, Lcom/android/soundrecorder/ai/airecorder/ai/c;

    const/4 v10, 0x1

    invoke-direct {v9, v1, v10}, Lcom/android/soundrecorder/ai/airecorder/ai/c;-><init>(Lcom/android/soundrecorder/ai/base/bean/Sentence;I)V

    invoke-interface {v8, v9}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v8, LI1/S;

    const/4 v9, 0x6

    invoke-direct {v8, v9}, LI1/S;-><init>(I)V

    invoke-interface {v1, v8}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v3, :cond_5

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const-string v2, "SoundRecorder:RealTimeRecognizeManager"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "languageType:"

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", bulkInsert start, total="

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1, v1, v8}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->bulkInsertFinalSentences(Landroid/content/Context;Ljava/lang/String;ILjava/util/List;)Z

    move-result v2

    const-string v3, "SoundRecorder:RealTimeRecognizeManager"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "bulkInsert end, saveOk="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    move v1, v4

    move v2, v6

    :goto_4
    if-lez v7, :cond_9

    const-string v3, "asr"

    invoke-static {v0, v3, v5}, Lcom/android/soundrecorder/ai/airecorder/util/TaiYiUtil;->isUsingEdgeAi(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v3

    if-nez v3, :cond_8

    const-string v3, "com.miui.notes"

    sget-object v7, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->Companion:Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil$Companion;

    invoke-virtual {v7}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil$Companion;->getInstance()Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->getCallerPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_5

    :cond_7
    move v3, v4

    goto :goto_6

    :cond_8
    :goto_5
    move v3, v6

    :goto_6
    invoke-static {v0, p1, v1, p2, v3}, Lcom/android/soundrecorder/ai/airecorder/db/DBUtils;->insertAiRecognizeQueue(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;I)V

    new-instance p1, Landroid/content/Intent;

    const-string p2, "action_recorder_saved_complete"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p2, "com.android.soundrecorder"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "com.android.soundrecorder.NOTIFY_SAVE_COMPLETE"

    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_9
    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mSentenceList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    if-eqz v2, :cond_a

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/db/DBUtils;->clearRealTimeRecognizeResult(Landroid/content/Context;)V

    goto :goto_7

    :cond_a
    const-string p1, "SoundRecorder:RealTimeRecognizeManager"

    const-string p2, "bulkInsert failed, keep RealtimeRecognizeSentenceTable for recovery"

    invoke-static {p1, p2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    const/4 p1, -0x1

    iput p1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mCacheSpeakId:I

    const-string p1, ""

    sput-object p1, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->recognizeLanguage:Ljava/lang/String;

    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->isInRealTimeAsr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mCompensateTime:J

    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0, v6, v4}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->cancelNotification(ZI)V

    return-void

    :goto_8
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public sendAsrData([S)V
    .locals 4

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->isInRealTimeAsr()Z

    move-result v0

    const-string v1, "SoundRecorder:RealTimeRecognizeManager"

    if-nez v0, :cond_0

    const-string p0, "realTimeAsr is not started, skip send data!"

    invoke-static {v1, p0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mUsingEdgeAi:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

    if-nez v0, :cond_1

    const-string p0, "cloud asr ability is not init, skip send data!"

    invoke-static {v1, p0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mRecognizeDialogId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "dialogId is empty, skip send data!"

    invoke-static {v1, p0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p1}, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->shortArrayToByteArray([S)[B

    move-result-object p1

    :try_start_0
    iget-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mUsingEdgeAi:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    array-length v0, p1

    div-int/lit16 v0, v0, 0x140

    mul-int/lit16 v0, v0, 0x140

    array-length v3, p1

    if-eq v0, v3, :cond_3

    new-array v3, v0, [B

    invoke-static {p1, v2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p1, v3

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_3
    :goto_0
    array-length v0, p1

    div-int/lit16 v0, v0, 0x140

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mEdgeAsrAbility:Lcom/xiaomi/taiyi/api/asr/ASRAbility;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v0}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->postData([B[BI)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mRecognizeDialogId:Ljava/lang/String;

    invoke-virtual {v0, p1, v2, p0}, Lcom/xiaomi/ai/capability/AiCapability;->postData([BZLjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "SendData failed"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string p1, "postData error: "

    invoke-static {v1, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public sendData(Ljava/lang/Object;Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V
    .locals 8

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->canSendData()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataUtils;->extractRawBytes(Ljava/lang/Object;)[B

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getAudioFormat()Landroid/media/AudioFormat;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFormat;->getSampleRate()I

    move-result v2

    invoke-virtual {p2}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getRecordChannelCount()I

    move-result v3

    invoke-virtual {p2}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getBitDepth()I

    move-result v4

    const/4 v6, 0x1

    const/16 v7, 0x10

    const/16 v5, 0x3e80

    invoke-static/range {v1 .. v7}, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;->convertPcm([BIIIIII)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->postConvertedData([B)V

    return-void
.end method

.method public startRecognize(Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "startRecognize"

    const-string v3, "SoundRecorder:RealTimeRecognizeManager"

    invoke-static {v3, v2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mContext:Landroid/content/Context;

    if-nez v2, :cond_0

    const-string v0, "startRecognize failed: mContext is null, init not called"

    invoke-static {v3, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v4, v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mUsingEdgeAi:Z

    invoke-direct {v0, v2, v1, v4}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->sendStartAsrEvent(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->asrStartTime:J

    iget-boolean v4, v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mUsingEdgeAi:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    iget-object v4, v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mEdgeAsrAbility:Lcom/xiaomi/taiyi/api/asr/ASRAbility;

    if-nez v4, :cond_1

    new-instance v4, Lcom/xiaomi/taiyi/api/asr/ASRAbility;

    invoke-direct {v4, v2}, Lcom/xiaomi/taiyi/api/asr/ASRAbility;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mEdgeAsrAbility:Lcom/xiaomi/taiyi/api/asr/ASRAbility;

    :cond_1
    iget-object v4, v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mEdgeAsrAbility:Lcom/xiaomi/taiyi/api/asr/ASRAbility;

    if-nez v4, :cond_2

    const-string v0, "edge asr ability is null after init, skip startRecognize"

    invoke-static {v3, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->isAsrRunning()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v0, v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mHandler:Landroid/os/Handler;

    new-instance v1, La0/g;

    const/4 v4, 0x5

    invoke-direct {v1, v2, v4}, La0/g;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string v0, "current ability is in use,ignore this asr request"

    invoke-static {v3, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iput-object v5, v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mRecognizeDialogId:Ljava/lang/String;

    sput-object v1, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->recognizeLanguage:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "\u5f00\u59cb\u7aef\u4fa7\u8f6c\u5f55 filepath: "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentRecordFilePath:Ljava/lang/String;

    invoke-static {v6}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->recognizeLanguage:Ljava/lang/String;

    new-instance v6, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$EdgeSpeechRecognizeCallbackInner;

    invoke-direct {v6, v0, v5}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$EdgeSpeechRecognizeCallbackInner;-><init>(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$1;)V

    new-instance v5, Lcom/android/soundrecorder/Q0;

    const/4 v7, 0x2

    invoke-direct {v5, v0, v7, v2}, Lcom/android/soundrecorder/Q0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v4, v1, v6, v5}, Lcom/xiaomi/taiyi/api/asr/ASRAbility;->startAsr(Ljava/lang/String;Lcom/xiaomi/taiyi/api/asr/callback/ASRCallback;Lcom/xiaomi/taiyi/api/asr/callback/ErrorCallback;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mTaskId:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "start edgeRecognize taskId:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mTaskId:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v4, v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

    if-nez v4, :cond_5

    invoke-direct/range {p0 .. p0}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->ensureAiCapabilityInitialized()V

    :cond_5
    iget-object v6, v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

    if-nez v6, :cond_6

    const-string v0, "please init AiCapability"

    invoke-static {v3, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iput-object v5, v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mRecognizeDialogId:Ljava/lang/String;

    sput-object v1, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->recognizeLanguage:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "\u5f00\u59cb\u4e91\u4fa7\u8f6c\u5f55 filepath: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentRecordFilePath:Ljava/lang/String;

    invoke-static {v4}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mSpeechRecognizeCallbackInner:Lcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;

    if-nez v1, :cond_7

    new-instance v1, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$SpeechRecognizeCallbackInner;

    invoke-direct {v1, v0, v5}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$SpeechRecognizeCallbackInner;-><init>(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager$1;)V

    iput-object v1, v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mSpeechRecognizeCallbackInner:Lcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;

    :cond_7
    const/4 v1, 0x0

    const/4 v4, 0x1

    :try_start_0
    invoke-virtual {v0, v1, v4}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->cancelNotification(ZI)V

    iget-object v1, v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mHandler:Landroid/os/Handler;

    const-wide/32 v7, 0x927c0

    invoke-virtual {v1, v4, v7, v8}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const-string v8, ""

    sget-object v11, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->recognizeLanguage:Ljava/lang/String;

    const-string v12, ""

    iget-object v1, v0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mSpeechRecognizeCallbackInner:Lcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;

    new-instance v4, Lcom/android/soundrecorder/ai/airecorder/ai/a;

    invoke-direct {v4, v0, v2}, Lcom/android/soundrecorder/ai/airecorder/ai/a;-><init>(Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;Landroid/content/Context;)V

    const/4 v7, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v17, 0x0

    move-object/from16 v16, v1

    move-object/from16 v18, v4

    invoke-virtual/range {v6 .. v18}, Lcom/xiaomi/ai/capability/AiCapability;->startMultichannelRecognize(ILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZZZLcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;Lcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "startRecognize error:"

    invoke-static {v3, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public stopRecognize()V
    .locals 6

    const-string v0, "stopRecognize"

    const-string v1, "SoundRecorder:RealTimeRecognizeManager"

    invoke-static {v1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mRecognizeDialogId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mEdgeAsrAbility:Lcom/xiaomi/taiyi/api/asr/ASRAbility;

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

    iget-boolean v3, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mUsingEdgeAi:Z

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mRecognizeDialogId:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->stopAsr(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mUsingEdgeAi:Z

    if-nez v0, :cond_3

    if-eqz v2, :cond_3

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mRecognizeDialogId:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lcom/xiaomi/ai/capability/AiCapability;->stopRecognize(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-wide v2, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mTaskId:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mEdgeAsrAbility:Lcom/xiaomi/taiyi/api/asr/ASRAbility;

    if-eqz v0, :cond_3

    iget-wide v2, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mTaskId:J

    invoke-virtual {v0, v2, v3}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->cancelAsr(J)V

    goto :goto_2

    :cond_2
    const-string p0, "current is not inRecognize,ignore this stopRecognize"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v0, "stopRecognize error: "

    invoke-static {v1, v0, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public trimMemory()V
    .locals 2

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->isInRealTimeAsr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "SoundRecorder:RealTimeRecognizeManager"

    if-eqz v0, :cond_0

    const-string p0, "trimMemory: \u6b63\u5728\u5b9e\u65f6\u8f6c\u5f55\u4e2d\uff0c\u8df3\u8fc7\u91ca\u653e"

    invoke-static {v1, p0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "trimMemory: \u91ca\u653e\u5b9e\u65f6\u8f6c\u5f55 AI \u5f15\u64ce"

    invoke-static {v1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

    invoke-virtual {v0}, Lcom/xiaomi/ai/capability/AiCapability;->destroy()V

    :cond_1
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mEdgeAsrAbility:Lcom/xiaomi/taiyi/api/asr/ASRAbility;

    if-eqz v0, :cond_2

    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mEdgeAsrAbility:Lcom/xiaomi/taiyi/api/asr/ASRAbility;

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->destroy()V

    :cond_2
    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->mSpeechRecognizeCallbackInner:Lcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;

    return-void
.end method
