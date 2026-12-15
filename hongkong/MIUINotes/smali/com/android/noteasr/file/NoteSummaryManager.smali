.class public Lcom/android/noteasr/file/NoteSummaryManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/noteasr/file/NoteSummaryManager$InnerCallback;,
        Lcom/android/noteasr/file/NoteSummaryManager$SummaryRequestRunnable;
    }
.end annotation


# static fields
.field private static final DEFAULT_STAGE:I = 0x0

.field private static final FIRST_TOKEN_STAGE:I = 0x1

.field private static final LAST_TOKEN_STAGE:I = 0x3

.field private static final PARAM_BIZ_CODE:Ljava/lang/String; = "bizCode"

.field private static final PARAM_INPUT_TEXT:Ljava/lang/String; = "inputText"

.field private static final PARAM_LANG_CODE:Ljava/lang/String; = "langCode"

.field private static final REFRESH_SUMMARY_STAGE:I = 0x5

.field private static final STREAM_STOP_STAGE:I = 0x4

.field private static final STREAM_TOKEN_STAGE:I = 0x2

.field public static final SUMMARY_FLAG_KEY_POINT:I = 0x1

.field public static final SUMMARY_FLAG_NORMAL:I = 0x0

.field private static final SUMMARY_SIZE_LENGTH_MAX:I = 0xc350

.field private static final SUMMARY_SIZE_LENGTH_MAX_FOR_LOCAL:I = 0x1770

.field private static final SUMMARY_SIZE_LENGTH_MIN:I = 0x96

.field private static final TAG:Ljava/lang/String; = "NoteAsrFlow"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mExecutorServiceForSummary:Ljava/util/concurrent/ThreadPoolExecutor;

.field private mInnerCallback:Lcom/android/noteasr/file/NoteSummaryManager$InnerCallback;

.field private final mSummaryTaskMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Future<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/noteasr/file/NoteSummaryManager;->mSummaryTaskMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    const v0, 0x7fffffff

    invoke-direct {v7, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v8, Lbi/h;

    const/4 v0, 0x3

    invoke-direct {v8, v0}, Lbi/h;-><init>(I)V

    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    invoke-direct {v9}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    invoke-direct/range {v1 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v1, p0, Lcom/android/noteasr/file/NoteSummaryManager;->mExecutorServiceForSummary:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/android/noteasr/file/NoteSummaryManager;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lcom/android/noteasr/file/NoteSummaryManager;->lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$000(Lcom/android/noteasr/file/NoteSummaryManager;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/android/noteasr/bean/NoteSummary;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/noteasr/file/NoteSummaryManager;->buildSummary(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/android/noteasr/bean/NoteSummary;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$100(Lcom/android/noteasr/file/NoteSummaryManager;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/file/NoteSummaryManager;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/android/noteasr/file/NoteSummaryManager;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/android/noteasr/file/NoteSummaryManager;->doCloudSummaryRequest(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/android/noteasr/file/NoteSummaryManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/file/NoteSummaryManager;->mSummaryTaskMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/noteasr/file/NoteSummaryManager$InnerCallback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/noteasr/file/NoteSummaryManager;->lambda$doCloudSummaryRequest$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/noteasr/file/NoteSummaryManager$InnerCallback;)V

    return-void
.end method

.method private buildSummary(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/android/noteasr/bean/NoteSummary;
    .locals 0

    new-instance p0, Lcom/android/noteasr/bean/NoteSummary;

    invoke-direct {p0}, Lcom/android/noteasr/bean/NoteSummary;-><init>()V

    invoke-virtual {p0, p1}, Lcom/android/noteasr/bean/NoteSummary;->setSha1(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/android/noteasr/bean/NoteSummary;->setState(I)V

    invoke-virtual {p0, p3}, Lcom/android/noteasr/bean/NoteSummary;->setSummaryResult(Ljava/lang/String;)V

    sget-object p1, Lcom/android/noteasr/base/NoteHttpRequestUtils;->URL_FOR_SUMMARY_KEY_POINTS:Ljava/lang/String;

    invoke-static {p1, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/noteasr/bean/NoteSummary;->setSummaryFlag(I)V

    return-object p0
.end method

.method private doCloudSummaryRequest(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, "NoteAsrFlow"

    const-string v1, "[SummaryManager] doCloudSummaryRequest"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/android/noteasr/base/NoteRecognizeCommonConstants;->getLanguageMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "zh-CN"

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v1, "inputText"

    const-string v2, "bizCode"

    const-string v3, "AIRecord"

    invoke-static {v1, p2, v2, v3}, Landroidx/fragment/app/c1;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v9

    const-string p2, "langCode"

    invoke-virtual {v9, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/android/noteasr/file/NoteSummaryManager;->mContext:Landroid/content/Context;

    const/4 v8, 0x0

    const-string v5, "hyperos_sec_common"

    const/4 v6, 0x2

    move-object v7, p5

    invoke-static/range {v4 .. v9}, Lcom/android/noteasr/base/NoteHttpRequestUtils;->httpRequest(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/noteasr/base/NoteParseUtils;->parseCloudSummaryResponse(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/android/noteasr/file/NoteSummaryManager;->mContext:Landroid/content/Context;

    invoke-static {p2, p3}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->getSummaryBySha1(Landroid/content/Context;Ljava/lang/String;)Lcom/android/noteasr/bean/NoteSummary;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p0, "[SummaryManager] Task cancelled, ignore cloud result"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 p2, 0x2

    if-nez p1, :cond_1

    const-string p1, "[SummaryManager] generateSummaryResult failed summaryResult is null"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/noteasr/file/NoteSummaryManager;->mContext:Landroid/content/Context;

    const/4 p4, 0x0

    invoke-direct {p0, p3, p2, p4, v7}, Lcom/android/noteasr/file/NoteSummaryManager;->buildSummary(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/android/noteasr/bean/NoteSummary;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->updateSummaryBySha1(Landroid/content/Context;Lcom/android/noteasr/bean/NoteSummary;)V

    return-void

    :cond_1
    invoke-static {p1}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p5

    invoke-virtual {p5}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p5

    const-string v0, "code"

    invoke-virtual {p5, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p5

    invoke-virtual {p5}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result p5

    if-nez p5, :cond_2

    iget-object p5, p0, Lcom/android/noteasr/file/NoteSummaryManager;->mInnerCallback:Lcom/android/noteasr/file/NoteSummaryManager$InnerCallback;

    invoke-static {p5}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p5

    new-instance v0, Lcom/android/noteasr/file/f;

    const/4 v1, 0x1

    invoke-direct {v0, p3, v1, p4, p1}, Lcom/android/noteasr/file/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p5, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    iget-object p4, p0, Lcom/android/noteasr/file/NoteSummaryManager;->mContext:Landroid/content/Context;

    invoke-direct {p0, p3, p2, p1, v7}, Lcom/android/noteasr/file/NoteSummaryManager;->buildSummary(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/android/noteasr/bean/NoteSummary;

    move-result-object p0

    invoke-static {p4, p0}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->updateSummaryBySha1(Landroid/content/Context;Lcom/android/noteasr/bean/NoteSummary;)V

    return-void
.end method

.method private getNeedSummaryText(Ljava/util/List;[I)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/noteasr/base/NoteSentence;",
            ">;[I)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance p0, Ljava/util/StringJoiner;

    const-string v0, "\n"

    invoke-direct {p0, v0}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v0, ""

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/noteasr/base/NoteSentence;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/android/noteasr/base/NoteSentence;->getSpeaker()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    const/4 v0, 0x0

    aget v3, p2, v0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v3

    aput v4, p2, v0

    move-object v0, v2

    :cond_2
    invoke-virtual {v1}, Lcom/android/noteasr/base/NoteSentence;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/util/StringJoiner;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private handleCancelSummary(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/android/noteasr/file/NoteSummaryManager;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v3, -0x1

    invoke-direct {p0, p1, v3, v1, v2}, Lcom/android/noteasr/file/NoteSummaryManager;->buildSummary(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/android/noteasr/bean/NoteSummary;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->updateSummaryBySha1(Landroid/content/Context;Lcom/android/noteasr/bean/NoteSummary;)V

    return-void
.end method

.method private isSupportSummary(I)Z
    .locals 0

    invoke-static {}, Lcom/android/noteasr/base/NoteRecognizeCommonConstants;->getLanguageMap()Ljava/util/Map;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$doCloudSummaryRequest$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/noteasr/file/NoteSummaryManager$InnerCallback;)V
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Lcom/android/noteasr/file/NoteSummaryManager$InnerCallback;->onSummarySuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const-string p0, "NoteSummaryManager-thread"

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-object v0
.end method

.method private notifyResultLock(Ljava/util/concurrent/CountDownLatch;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method


# virtual methods
.method public initAbility()V
    .locals 1

    const-string p0, "NoteAsrFlow"

    const-string v0, "[SummaryManager] initAbility\uff08\u5f53\u524d\u7edf\u4e00\u8d70\u4e91\u4fa7\uff09"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public registerCallback(Lcom/android/noteasr/file/NoteSummaryManager$InnerCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/android/noteasr/file/NoteSummaryManager;->mInnerCallback:Lcom/android/noteasr/file/NoteSummaryManager$InnerCallback;

    return-void
.end method

.method public releaseAbility()V
    .locals 2

    const-string v0, "NoteAsrFlow"

    const-string v1, "[SummaryManager] releaseAbility"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/noteasr/file/NoteSummaryManager;->mExecutorServiceForSummary:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    iget-object v0, p0, Lcom/android/noteasr/file/NoteSummaryManager;->mSummaryTaskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/android/noteasr/file/NoteSummaryManager;->handleCancelSummary(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/noteasr/file/NoteSummaryManager;->mSummaryTaskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public requestSummary(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/android/noteasr/base/NoteSentence;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "[requestSummary] enter, sha1="

    const-string v1, "NoteAsrFlow"

    invoke-static {v0, p1, v1}, La3/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/noteasr/base/NoteSentence;

    if-nez v2, :cond_1

    iget-object p0, p0, Lcom/android/noteasr/file/NoteSummaryManager;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->deleteSummary(Landroid/content/Context;Ljava/lang/String;)V

    const-string p0, "[requestSummary] first result is null"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/android/noteasr/base/NoteSentence;->getRecordSha1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/android/noteasr/base/NoteSentence;->getLanguageType()I

    move-result v6

    invoke-direct {p0, v6}, Lcom/android/noteasr/file/NoteSummaryManager;->isSupportSummary(I)Z

    move-result p1

    const-string v2, ""

    const/4 v3, 0x0

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[requestSummary] langType "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " not support summary"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, -0x5

    invoke-direct {p0, v4, p1, v3, v2}, Lcom/android/noteasr/file/NoteSummaryManager;->buildSummary(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/android/noteasr/bean/NoteSummary;

    move-result-object p1

    iget-object p0, p0, Lcom/android/noteasr/file/NoteSummaryManager;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->insertOrUpdateSummary(Landroid/content/Context;Lcom/android/noteasr/bean/NoteSummary;)V

    return-void

    :cond_2
    const/4 p1, 0x1

    new-array v5, p1, [I

    invoke-direct {p0, p2, v5}, Lcom/android/noteasr/file/NoteSummaryManager;->getNeedSummaryText(Ljava/util/List;[I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v7

    aget v0, v5, v0

    sub-int/2addr v7, v0

    const v0, 0xc350

    if-gt v7, v0, :cond_5

    const/16 v0, 0x96

    if-ge v7, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/noteasr/file/NoteSummaryManager;->mSummaryTaskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "[SummaryManager] The current file is being summarized sha1:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[SummaryManager] build a summary task to thread pool sha1: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/noteasr/file/NoteSummaryManager;->mContext:Landroid/content/Context;

    invoke-static {v0, v4}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->deleteSummary(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/android/noteasr/base/NoteHttpRequestUtils;->URL_FOR_SUMMARY_KEY_POINTS:Ljava/lang/String;

    invoke-direct {p0, v4, p1, v3, v0}, Lcom/android/noteasr/file/NoteSummaryManager;->buildSummary(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/android/noteasr/bean/NoteSummary;

    move-result-object p1

    iget-object v0, p0, Lcom/android/noteasr/file/NoteSummaryManager;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->insertOrUpdateSummary(Landroid/content/Context;Lcom/android/noteasr/bean/NoteSummary;)V

    new-instance v2, Lcom/android/noteasr/file/NoteSummaryManager$SummaryRequestRunnable;

    move-object v3, p0

    move-object v5, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/android/noteasr/file/NoteSummaryManager$SummaryRequestRunnable;-><init>(Lcom/android/noteasr/file/NoteSummaryManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/android/noteasr/file/NoteSummaryManager;->mExecutorServiceForSummary:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    iget-object p0, p0, Lcom/android/noteasr/file/NoteSummaryManager;->mSummaryTaskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[requestSummary] content length out of range: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, -0x6

    invoke-direct {p0, v4, p1, v3, v2}, Lcom/android/noteasr/file/NoteSummaryManager;->buildSummary(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/android/noteasr/bean/NoteSummary;

    move-result-object p1

    iget-object p0, p0, Lcom/android/noteasr/file/NoteSummaryManager;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->insertOrUpdateSummary(Landroid/content/Context;Lcom/android/noteasr/bean/NoteSummary;)V

    return-void

    :cond_6
    :goto_1
    const-string p2, "[requestSummary] recognizeResult is empty"

    invoke-static {v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/noteasr/file/NoteSummaryManager;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->deleteSummary(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public stopSummary(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/noteasr/file/NoteSummaryManager;->mSummaryTaskMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Future;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public unregisterCallback()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/noteasr/file/NoteSummaryManager;->mInnerCallback:Lcom/android/noteasr/file/NoteSummaryManager$InnerCallback;

    return-void
.end method
