.class public Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager$SingleInstance;,
        Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager$CloudSpeechRecognizeCallbackInner;
    }
.end annotation


# static fields
.field private static final EMPTY_PCM:[B

.field private static final TAG:Ljava/lang/String; = "NoteAsrFlow"

.field private static final TARGET_BIT_DEPTH:I = 0x10

.field private static final TARGET_CHANNEL_COUNT:I = 0x1

.field private static final TARGET_SAMPLE_RATE:I = 0x3e80


# instance fields
.field private final isInRealTimeAsr:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

.field private mCallback:Lcom/android/noteasr/realtime/NoteRealTimeCallback;

.field private mCloudCallbackInner:Lcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;

.field private mContext:Landroid/content/Context;

.field private final mLifecycleLock:Ljava/lang/Object;

.field private volatile mRecognizeDialogId:Ljava/lang/String;

.field private volatile mReleased:Z

.field private final mSentenceList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/android/noteasr/base/NoteSentence;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->EMPTY_PCM:[B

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

    iput-object v0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->isInRealTimeAsr:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mSentenceList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mLifecycleLock:Ljava/lang/Object;

    .line 6
    iput-boolean v1, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mReleased:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->lambda$startCloudRecognize$1(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mRecognizeDialogId:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$302(Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mRecognizeDialogId:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$400(Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;Lcom/xiaomi/ai/capability/model/RecognizeResult;)Lcom/android/noteasr/base/NoteSentence;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->translateCloudResult(Lcom/xiaomi/ai/capability/model/RecognizeResult;)Lcom/android/noteasr/base/NoteSentence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$500(Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mSentenceList:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;Ljava/util/List;Lcom/android/noteasr/base/NoteSentence;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->modifySentenceList(Ljava/util/List;Lcom/android/noteasr/base/NoteSentence;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;)Lcom/android/noteasr/realtime/NoteRealTimeCallback;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mCallback:Lcom/android/noteasr/realtime/NoteRealTimeCallback;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->isInRealTimeAsr:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->removeLastNonSteadySentence()V

    return-void
.end method

.method private assembleCloudTimestamp(Lcom/android/noteasr/base/NoteSentence;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/noteasr/base/NoteSentence;",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/capability/model/WordTimestamp;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Lcom/google/gson/JsonArray;

    invoke-direct {p0}, Lcom/google/gson/JsonArray;-><init>()V

    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/ai/capability/model/WordTimestamp;

    invoke-virtual {v1}, Lcom/xiaomi/ai/capability/model/WordTimestamp;->getTimestamp()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonArray;->add(Ljava/lang/Number;)V

    invoke-virtual {v1}, Lcom/xiaomi/ai/capability/model/WordTimestamp;->getWord()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/noteasr/base/NoteSentence;->setLyric(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/noteasr/base/NoteSentence;->setTimeLine(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic b(Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;Ljava/lang/Integer;Ljava/lang/String;)Lru/e0;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->lambda$initCloudCapability$0(Ljava/lang/Integer;Ljava/lang/String;)Lru/e0;

    move-result-object p0

    return-object p0
.end method

.method public static convertPcm([BIIIIII)[B
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    array-length v5, v0

    if-nez v5, :cond_0

    goto/16 :goto_5

    :cond_0
    div-int/lit8 v5, v2, 0x8

    mul-int v5, v5, p2

    array-length v6, v0

    div-int/2addr v6, v5

    if-nez v6, :cond_1

    new-array v0, v4, [B

    return-object v0

    :cond_1
    new-array v7, v6, [S

    move v8, v4

    :goto_0
    const/16 v9, 0x8

    if-ge v8, v6, :cond_5

    mul-int v10, v8, v5

    const/16 v11, 0x10

    if-ne v2, v11, :cond_2

    aget-byte v11, v0, v10

    and-int/lit16 v11, v11, 0xff

    add-int/lit8 v10, v10, 0x1

    aget-byte v10, v0, v10

    shl-int/lit8 v9, v10, 0x8

    or-int/2addr v9, v11

    int-to-short v9, v9

    aput-short v9, v7, v8

    goto :goto_1

    :cond_2
    if-ne v2, v9, :cond_3

    aget-byte v10, v0, v10

    add-int/lit8 v10, v10, -0x80

    shl-int/lit8 v9, v10, 0x8

    int-to-short v9, v9

    aput-short v9, v7, v8

    goto :goto_1

    :cond_3
    const/16 v11, 0x20

    if-ne v2, v11, :cond_4

    add-int/lit8 v11, v10, 0x2

    aget-byte v11, v0, v11

    and-int/lit16 v11, v11, 0xff

    add-int/lit8 v10, v10, 0x3

    aget-byte v10, v0, v10

    shl-int/lit8 v9, v10, 0x8

    or-int/2addr v9, v11

    int-to-short v9, v9

    aput-short v9, v7, v8

    goto :goto_1

    :cond_4
    aget-byte v11, v0, v10

    and-int/lit16 v11, v11, 0xff

    add-int/lit8 v10, v10, 0x1

    aget-byte v10, v0, v10

    shl-int/lit8 v9, v10, 0x8

    or-int/2addr v9, v11

    int-to-short v9, v9

    aput-short v9, v7, v8

    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    if-eq v1, v3, :cond_8

    int-to-long v10, v6

    int-to-long v2, v3

    mul-long/2addr v10, v2

    int-to-long v0, v1

    div-long/2addr v10, v0

    long-to-int v0, v10

    new-array v1, v0, [S

    add-int/lit8 v2, v6, -0x1

    int-to-double v2, v2

    add-int/lit8 v5, v0, -0x1

    int-to-double v10, v5

    div-double/2addr v2, v10

    move v5, v4

    :goto_2
    if-ge v5, v0, :cond_7

    int-to-double v10, v5

    mul-double/2addr v10, v2

    double-to-int v8, v10

    int-to-double v12, v8

    sub-double/2addr v10, v12

    add-int/lit8 v12, v8, 0x1

    if-ge v12, v6, :cond_6

    aget-short v8, v7, v8

    int-to-double v13, v8

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v15, v10

    mul-double/2addr v15, v13

    aget-short v8, v7, v12

    int-to-double v12, v8

    mul-double/2addr v12, v10

    add-double/2addr v12, v15

    double-to-int v8, v12

    int-to-short v8, v8

    aput-short v8, v1, v5

    goto :goto_3

    :cond_6
    aget-short v8, v7, v8

    aput-short v8, v1, v5

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    move-object v7, v1

    :cond_8
    array-length v0, v7

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [B

    :goto_4
    array-length v1, v7

    if-ge v4, v1, :cond_9

    mul-int/lit8 v1, v4, 0x2

    aget-short v2, v7, v4

    and-int/lit16 v3, v2, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    shr-int/2addr v2, v9

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    return-object v0

    :cond_a
    :goto_5
    new-array v0, v4, [B

    return-object v0
.end method

.method public static getInstance()Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;
    .locals 1

    invoke-static {}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager$SingleInstance;->access$100()Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    move-result-object v0

    return-object v0
.end method

.method private initCloudCapability()V
    .locals 12

    invoke-static {}, Lcom/android/noteasr/base/NoteAsrConfig;->getEnv()I

    move-result v2

    invoke-static {}, Lcom/android/noteasr/base/NoteAsrConfig;->isGlobal()Z

    move-result v1

    new-instance v0, Lcom/xiaomi/ai/capability/AiConfig;

    invoke-static {}, Lcom/android/noteasr/base/NoteAsrConfig;->getClientId()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/android/noteasr/base/NoteAsrConfig;->getSignSecret()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/android/noteasr/base/NoteAsrConfig;->getApiKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/android/noteasr/base/NoteAsrConfig;->getUserAgent()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x5

    const/16 v9, 0x3840

    const/4 v3, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x1

    invoke-direct/range {v0 .. v11}, Lcom/xiaomi/ai/capability/AiConfig;-><init>(ZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    new-instance v3, Lcom/xiaomi/ai/capability/AiCapability;

    iget-object v4, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mContext:Landroid/content/Context;

    new-instance v6, Lcom/android/noteasr/base/NoteAiCapabilityLog;

    invoke-direct {v6}, Lcom/android/noteasr/base/NoteAiCapabilityLog;-><init>()V

    new-instance v8, Lbn/q0;

    const/4 v1, 0x1

    invoke-direct {v8, p0, v1}, Lbn/q0;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    move-object v5, v0

    invoke-direct/range {v3 .. v8}, Lcom/xiaomi/ai/capability/AiCapability;-><init>(Landroid/content/Context;Lcom/xiaomi/ai/capability/AiConfig;Lcom/xiaomi/ai/capability/log/LogHooker;Lgv/p;Lgv/p;)V

    iput-object v3, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

    return-void
.end method

.method private synthetic lambda$initCloudCapability$0(Ljava/lang/Integer;Ljava/lang/String;)Lru/e0;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[RealTimeRecognize] \u4e91\u4fa7\u5b9e\u65f6\u8f6c\u5f55\u9519\u8bef code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteAsrFlow"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->isInRealTimeAsr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->isInRealTimeAsr:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mCallback:Lcom/android/noteasr/realtime/NoteRealTimeCallback;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1, p2}, Lcom/android/noteasr/realtime/NoteRealTimeCallback;->onRecognizeError(ILjava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic lambda$startCloudRecognize$1(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    const-string v0, "[RealTimeRecognize] \u4e91\u4fa7 startMultichannelRecognize \u9519\u8bef code="

    const-string v1, ", msg="

    const-string v2, ", dialogId="

    invoke-static {p2, v0, v1, p3, v2}, Landroidx/fragment/app/c1;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteAsrFlow"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mRecognizeDialogId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mRecognizeDialogId:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p2, "[RealTimeRecognize] \u5ffd\u7565\u65e7\u4f1a\u8bdd start error dialogId="

    const-string p3, ", currentDialogId="

    invoke-static {p2, p1, p3}, Landroidx/fragment/app/c1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mRecognizeDialogId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->isInRealTimeAsr:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mCallback:Lcom/android/noteasr/realtime/NoteRealTimeCallback;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2, p3}, Lcom/android/noteasr/realtime/NoteRealTimeCallback;->onRecognizeError(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method private modifySentenceList(Ljava/util/List;Lcom/android/noteasr/base/NoteSentence;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/noteasr/base/NoteSentence;",
            ">;",
            "Lcom/android/noteasr/base/NoteSentence;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/android/noteasr/base/NoteSentence;->getSegId()I

    move-result p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/noteasr/base/NoteSentence;

    invoke-virtual {v1}, Lcom/android/noteasr/base/NoteSentence;->getSegId()I

    move-result v1

    if-ne v1, p0, :cond_1

    invoke-interface {p1, v0, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private removeLastNonSteadySentence()V
    .locals 3

    iget-object v0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mSentenceList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mSentenceList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/noteasr/base/NoteSentence;

    invoke-virtual {v0}, Lcom/android/noteasr/base/NoteSentence;->getTimeLine()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "NoteAsrFlow"

    const-string v2, "[RealTimeRecognize] \u79fb\u9664\u6700\u540e\u4e00\u4e2a\u975e\u7a33\u6001\u53e5\u5b50"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mSentenceList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private sendCloudData([B)V
    .locals 3

    iget-object v0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

    const-string v1, "NoteAsrFlow"

    if-nez v0, :cond_0

    const-string p0, "[RealTimeRecognize] \u4e91\u4fa7\u5f15\u64ce\u4e3a\u7a7a\uff0c\u8df3\u8fc7 sendData"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v2, 0x0

    iget-object p0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mRecognizeDialogId:Ljava/lang/String;

    invoke-virtual {v0, p1, v2, p0}, Lcom/xiaomi/ai/capability/AiCapability;->postData([BZLjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "[RealTimeRecognize] \u4e91\u4fa7 postData \u5931\u8d25"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method private startCloudRecognize(Ljava/lang/String;)V
    .locals 15

    iget-object v1, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mLifecycleLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mReleased:Z

    if-eqz v0, :cond_0

    const-string p0, "NoteAsrFlow"

    const-string v0, "[RealTimeRecognize] \u5df2 release\uff0c\u5ffd\u7565 startRecognize"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/android/noteasr/base/NoteAsrConfig;->init(Landroid/content/Context;Z)V

    invoke-direct {p0}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->initCloudCapability()V

    :cond_1
    iget-object v0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

    if-nez v0, :cond_2

    const-string p0, "NoteAsrFlow"

    const-string v0, "[RealTimeRecognize] \u4e91\u4fa7\u5f15\u64ce\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5148\u8c03\u7528 init()"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v1

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mRecognizeDialogId:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mCloudCallbackInner:Lcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;

    if-nez v2, :cond_3

    new-instance v2, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager$CloudSpeechRecognizeCallbackInner;

    invoke-direct {v2, p0, v0}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager$CloudSpeechRecognizeCallbackInner;-><init>(Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager$1;)V

    iput-object v2, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mCloudCallbackInner:Lcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;

    :cond_3
    iget-object v2, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

    iget-object v12, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mCloudCallbackInner:Lcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v4, ""

    const-string v8, ""

    new-instance v14, Lcom/android/noteasr/realtime/a;

    invoke-direct {v14, p0}, Lcom/android/noteasr/realtime/a;-><init>(Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;)V

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/4 v3, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v7, p1

    invoke-virtual/range {v2 .. v14}, Lcom/xiaomi/ai/capability/AiCapability;->startMultichannelRecognize(ILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZZZLcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;Lcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string v0, "NoteAsrFlow"

    const-string v1, "[RealTimeRecognize] startRecognize \u5f02\u5e38"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private translateCloudResult(Lcom/xiaomi/ai/capability/model/RecognizeResult;)Lcom/android/noteasr/base/NoteSentence;
    .locals 3

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/model/RecognizeResult;->getSrcStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/android/noteasr/base/NoteSentence;

    invoke-direct {v0}, Lcom/android/noteasr/base/NoteSentence;-><init>()V

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/model/RecognizeResult;->getSegId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/noteasr/base/NoteSentence;->setSegId(I)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/model/RecognizeResult;->getSrcLang()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/noteasr/base/NoteSentence;->setLanguage(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/model/RecognizeResult;->getSpeakId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/noteasr/base/NoteSentence;->setSpeakerId(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Speaker"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/model/RecognizeResult;->getSpeakId()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/noteasr/base/NoteSentence;->setSpeaker(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/model/RecognizeResult;->getSrcStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/noteasr/base/NoteSentence;->setContent(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/model/RecognizeResult;->getTimestamp()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->assembleCloudTimestamp(Lcom/android/noteasr/base/NoteSentence;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public clearResult()V
    .locals 1

    iget-object v0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mSentenceList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object p0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->isInRealTimeAsr:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public getSentenceList()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/android/noteasr/base/NoteSentence;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mSentenceList:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public hasRecognizeResult()Z
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mSentenceList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public init(Landroid/content/Context;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "NoteAsrFlow"

    const-string p1, "[RealTimeRecognize] init context is null"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mLifecycleLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mReleased:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mContext:Landroid/content/Context;

    invoke-static {p1, v1}, Lcom/android/noteasr/base/NoteAsrConfig;->init(Landroid/content/Context;Z)V

    const-string p0, "NoteAsrFlow"

    const-string p1, "[RealTimeRecognize] init done, \u4e91\u4fa7\u5ef6\u8fdf\u521d\u59cb\u5316"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public isInRealTimeAsr()Z
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->isInRealTimeAsr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public registerCallback(Lcom/android/noteasr/realtime/NoteRealTimeCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mCallback:Lcom/android/noteasr/realtime/NoteRealTimeCallback;

    return-void
.end method

.method public release()V
    .locals 4

    const-string v0, "NoteAsrFlow"

    const-string v1, "[RealTimeRecognize] release"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mLifecycleLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mReleased:Z

    if-eqz v1, :cond_0

    const-string p0, "NoteAsrFlow"

    const-string v1, "[RealTimeRecognize] \u5df2 release\uff0c\u5ffd\u7565"

    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mReleased:Z

    iget-object v1, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

    iget-object v2, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mRecognizeDialogId:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

    iput-object v3, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mCloudCallbackInner:Lcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->isInRealTimeAsr:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mSentenceList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    if-eqz v1, :cond_2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    :try_start_1
    invoke-virtual {v1, v2}, Lcom/xiaomi/ai/capability/AiCapability;->stopRecognize(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "NoteAsrFlow"

    const-string v2, "[RealTimeRecognize] stopRecognize \u5f02\u5e38"

    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Lcom/xiaomi/ai/capability/AiCapability;->destroy()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    const-string v0, "NoteAsrFlow"

    const-string v1, "[RealTimeRecognize] release \u5f02\u5e38"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    return-void

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public sendData([BIII)V
    .locals 9

    invoke-virtual {p0}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->isInRealTimeAsr()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    array-length v0, p1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mRecognizeDialogId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "NoteAsrFlow"

    if-eqz v0, :cond_2

    const-string p0, "[RealTimeRecognize] dialogId \u4e3a\u7a7a\uff0c\u8df3\u8fc7 sendData"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const/4 v7, 0x1

    const/16 v8, 0x10

    const/16 v6, 0x3e80

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v2 .. v8}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->convertPcm([BIIIIII)[B

    move-result-object p1

    :try_start_0
    invoke-direct {p0, p1}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->sendCloudData([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "[RealTimeRecognize] sendData \u5f02\u5e38"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_0
    return-void
.end method

.method public sendLastFrame()Z
    .locals 6

    const-string v0, "[RealTimeRecognize] sendLastFrame success="

    invoke-virtual {p0}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->isInRealTimeAsr()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "NoteAsrFlow"

    if-nez v1, :cond_0

    const-string p0, "[RealTimeRecognize] \u5f53\u524d\u672a\u5728\u8bc6\u522b\u4e2d\uff0c\u8df3\u8fc7 sendLastFrame"

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    iget-object v1, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mRecognizeDialogId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "[RealTimeRecognize] dialogId \u4e3a\u7a7a\uff0c\u8df3\u8fc7 sendLastFrame"

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_1
    iget-object v1, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

    if-nez v1, :cond_2

    const-string p0, "[RealTimeRecognize] \u4e91\u4fa7\u5f15\u64ce\u4e3a\u7a7a\uff0c\u8df3\u8fc7 sendLastFrame"

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_2
    :try_start_0
    sget-object v4, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->EMPTY_PCM:[B

    iget-object p0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mRecognizeDialogId:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v1, v4, v5, p0}, Lcom/xiaomi/ai/capability/AiCapability;->postData([BZLjava/lang/String;)Z

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string v0, "[RealTimeRecognize] sendLastFrame \u5f02\u5e38"

    invoke-static {v3, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method

.method public startRecognize(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[RealTimeRecognize] startRecognize language="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteAsrFlow"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->startCloudRecognize(Ljava/lang/String;)V

    return-void
.end method

.method public stopRecognize()V
    .locals 2

    const-string v0, "[RealTimeRecognize] stopRecognize"

    const-string v1, "NoteAsrFlow"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object v0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mRecognizeDialogId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mAiCapability:Lcom/xiaomi/ai/capability/AiCapability;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mRecognizeDialogId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/xiaomi/ai/capability/AiCapability;->stopRecognize(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    const-string p0, "[RealTimeRecognize] \u5f53\u524d\u672a\u5728\u8bc6\u522b\u4e2d\uff0c\u5ffd\u7565 stopRecognize"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    const-string v0, "[RealTimeRecognize] stopRecognize \u5f02\u5e38"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public unregisterCallback()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->mCallback:Lcom/android/noteasr/realtime/NoteRealTimeCallback;

    return-void
.end method
