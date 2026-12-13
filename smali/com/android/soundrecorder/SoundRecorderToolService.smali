.class public Lcom/android/soundrecorder/SoundRecorderToolService;
.super Lcom/aios/apptoolsdk/AnnotatedToolService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;
    }
.end annotation


# static fields
.field private static final AI_INIT_TIMEOUT_MS:J = 0x4b0L

.field private static final MAX_SUMMARY_CHARS:I = 0x78

.field private static final MAX_TITLE_CHARS:I = 0x3c

.field private static final NOTICE_AI_INDEX_BUILDING:Ljava/lang/String; = "AI \u667a\u80fd\u641c\u7d22\u7d22\u5f15\u6b63\u5728\u5efa\u7acb\u4e2d\uff0c\u672c\u6b21\u7ed3\u679c\u4ec5\u6309\u540d\u79f0\u548c\u5907\u6ce8\u5339\u914d"

.field private static final RECORD_TYPE_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final RECORD_TYPE_STRING_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final SCENE_IN_CALL:I = 0x1

.field private static final SCENE_NORMAL:I = 0x0

.field private static final SCENE_VOIP:I = 0x2

.field private static final SEARCH_DEFAULT_LIMIT:I = 0xc8

.field private static final SEARCH_MAX_LIMIT:I = 0xc8

.field private static final TAG:Ljava/lang/String; = "SoundRecorder:SoundRecorderToolService"


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "sound"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "call"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "fm"

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "app"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/android/soundrecorder/SoundRecorderToolService;->RECORD_TYPE_MAP:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/android/soundrecorder/SoundRecorderToolService;->RECORD_TYPE_STRING_MAP:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/aios/apptoolsdk/AnnotatedToolService;-><init>()V

    return-void
.end method

.method private buildCallRecordConfig()Lcom/android/soundrecorder/ai/base/config/RecordConfig;
    .locals 2

    new-instance p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setCallerSource(I)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setAudioSource(I)V

    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    const v1, 0xbb80

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setAudioFormat(Landroid/media/AudioFormat;)V

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setAudioEncodingBitRate(I)V

    invoke-virtual {p0, v1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setQuality(I)V

    const-string v0, "audio/mpeg"

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setOutputMimeType(Ljava/lang/String;)V

    return-object p0
.end method

.method private static varargs buildJson([Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    new-instance v0, Lg6/b;

    invoke-direct {v0}, Lg6/b;-><init>()V

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget-object v2, p0, v1

    check-cast v2, Ljava/lang/String;

    add-int/lit8 v3, v1, 0x1

    aget-object v3, p0, v3

    invoke-virtual {v0, v3, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v1, "SoundRecorder:SoundRecorderToolService"

    const-string v2, "buildJson error"

    invoke-static {v1, v2, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v0}, Lg6/b;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private buildRecorderCardSearchResponse(Ljava/util/List;Ljava/lang/String;II)Lg6/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/soundrecorder/RecordFileInfo;",
            ">;",
            "Ljava/lang/String;",
            "II)",
            "Lg6/b;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lg6/b;

    invoke-direct {v0}, Lg6/b;-><init>()V

    const-string v1, "param_type"

    const-string v2, "RecorderCard"

    invoke-virtual {v0, v2, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "notice"

    invoke-virtual {v0, p2, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    add-int v1, p4, p2

    const/4 v2, 0x0

    if-ge v1, p3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    const-string v4, "total"

    invoke-virtual {v0, p3, v4}, Lg6/b;->r(ILjava/lang/String;)V

    const-string p3, "offset"

    invoke-virtual {v0, p4, p3}, Lg6/b;->r(ILjava/lang/String;)V

    const-string p3, "count"

    invoke-virtual {v0, p2, p3}, Lg6/b;->r(ILjava/lang/String;)V

    const-string p2, "has_more"

    invoke-virtual {v0, p2, v3}, Lg6/b;->u(Ljava/lang/String;Z)V

    if-eqz v3, :cond_2

    const-string p2, "next_offset"

    invoke-virtual {v0, v1, p2}, Lg6/b;->r(ILjava/lang/String;)V

    :cond_2
    new-instance p2, Lg6/b;

    invoke-direct {p2}, Lg6/b;-><init>()V

    const-string p3, "kind"

    const-string p4, "search"

    invoke-virtual {p2, p4, p3}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lg6/a;

    invoke-direct {p3}, Lg6/a;-><init>()V

    new-instance p4, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy/M/d"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {p4, v1, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/RecordFileInfo;

    new-instance v3, Lg6/b;

    invoke-direct {v3}, Lg6/b;-><init>()V

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "recordingId"

    invoke-virtual {v3, v4, v5}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v5, 0x2e

    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v6

    if-lez v6, :cond_3

    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_3
    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    const-string v4, ""

    :goto_2
    const/16 v5, 0x3c

    invoke-static {v4, v5}, Lcom/android/soundrecorder/SoundRecorderToolService;->truncate(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "title"

    invoke-virtual {v3, v4, v5}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/Date;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getCreateTime()J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p4, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "date"

    invoke-virtual {v3, v4, v5}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getDuration()I

    move-result v4

    invoke-direct {p0, v4}, Lcom/android/soundrecorder/SoundRecorderToolService;->formatDuration(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "duration"

    invoke-virtual {v3, v4, v5}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/android/soundrecorder/SoundRecorderToolService;->resolveCardSummary(Lcom/android/soundrecorder/RecordFileInfo;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    const/16 v5, 0x78

    invoke-static {v4, v5}, Lcom/android/soundrecorder/SoundRecorderToolService;->truncate(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "summary"

    invoke-virtual {v3, v4, v5}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-static {v1}, Lcom/android/soundrecorder/SoundRecorderToolService;->getRecordJsonObject(Lcom/android/soundrecorder/RecordFileInfo;)Lg6/b;

    move-result-object v1

    const-string v4, "launcher"

    invoke-virtual {v3, v1, v4}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v3}, Lg6/a;->e(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    const-string p0, "items"

    invoke-virtual {p2, p3, p0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "param"

    invoke-virtual {v0, p2, p0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private buildRecordingsJson(Ljava/util/List;)Lg6/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/soundrecorder/RecordFileInfo;",
            ">;)",
            "Lg6/a;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lg6/a;

    invoke-direct {v0}, Lg6/a;-><init>()V

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/soundrecorder/RecordFileInfo;

    new-instance v3, Lg6/b;

    invoke-direct {v3}, Lg6/b;-><init>()V

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v4

    const-string v6, "db_id"

    invoke-virtual {v3, v4, v5, v6}, Lg6/b;->s(JLjava/lang/String;)V

    const-string v4, "file_name"

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "file_path"

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "duration_seconds"

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getDuration()I

    move-result v5

    invoke-virtual {v3, v5, v4}, Lg6/b;->r(ILjava/lang/String;)V

    new-instance v4, Ljava/util/Date;

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getCreateTime()J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "create_time"

    invoke-virtual {v3, v4, v5}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getType()I

    move-result v4

    invoke-direct {p0, v4}, Lcom/android/soundrecorder/SoundRecorderToolService;->resolveRecordTypeString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "record_type"

    invoke-virtual {v3, v4, v5}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getRemark()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "remark"

    invoke-virtual {v3, v2, v4}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, v3}, Lg6/a;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private buildSentencesJson(Ljava/util/List;)Lg6/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/soundrecorder/ai/base/bean/Sentence;",
            ">;)",
            "Lg6/a;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance p0, Lg6/a;

    invoke-direct {p0}, Lg6/a;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/ai/base/bean/Sentence;

    new-instance v1, Lg6/b;

    invoke-direct {v1}, Lg6/b;-><init>()V

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getSpeaker()Ljava/lang/String;

    move-result-object v2

    const-string v3, "speaker"

    invoke-virtual {v1, v2, v3}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "content"

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lg6/a;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private buildVoipRecordConfig()Lcom/android/soundrecorder/ai/base/config/RecordConfig;
    .locals 2

    new-instance p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;-><init>()V

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setCallerSource(I)V

    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    const/16 v1, 0x3e80

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setAudioFormat(Landroid/media/AudioFormat;)V

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setOutputMimeType(Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setOutputFormat(I)V

    const v0, 0x3e800

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setAudioEncodingBitRate(I)V

    return-object p0
.end method

.method private checkStartRecordingPreconditions()Lcom/aios/apptoolsdk/AppResult;
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/android/soundrecorder/SoundRecorderSettings;->n0(Z)Z

    move-result v0

    const-string v1, "SoundRecorder:SoundRecorderToolService"

    if-nez v0, :cond_0

    const-string p0, "doStartRecording: CTA permission not accepted"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "\u5f55\u97f3\u673a\u9690\u79c1\u6743\u9650\u672a\u6388\u4e88\uff0c\u8bf7\u6253\u5f00\u5f55\u97f3\u673a\u5e94\u7528\u5e76\u540c\u610f\u9690\u79c1\u534f\u8bae"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/soundrecorder/SoundRecorderSettings;->n0(Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "doStartRecording: CTA net permission not accepted"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "\u5f55\u97f3\u673a\u7f51\u7edc\u6743\u9650\u672a\u6388\u4e88\uff08\u8f6c\u5f55\u9700\u8981\uff09\uff0c\u8bf7\u6253\u5f00\u5f55\u97f3\u673a\uff0c\u5728\u5f55\u97f3\u9875\u70b9\u51fb\u8f6c\u5f55\u5f00\u5173\u6216\u5728\u5f55\u97f3\u5217\u8868\u9875\u4e0a\u65b9\u70b9\u51fb\u4e91\u540c\u6b65\u63d0\u793a\u6761\u6388\u4e88\u7f51\u7edc\u6743\u9650"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-direct {p0}, Lcom/android/soundrecorder/SoundRecorderToolService;->isRecordPermissionGranted()Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "doStartRecording: record permission not granted"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "\u9ea6\u514b\u98ce\u6743\u9650\u672a\u6388\u4e88\uff0c\u8bf7\u8fdb\u5165\u5f55\u97f3\u673a\u5e94\u7528\u4fe1\u606f\u9875\u70b9\u51fb\u6743\u9650\u7ba1\u7406\u6388\u4e88\u5f55\u97f3\u673a\u9ea6\u514b\u98ce\u6743\u9650"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-direct {p0}, Lcom/android/soundrecorder/SoundRecorderToolService;->getCurrentRecordingState()Ljava/lang/String;

    move-result-object p0

    const-string v0, "idle"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "doStartRecording: conflict, current state="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message"

    const-string v1, "\u5f55\u97f3\u5df2\u5728\u8fdb\u884c\u4e2d\uff0c\u65e0\u9700\u91cd\u590d\u5f00\u59cb"

    const-string v2, "status"

    filled-new-array {v2, p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/soundrecorder/SoundRecorderToolService;->buildJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->success(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private detectRecordingScene()I
    .locals 3

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/media/AudioManager;->getMode()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "detectRecordingScene: audioMode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SoundRecorder:SoundRecorderToolService"

    invoke-static {v2, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 v2, 0x3

    if-ne p0, v2, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method private doGetRecordingStatus()Lcom/aios/apptoolsdk/AppResult;
    .locals 2

    invoke-direct {p0}, Lcom/android/soundrecorder/SoundRecorderToolService;->getCurrentRecordingState()Ljava/lang/String;

    move-result-object p0

    const-string v0, "doGetRecordingStatus: "

    const-string v1, "SoundRecorder:SoundRecorderToolService"

    invoke-static {v0, p0, v1}, LB/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "status"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/soundrecorder/SoundRecorderToolService;->buildJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->success(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0
.end method

.method private doPauseRecording()Lcom/aios/apptoolsdk/AppResult;
    .locals 3

    invoke-direct {p0}, Lcom/android/soundrecorder/SoundRecorderToolService;->getCurrentRecordingState()Ljava/lang/String;

    move-result-object p0

    const-string v0, "recording"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "SoundRecorder:SoundRecorderToolService"

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "doPauseRecording: conflict, current state="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "paused"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u5f55\u97f3\u5df2\u7ecf\u662f\u6682\u505c\u72b6\u6001"

    goto :goto_0

    :cond_0
    const-string v0, "\u5f53\u524d\u6ca1\u6709\u6b63\u5728\u5f55\u97f3\uff0c\u65e0\u6cd5\u6682\u505c"

    :goto_0
    const-string v1, "status"

    const-string v2, "message"

    filled-new-array {v1, p0, v2, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/soundrecorder/SoundRecorderToolService;->buildJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->success(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->pauseRecording()V

    const-string p0, "doPauseRecording: return success"

    invoke-static {v1, p0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "\u5f55\u97f3\u5df2\u6682\u505c"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->success(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0
.end method

.method private doResumeRecording()Lcom/aios/apptoolsdk/AppResult;
    .locals 3

    invoke-direct {p0}, Lcom/android/soundrecorder/SoundRecorderToolService;->getCurrentRecordingState()Ljava/lang/String;

    move-result-object p0

    const-string v0, "paused"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "SoundRecorder:SoundRecorderToolService"

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "doResumeRecording: conflict, current state="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "recording"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u5f55\u97f3\u5df2\u7ecf\u5728\u8fdb\u884c\u4e2d"

    goto :goto_0

    :cond_0
    const-string v0, "\u5f53\u524d\u6ca1\u6709\u6682\u505c\u4e2d\u7684\u5f55\u97f3\uff0c\u65e0\u6cd5\u7ee7\u7eed"

    :goto_0
    const-string v1, "status"

    const-string v2, "message"

    filled-new-array {v1, p0, v2, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/soundrecorder/SoundRecorderToolService;->buildJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->success(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->resumeRecording()V

    const-string p0, "doResumeRecording: return success"

    invoke-static {v1, p0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "\u5f55\u97f3\u5df2\u7ee7\u7eed"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->success(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0
.end method

.method private doStartRecording(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/android/soundrecorder/SoundRecorderToolService;->checkStartRecordingPreconditions()Lcom/aios/apptoolsdk/AppResult;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/android/soundrecorder/SoundRecorderToolService;->detectRecordingScene()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/android/soundrecorder/SoundRecorderToolService;->resolveMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xb

    invoke-static {p1, p0}, Lx2/m;->e(ILjava/lang/String;)Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/android/soundrecorder/SoundRecorderToolService;->buildVoipRecordConfig()Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    move-result-object p1

    const-string p0, "audio/m4a"

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/android/soundrecorder/SoundRecorderToolService;->buildCallRecordConfig()Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    move-result-object p1

    const-string p0, "audio/mpeg"

    :goto_0
    invoke-static {p0}, LI1/H;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    move-result v5

    const-string v6, "SoundRecorder:SoundRecorderToolService"

    if-nez v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "doStartRecording: file already exists: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1, v3}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setOutputFilePath(Ljava/lang/String;)V

    const/high16 v5, 0x30000000

    invoke-static {v4, v5}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setOutputPfd(Landroid/os/ParcelFileDescriptor;)V

    const-wide/16 v4, 0x14

    invoke-virtual {p1, v4, v5}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setAmplitudeNotifyPeriod(J)V

    if-nez v0, :cond_4

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "is_silent_mode_enable"

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->y0()Z

    move-result v7

    invoke-virtual {v4, v5, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1, v4}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->setExtraBundle(Landroid/os/Bundle;)V

    :cond_4
    sget-object v4, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v4, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->setRecordConfig(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V

    invoke-virtual {v4}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->startRecording()V

    if-ne v0, v2, :cond_5

    const-string p1, "\u7535\u8bdd\u901a\u8bdd"

    goto :goto_1

    :cond_5
    if-ne v0, v1, :cond_6

    const-string p1, "\u5e94\u7528\u901a\u8bdd"

    goto :goto_1

    :cond_6
    const-string p1, "\u666e\u901a"

    :goto_1
    const-string v0, "doStartRecording: return success, scene="

    const-string v1, ", mimeType="

    const-string v2, ", path="

    invoke-static {v0, p1, v1, p0, v2}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5f55\u97f3\u5df2\u542f\u52a8\uff0c\u573a\u666f\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\uff0c\u683c\u5f0f\uff1a"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->success(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0
.end method

.method private doStopRecording()Lcom/aios/apptoolsdk/AppResult;
    .locals 8

    invoke-direct {p0}, Lcom/android/soundrecorder/SoundRecorderToolService;->getCurrentRecordingState()Ljava/lang/String;

    move-result-object p0

    const-string v0, "idle"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string v1, "SoundRecorder:SoundRecorderToolService"

    if-eqz p0, :cond_0

    const-string p0, "doStopRecording: conflict, current state=idle"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "message"

    const-string v1, "\u5f53\u524d\u6ca1\u6709\u6b63\u5728\u8fdb\u884c\u7684\u5f55\u97f3\uff0c\u65e0\u9700\u505c\u6b62"

    const-string v2, "status"

    filled-new-array {v2, v0, p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/soundrecorder/SoundRecorderToolService;->buildJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->success(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getCurrentRecordFilePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->stopRecording()V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "doStopRecording: return success, filePath="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "message"

    const-string v7, "\u5f55\u97f3\u6b63\u5728\u505c\u6b62\u4e2d\uff0c\u5b8c\u6210\u540e\u4f1a\u81ea\u52a8\u901a\u77e5\u8f6c\u5f55\u5185\u5bb9"

    const-string v2, "status"

    const-string v3, "stopping"

    const-string v4, "file_path"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/soundrecorder/SoundRecorderToolService;->buildJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->success(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f()V
    .locals 0

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderToolService;->lambda$onCreate$0()V

    return-void
.end method

.method private findRecordFileInfo(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Lcom/android/soundrecorder/RecordFileInfo;
    .locals 8

    const-string v0, "SoundRecorder:SoundRecorderToolService"

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {p0, v1, v2}, Lcom/android/soundrecorder/database/t;->y(Landroid/content/Context;J)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": found by dbId="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": not found by dbId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", fallback to fileName"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v1, 0x0

    if-nez p2, :cond_5

    :try_start_0
    const-string v5, "file_name=?"

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Lv5/i;->a:Landroid/net/Uri;

    const-string v7, "create_time DESC"

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p0, :cond_2

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p1

    if-lez p1, :cond_2

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-static {p0}, Lcom/android/soundrecorder/RecordFileInfo;->createFromCursor(Landroid/database/Cursor;)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object v1, p0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_3

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    move-object p0, v1

    :goto_1
    :try_start_2
    const-string p2, "SoundRecorder:RecordsDBHelper"

    const-string p3, "getRecordFileInfoByFileName"

    invoke-static {p2, p3, p1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    :goto_2
    return-object v1

    :goto_3
    if-eqz v1, :cond_4

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_4
    throw p1

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": both dbId and fileName are empty"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private formatDuration(I)Ljava/lang/String;
    .locals 2

    div-int/lit16 p0, p1, 0xe10

    rem-int/lit16 v0, p1, 0xe10

    div-int/lit8 v0, v0, 0x3c

    rem-int/lit8 p1, p1, 0x3c

    if-lez p0, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, v0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d:%02d:%02d"

    invoke-static {v1, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%02d:%02d"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderToolService;->lambda$tryAiSearch$1()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private getCurrentRecordingState()Ljava/lang/String;
    .locals 1

    sget-object p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getState()I

    move-result p0

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_0

    const-string p0, "idle"

    return-object p0

    :cond_0
    const-string p0, "paused"

    return-object p0

    :cond_1
    const-string p0, "recording"

    return-object p0
.end method

.method private static getRecordJsonObject(Lcom/android/soundrecorder/RecordFileInfo;)Lg6/b;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lg6/b;

    invoke-direct {v0}, Lg6/b;-><init>()V

    const-string v1, "url"

    const-string v2, ""

    invoke-virtual {v0, v2, v1}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lg6/b;

    invoke-direct {v1}, Lg6/b;-><init>()V

    const-string v2, "type"

    const-string v3, "ACTIVITY"

    invoke-virtual {v1, v3, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "pkg_name"

    const-string v3, "com.android.soundrecorder"

    invoke-virtual {v1, v3, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "intent:#Intent;action=android.intent.action.osbot_card;S.card_record_id="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ";end"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "uri"

    invoke-virtual {v1, p0, v2}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "min_version"

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p0}, Lg6/b;->r(ILjava/lang/String;)V

    const-string p0, "intent"

    invoke-virtual {v0, v1, p0}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private isRecordPermissionGranted()Z
    .locals 1

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {p0, v0}, LA/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$onCreate$0()V
    .locals 3

    const-string v0, "SoundRecorder:SoundRecorderToolService"

    const-string v1, "AI search warmup done, initialized="

    :try_start_0
    invoke-static {}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->isSupportRecorderCapability()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->checkPermission()Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->isEngineInitialized()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->initCapability()V

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->isEngineInitialized()Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v2, "AI search warmup error"

    invoke-static {v0, v2, v1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method private static synthetic lambda$tryAiSearch$1()Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->initCapability()V

    invoke-static {}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->isEngineInitialized()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private resolveCardSummary(Lcom/android/soundrecorder/RecordFileInfo;)Ljava/lang/String;
    .locals 3

    const-string p0, ""

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/android/soundrecorder/database/b;->s(Ljava/lang/String;)Lcom/android/soundrecorder/newrecognize/bean/Summary;

    move-result-object v0

    if-nez v0, :cond_2

    return-object p0

    :cond_2
    invoke-virtual {v0}, Lcom/android/soundrecorder/newrecognize/bean/Summary;->getSummaryResult()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/soundrecorder/database/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    move-object p0, v0

    :goto_0
    return-object p0

    :catch_0
    move-exception v0

    const-string v1, "resolveCardSummary error for sha1="

    const-string v2, ", "

    invoke-static {v1, p1, v2}, LB/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SoundRecorder:SoundRecorderToolService"

    invoke-static {v0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private resolveMimeType(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, "wav"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "audio/wav"

    return-object p0

    :cond_0
    const-string p0, "mp3"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "audio/mpeg"

    return-object p0

    :cond_1
    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->e0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private resolveRecordType(Ljava/lang/String;)I
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, -0x1

    if-nez p0, :cond_1

    const-string p0, "all"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/android/soundrecorder/SoundRecorderToolService;->RECORD_TYPE_MAP:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method private resolveRecordTypeString(I)Ljava/lang/String;
    .locals 1

    sget-object p0, Lcom/android/soundrecorder/SoundRecorderToolService;->RECORD_TYPE_STRING_MAP:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "unknown"

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static truncate(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, p1, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\u2026"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private tryAiSearch(Ljava/lang/String;ILjava/util/List;)Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/android/soundrecorder/RecordFileInfo;",
            ">;)",
            "Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;->FALLBACK_OTHER:Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;

    return-object p0

    :cond_0
    invoke-static {}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->isSupportRecorderCapability()Z

    move-result p0

    const-string v0, "SoundRecorder:SoundRecorderToolService"

    if-nez p0, :cond_1

    const-string p0, "tryAiSearch: capability not supported"

    invoke-static {v0, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;->FALLBACK_OTHER:Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;

    return-object p0

    :cond_1
    invoke-static {}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->checkPermission()Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "tryAiSearch: AI search permission not granted"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;->FALLBACK_OTHER:Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;

    return-object p0

    :cond_2
    invoke-static {}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->isEngineInitialized()Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "tryAiSearch: engine not initialized, sync init with timeout"

    invoke-static {v0, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/android/soundrecorder/B1;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/android/soundrecorder/B1;-><init>(I)V

    const-wide/16 v1, 0x4b0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v1, v2, v3}, Lcom/android/soundrecorder/ai/airecorder/util/ThreadPoolUtils;->executeFixedTaskSync(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    const-string p0, "tryAiSearch: engine init timeout or failed"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;->FALLBACK_OTHER:Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;

    return-object p0

    :cond_4
    invoke-static {}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->getProgress()V

    invoke-static {}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->getBuildDbProgressState()I

    move-result p0

    invoke-static {}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->getBuildDbProgress()I

    move-result v1

    const/4 v2, 0x1

    if-eq p0, v2, :cond_a

    const/4 v2, 0x2

    if-ne p0, v2, :cond_5

    goto :goto_1

    :cond_5
    const-string p0, "tryAiSearch: using AI search"

    invoke-static {v0, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->getTypeMap()Ljava/util/Map;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, ""

    invoke-interface {p0, p2, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/16 v1, 0x320

    if-eqz p2, :cond_6

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    invoke-static {p1, v1, p0}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->query(Ljava/lang/String;I[Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    goto :goto_0

    :cond_6
    const/4 p2, 0x0

    filled-new-array {p2, p2, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->query(Ljava/lang/String;I[Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_7

    const-string p0, "tryAiSearch: AI result null"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;->FALLBACK_OTHER:Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;

    return-object p0

    :cond_7
    const-string p1, "Status"

    const/4 p2, -0x1

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    const-string p2, "tryAiSearch: AI state="

    invoke-static {p1, p2, v0}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    if-lez p1, :cond_8

    const-string p1, "results"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3}, Lcom/android/soundrecorder/aisearch/ParseAiSearchUtils;->parseAiSearchResult(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    sget-object p0, Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;->SUCCESS:Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;

    return-object p0

    :cond_8
    if-gez p1, :cond_9

    const-string p0, "tryAiSearch: AI state < 0"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;->FALLBACK_OTHER:Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;

    return-object p0

    :cond_9
    sget-object p0, Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;->SUCCESS:Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;

    return-object p0

    :cond_a
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "tryAiSearch: DB building, state="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " progress="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;->FALLBACK_BUILDING:Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;

    return-object p0
.end method


# virtual methods
.method public getTranscription(Ljava/lang/Long;Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;
    .locals 9
    .param p1    # Ljava/lang/Long;
        .annotation build Lcom/aios/apptoolsdk/Param;
            description = "\u5f55\u97f3\u7684\u6570\u636e\u5e93 ID\uff0c\u4f18\u5148\u4f7f\u7528\u3002\u7531 manage_recording stop \u6216\u5176\u4ed6\u5de5\u5177\u8fd4\u56de\u3002"
            name = "db_id"
            required = false
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lcom/aios/apptoolsdk/Param;
            description = "\u5f55\u97f3\u6587\u4ef6\u540d\uff0c\u7cbe\u786e\u5339\u914d\u3002db_id \u548c file_name \u81f3\u5c11\u4f20\u4e00\u4e2a\u3002"
            name = "file_name"
            required = false
        .end annotation
    .end param
    .annotation build Lcom/aios/apptoolsdk/Tool;
        description = "\u83b7\u53d6\u5f55\u97f3\u673a\u5f55\u97f3\u6587\u4ef6\u7684\u8f6c\u5f55\u6587\u5b57\u5185\u5bb9\u3002\u5f53\u7528\u6237\u8bf4\"\u8fd9\u4e2a\u5f55\u97f3\u8bb2\u4e86\u4ec0\u4e48\"\u3001\"\u5e2e\u6211\u6574\u7406\u4e0b\u521a\u624d\u7684\u4f1a\u8bae\"\u3001\"\u5f55\u97f3\u6458\u8981\"\u3001\"\u603b\u7ed3\u4e00\u4e0b\u8fd9\u4e2a\u5f55\u97f3\"\u3001\"\u8bed\u97f3\u8f6c\u6587\u5b57\"\u65f6\u8c03\u7528\u3002\u4ec5\u9002\u7528\u4e8e\u5f55\u97f3\u673a app \u5f55\u5236\u7684\u97f3\u9891\u6587\u4ef6\uff0c\u4e0d\u9002\u7528\u4e8e\u56fe\u7247\u3001\u89c6\u9891\u3001\u6587\u6863\u6216\u5176\u4ed6\u975e\u5f55\u97f3\u673a\u6587\u4ef6\u3002\u5982\u679c\u5df2\u6709\u8f6c\u5f55\u7ed3\u679c\u5219\u76f4\u63a5\u8fd4\u56de\u5b8c\u6574\u6587\u5b57\u5185\u5bb9\uff08\u542b\u8bf4\u8bdd\u4eba\u6807\u6ce8\uff09\uff0cAI \u53ef\u57fa\u4e8e\u8fd4\u56de\u5185\u5bb9\u56de\u7b54\u7528\u6237\u7684\u540e\u7eed\u8ffd\u95ee\uff1b\u5982\u679c\u5c1a\u672a\u8f6c\u5f55\u5219\u81ea\u52a8\u53d1\u8d77\u8f6c\u5f55\uff0c\u5b8c\u6210\u540e\u4f1a\u81ea\u52a8\u901a\u77e5\u3002"
        name = "get_transcription"
    .end annotation

    const-string v0, "getTranscription: found "

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getTranscription: called, dbId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fileName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SoundRecorder:SoundRecorderToolService"

    invoke-static {v2, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v1, "getTranscription"

    invoke-direct {p0, v1, p1, p2}, Lcom/android/soundrecorder/SoundRecorderToolService;->findRecordFileInfo(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "getTranscription: record not found"

    invoke-static {v2, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "\u672a\u627e\u5230\u5f55\u97f3\u6587\u4ef6\uff0c\u8bf7\u786e\u8ba4 db_id \u6216 file_name \u662f\u5426\u6b63\u786e"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "getTranscription: sha1 is empty"

    invoke-static {v2, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "\u8be5\u5f55\u97f3\u6587\u4ef6\u65e0\u6cd5\u8bc6\u522b\uff08sha1 \u4e3a\u7a7a\uff09\uff0c\u8bf7\u786e\u8ba4\u6587\u4ef6\u662f\u5426\u5b8c\u6574"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p2}, Lcom/android/soundrecorder/database/b;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " sentences"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/android/soundrecorder/SoundRecorderToolService;->buildSentencesJson(Ljava/util/List;)Lg6/a;

    move-result-object v8

    const-string v3, "status"

    const-string v4, "ready"

    const-string v5, "sentence_count"

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "sentences"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/soundrecorder/SoundRecorderToolService;->buildJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->success(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p2}, Lcom/android/soundrecorder/database/b;->l(Ljava/lang/String;)Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "message"

    const-string v3, "status"

    if-eqz v0, :cond_3

    :try_start_1
    const-string p0, "getTranscription: transcription in progress"

    invoke-static {v2, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "transcribing"

    const-string p1, "\u5f55\u97f3\u6b63\u5728\u8f6c\u5f55\u4e2d\uff0c\u5b8c\u6210\u540e\u4f1a\u81ea\u52a8\u901a\u77e5"

    filled-new-array {v3, p0, v1, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/soundrecorder/SoundRecorderToolService;->buildJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->success(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0

    :cond_3
    const-string v0, "getTranscription: no transcription, starting asr"

    invoke-static {v2, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v4, Lcom/android/soundrecorder/newrecognize/service/AsrService;

    invoke-direct {v0, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "fromRecord"

    const/4 v5, 0x1

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v4, "autoAsrFilePath"

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "autoAsrFileSha1"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "packageName"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "asrLanguage"

    sget-boolean p2, LI1/U;->b:Z

    if-eqz p2, :cond_4

    const-string p2, "en-US"

    goto :goto_0

    :cond_4
    const-string p2, "zh-CN"

    :goto_0
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "fromToolService"

    invoke-virtual {v0, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    const-string p0, "transcription_requested"

    const-string p1, "\u5df2\u53d1\u8d77\u8f6c\u5f55\u8bf7\u6c42\uff0c\u5b8c\u6210\u540e\u4f1a\u81ea\u52a8\u901a\u77e5"

    filled-new-array {v3, p0, v1, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/soundrecorder/SoundRecorderToolService;->buildJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->success(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :goto_1
    const-string p1, "getTranscription: error"

    invoke-static {v2, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u83b7\u53d6\u8f6c\u5f55\u5185\u5bb9\u5931\u8d25: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0
.end method

.method public manageRecording(Ljava/lang/String;Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/aios/apptoolsdk/Param;
            description = "\u64cd\u4f5c\u7c7b\u578b\uff1astart=\u5f00\u59cb\u5f55\u97f3\uff0cstop=\u505c\u6b62\u5e76\u4fdd\u5b58\uff0cpause=\u6682\u505c\uff0cresume=\u7ee7\u7eed\uff0cget_status=\u67e5\u8be2\u72b6\u6001\u3002stop \u4f1a\u4fdd\u5b58\u6587\u4ef6\u5e76\u7ed3\u675f\u5f55\u97f3\uff1bpause \u4ec5\u6682\u505c\uff0c\u53ef\u901a\u8fc7 resume \u7ee7\u7eed\u3002"
            name = "action"
            required = true
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lcom/aios/apptoolsdk/Param;
            description = "\u5f55\u97f3\u683c\u5f0f\uff0c\u4ec5 action=start \u65f6\u6709\u6548\u3002wav=\u9ad8\u8d28\u91cf\u5f55\u97f3\uff0cmp3=\u9ad8\u91c7\u6837\u7387\u5f55\u97f3\uff0c\u4e0d\u4f20\u5219\u4f7f\u7528\u5f55\u97f3\u673a\u9ed8\u8ba4\u8bbe\u7f6e\u3002"
            name = "record_format"
            required = false
        .end annotation
    .end param
    .annotation build Lcom/aios/apptoolsdk/Tool;
        description = "\u7ba1\u7406\u5f55\u97f3\u673a\u7684\u97f3\u9891\u5f55\u5236\uff1a\u5f00\u59cb\u3001\u505c\u6b62\u3001\u6682\u505c\u3001\u7ee7\u7eed\u3001\u67e5\u8be2\u5f55\u97f3\u72b6\u6001\u3002\u5f53\u7528\u6237\u8bf4\"\u5f00\u59cb\u5f55\u97f3\"\u3001\"\u505c\u6b62\u5f55\u97f3\"\u3001\"\u6682\u505c\u5f55\u97f3\"\u3001\"\u7ee7\u7eed\u5f55\u97f3\"\u3001\"\u5728\u5f55\u97f3\u5417\"\u65f6\u8c03\u7528\u3002\u4ec5\u9002\u7528\u4e8e\u5f55\u97f3\u673a app \u7684\u97f3\u9891\u5f55\u5236\u63a7\u5236\uff0c\u4e0d\u9002\u7528\u4e8e\u97f3\u9891\u7f16\u8f91\u3001\u97f3\u9891\u64ad\u653e\u3001\u5c4f\u5e55\u5f55\u5236\u7b49\u573a\u666f\u3002\u4e0e screenrecorder \u7c7b\u5de5\u5177\u7684\u533a\u522b\uff1a\u672c\u5de5\u5177\u4e13\u7528\u4e8e\u9ea6\u514b\u98ce\u97f3\u9891\u5f55\u5236\uff0cscreenrecorder \u7528\u4e8e\u5c4f\u5e55\u753b\u9762\u5f55\u5236\uff0c\u4e24\u8005\u4e92\u4e0d\u66ff\u4ee3\u3002"
        name = "manage_recording"
    .end annotation

    const-string v0, "\u672a\u77e5\u7684 action: "

    const-string v1, "manageRecording: return error, unknown action="

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "manageRecording: called, action="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", recordFormat="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SoundRecorder:SoundRecorderToolService"

    invoke-static {v3, v2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x4

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v4, "get_status"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v8

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :sswitch_1
    const-string v4, "start"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :sswitch_2
    const-string v4, "pause"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v7

    goto :goto_1

    :sswitch_3
    const-string v4, "stop"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v6

    goto :goto_1

    :sswitch_4
    const-string v4, "resume"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, -0x1

    :goto_1
    if-eqz v2, :cond_6

    if-eq v2, v6, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v8, :cond_2

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-direct {p0}, Lcom/android/soundrecorder/SoundRecorderToolService;->doGetRecordingStatus()Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-direct {p0}, Lcom/android/soundrecorder/SoundRecorderToolService;->doResumeRecording()Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-direct {p0}, Lcom/android/soundrecorder/SoundRecorderToolService;->doPauseRecording()Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-direct {p0}, Lcom/android/soundrecorder/SoundRecorderToolService;->doStopRecording()Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-direct {p0, p2}, Lcom/android/soundrecorder/SoundRecorderToolService;->doStartRecording(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_2
    const-string p0, "manageRecording: return error, action is empty"

    invoke-static {v3, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "action \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_3
    const-string p1, "manageRecording: return error"

    invoke-static {v3, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u5f55\u97f3\u64cd\u4f5c\u5931\u8d25: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x37b237d3 -> :sswitch_4
        0x360802 -> :sswitch_3
        0x65825f6 -> :sswitch_2
        0x68ac462 -> :sswitch_1
        0x46d270fb -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, LT0/f;->onCreate()V

    new-instance p0, LF2/b;

    const/16 v0, 0x9

    invoke-direct {p0, v0}, LF2/b;-><init>(I)V

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/ThreadPoolUtils;->executeFixedTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public playAudioFile(Ljava/lang/Long;Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;
    .locals 17
    .param p1    # Ljava/lang/Long;
        .annotation build Lcom/aios/apptoolsdk/Param;
            description = "\u5f55\u97f3\u7684\u6570\u636e\u5e93 ID\uff0c\u7531 manage_recording stop \u8fd4\u56de\u3002\u4f18\u5148\u4f7f\u7528\u6b64\u53c2\u6570\u5b9a\u4f4d\u5f55\u97f3\uff0c\u67e5\u4e0d\u5230\u518d\u7528 file_path\u3002"
            name = "db_id"
            required = false
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lcom/aios/apptoolsdk/Param;
            description = "\u97f3\u9891\u6587\u4ef6\u7684\u7edd\u5bf9\u8def\u5f84\uff0c\u4f8b\u5982 /storage/emulated/0/MIUI/sound_recorder/xxx.mp3\u3002db_id \u548c file_path \u81f3\u5c11\u4f20\u4e00\u4e2a\u3002"
            name = "file_path"
            required = false
        .end annotation
    .end param
    .annotation build Lcom/aios/apptoolsdk/Tool;
        description = "\u64ad\u653e\u6307\u5b9a\u7684\u5f55\u97f3\u6587\u4ef6\uff0c\u6253\u5f00\u5f55\u97f3\u673a\u64ad\u653e\u754c\u9762\u3002\u5f53\u7528\u6237\u8bf4\"\u64ad\u653e\u8fd9\u4e2a\u5f55\u97f3\"\u3001\"\u542c\u4e00\u4e0b\u8fd9\u4e2a\u6587\u4ef6\"\u65f6\u8c03\u7528\u3002\u652f\u6301 mp3/wav/aac/amr/ogg/flac \u7b49\u683c\u5f0f\u3002\u4ec5\u7528\u4e8e\u64ad\u653e\u5df2\u6709\u7684\u97f3\u9891\u6587\u4ef6\uff0c\u4e0d\u7528\u4e8e\u5f55\u97f3\u63a7\u5236\uff08\u4f7f\u7528 manage_recording\uff09\u3001\u97f3\u9891\u7f16\u8f91\u6216\u5c4f\u5e55\u5f55\u5236\u3002\u53ef\u901a\u8fc7 db_id\uff08\u4f18\u5148\uff09\u6216 file_path \u5b9a\u4f4d\u6587\u4ef6\u3002\u6210\u529f\u65f6\u8fd4\u56de\u6b63\u5728\u64ad\u653e\u7684\u6587\u4ef6\u540d\u3002"
        name = "play_audio_file"
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "playAudioFile: return error, unsupported format: "

    const-string v3, "\u6b63\u5728\u64ad\u653e: "

    const-string v4, "playAudioFile: return success, fileName="

    const-string v5, "\u5f55\u97f3\u673a\u4e2d\u6ca1\u6709\u8fd9\u6761\u5f55\u97f3: "

    const-string v6, "playAudioFile: return error, not found in database: "

    const-string v7, "\u6587\u4ef6\u4e0d\u5b58\u5728: "

    const-string v8, "playAudioFile: return error, file not found: "

    const-string v9, "playAudioFile: resolved filePath from dbId="

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "playAudioFile: called, dbId="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", filePath="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p2

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v12, "SoundRecorder:SoundRecorderToolService"

    invoke-static {v12, v10}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v10, v13, v15

    if-lez v10, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v0, v13, v14}, Lcom/android/soundrecorder/database/t;->y(Landroid/content/Context;J)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_0

    invoke-virtual {v10}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    move-object v10, v11

    :goto_0
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "playAudioFile: return error, filePath is empty"

    invoke-static {v12, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\u6587\u4ef6\u8def\u5f84\u4e0d\u80fd\u4e3a\u7a7a\uff0c\u8bf7\u4f20\u5165 db_id \u6216 file_path"

    invoke-static {v0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v7, 0x2e

    invoke-virtual {v10, v7}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v7

    const/4 v8, 0x1

    add-int/2addr v7, v8

    invoke-virtual {v10, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LI1/t;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    const-string v11, "audio/"

    invoke-virtual {v9, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v0, v10}, Lcom/android/soundrecorder/database/t;->x(Landroid/content/Context;Ljava/lang/String;)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-virtual {v6, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v5, Landroid/content/Intent;

    const-class v6, Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-direct {v5, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v6, 0x10000000

    invoke-virtual {v5, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v6, "extra_is_from_tool"

    invoke-virtual {v5, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v6, "extra_is_playback"

    invoke-virtual {v5, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v6, "playback_auto"

    invoke-virtual {v5, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v6, "extra_is_record_file_db_id"

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v7

    long-to-int v2, v7

    invoke-virtual {v5, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/aios/apptoolsdk/AppResult;->success(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object v0

    return-object v0

    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\u4e0d\u652f\u6301\u7684\u6587\u4ef6\u683c\u5f0f\uff0c\u8bf7\u4f20\u5165\u97f3\u9891\u6587\u4ef6"

    invoke-static {v0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_2
    const-string v1, "playAudioFile: return error"

    invoke-static {v12, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u64ad\u653e\u97f3\u9891\u6587\u4ef6\u5931\u8d25: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object v0

    return-object v0
.end method

.method public searchRecordings(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/aios/apptoolsdk/AppResult;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/aios/apptoolsdk/Param;
            description = "\u641c\u7d22\u5173\u952e\u8bcd\uff0c\u5339\u914d\u5f55\u97f3\u540d\u79f0\u548c\u5907\u6ce8\u3002\u4e0d\u4f20\u6216\u7a7a\u5b57\u7b26\u4e32\u8fd4\u56de\u5168\u90e8\u5f55\u97f3\u5217\u8868\u3002"
            name = "keyword"
            required = false
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lcom/aios/apptoolsdk/Param;
            description = "\u5f55\u97f3\u7c7b\u578b\u7b5b\u9009\uff1aall=\u5168\u90e8\uff08\u9ed8\u8ba4\uff09\u3001sound=\u666e\u901a\u5f55\u97f3\u3001call=\u901a\u8bdd\u5f55\u97f3\u3001fm=FM\u5f55\u97f3\u3001app=\u5e94\u7528\u5f55\u97f3\u3002\u4e0d\u4f20\u9ed8\u8ba4 all\u3002"
            name = "record_type"
            required = false
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lcom/aios/apptoolsdk/Param;
            description = "\u5206\u9875\u6e38\u6807\uff0c\u4ece0\u5f00\u59cb\u3002\u9996\u6b21\u8c03\u7528\u4f200\u6216\u4e0d\u4f20\uff1b\u9700\u8981\u4e0b\u4e00\u9875\u65f6\u4f20\u4e0a\u4e00\u6b21\u8fd4\u56de\u7684 next_offset\u3002"
            name = "offset"
            required = false
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lcom/aios/apptoolsdk/Param;
            description = "\u672c\u9875\u671f\u671b\u8fd4\u56de\u6761\u6570\uff0c\u9ed8\u8ba4200\uff0c\u6700\u5927200\u3002\u5b9e\u9645\u6761\u6570\u4ee5\u8fd4\u56de\u7684 count \u4e3a\u51c6\u3002"
            name = "limit"
            required = false
        .end annotation
    .end param
    .annotation build Lcom/aios/apptoolsdk/Tool;
        description = "\u641c\u7d22\u5f55\u97f3\u673a\u4e2d\u7684\u5f55\u97f3\u6587\u4ef6\uff0c\u6309\u5173\u952e\u8bcd\u5339\u914d\u5f55\u97f3\u540d\u79f0\u548c\u5907\u6ce8\u3002\u5f53\u7528\u6237\u8bf4\"\u641c\u7d22\u5f55\u97f3\"\u3001\"\u627e\u4e00\u4e0b\u4e4b\u524d\u7684\u4f1a\u8bae\u5f55\u97f3\"\u3001\"\u6709\u6ca1\u6709\u53ebxxx\u7684\u5f55\u97f3\"\u65f6\u8c03\u7528\u3002\u652f\u6301\u6309\u5f55\u97f3\u7c7b\u578b\u7b5b\u9009\uff08\u666e\u901a\u5f55\u97f3\u3001\u901a\u8bdd\u5f55\u97f3\u7b49\uff09\u3002\u4e0d\u4f20 keyword \u5219\u8fd4\u56de\u5168\u90e8\u5f55\u97f3\u5217\u8868\uff08\u6309\u521b\u5efa\u65f6\u95f4\u5012\u5e8f\uff0c\u6700\u8fd1\u7684\u5728\u524d\uff09\u3002\u4ec5\u641c\u7d22\u5f55\u97f3\u673a app \u5185\u7684\u5f55\u97f3\uff0c\u4e0d\u641c\u7d22\u76f8\u518c\u3001\u6587\u4ef6\u7ba1\u7406\u5668\u4e2d\u7684\u97f3\u9891\u6587\u4ef6\u3002\u4e0e get_transcription \u7684\u533a\u522b\uff1a\u672c\u5de5\u5177\u6309\u6587\u4ef6\u540d/\u5907\u6ce8\u641c\u7d22\u5f55\u97f3\u5217\u8868\uff0cget_transcription \u83b7\u53d6\u5355\u4e2a\u5f55\u97f3\u7684\u8f6c\u5f55\u6587\u5b57\u5185\u5bb9\u3002\u8fd4\u56de\u5339\u914d\u7684\u5f55\u97f3\u5217\u8868\uff0c\u542b\u6587\u4ef6\u540d\u3001\u65f6\u957f\u3001\u521b\u5efa\u65f6\u95f4\u3001\u6570\u636e\u5e93ID\u7b49\u4fe1\u606f\u3002\u7ed3\u679c\u5206\u9875\u8fd4\u56de\uff1a\u8fd4\u56de\u4f53\u542b total(\u547d\u4e2d\u603b\u6570)\u3001count(\u672c\u9875\u6761\u6570)\u3001offset(\u672c\u9875\u8d77\u59cb)\u3001has_more(\u662f\u5426\u8fd8\u6709\u66f4\u591a)\u3001next_offset(\u4e0b\u4e00\u9875\u8d77\u59cb)\u3002\u9ed8\u8ba4\u53ea\u8fd4\u56de\u7b2c\u4e00\u9875\uff0c\u4e0d\u8981\u81ea\u52a8\u7ffb\u9875\u62c9\u53d6\u5168\u90e8\uff1b\u4ec5\u5f53\u7528\u6237\u660e\u786e\u8981\u6c42\u66f4\u591a\u65f6\uff0c\u7528 offset \u53d6\u4e0b\u4e00\u9875\uff1b\u7ed3\u679c\u8fc7\u591a\u65f6\u5e94\u5f15\u5bfc\u7528\u6237\u7528\u5173\u952e\u8bcd\u6216\u7c7b\u578b\u7f29\u5c0f\u8303\u56f4\u3002"
        name = "search_recordings"
    .end annotation

    const-string v0, "searchRecordings: return success, total="

    const-string v1, "searchRecordings: using DB search, outcome="

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p3, 0x0

    :goto_1
    const/16 v2, 0xc8

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gtz v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-static {p4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_3
    :goto_2
    const-string p4, "searchRecordings: called, keyword="

    const-string v3, ", recordType="

    const-string v4, ", offset="

    invoke-static {p4, p1, v3, p2, v4}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", limit="

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v3, "SoundRecorder:SoundRecorderToolService"

    invoke-static {v3, p4}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p4, 0x1

    :try_start_0
    invoke-static {p4}, Lcom/android/soundrecorder/SoundRecorderSettings;->n0(Z)Z

    move-result p4

    if-nez p4, :cond_4

    const-string p0, "searchRecordings: CTA permission not accepted"

    invoke-static {v3, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "\u5f55\u97f3\u673a\u9690\u79c1\u6743\u9650\u672a\u6388\u4e88\uff0c\u8bf7\u6253\u5f00\u5f55\u97f3\u673a\u5e94\u7528\u5e76\u540c\u610f\u9690\u79c1\u534f\u8bae"

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto/16 :goto_6

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_5
    const-string p1, ""

    :goto_3
    invoke-direct {p0, p2}, Lcom/android/soundrecorder/SoundRecorderToolService;->resolveRecordType(Ljava/lang/String;)I

    move-result p2

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, p2, v5}, Lcom/android/soundrecorder/SoundRecorderToolService;->tryAiSearch(Ljava/lang/String;ILjava/util/List;)Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;

    move-result-object v6

    sget-object v7, Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;->SUCCESS:Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;

    if-ne v6, v7, :cond_6

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    add-int/2addr v2, p3

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v5, p2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lcom/android/soundrecorder/database/t;->h(ILjava/lang/String;)I

    move-result v1

    invoke-static {p1, p2, p4, p3, v2}, Lcom/android/soundrecorder/database/t;->O(Ljava/lang/String;ILjava/util/ArrayList;II)V

    move p1, v1

    :goto_4
    sget-object p2, Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;->FALLBACK_BUILDING:Lcom/android/soundrecorder/SoundRecorderToolService$AiSearchOutcome;

    if-ne v6, p2, :cond_7

    const-string p2, "AI \u667a\u80fd\u641c\u7d22\u7d22\u5f15\u6b63\u5728\u5efa\u7acb\u4e2d\uff0c\u672c\u6b21\u7ed3\u679c\u4ec5\u6309\u540d\u79f0\u548c\u5907\u6ce8\u5339\u914d"

    goto :goto_5

    :cond_7
    const/4 p2, 0x0

    :goto_5
    invoke-direct {p0, p4, p2, p1, p3}, Lcom/android/soundrecorder/SoundRecorderToolService;->buildRecorderCardSearchResponse(Ljava/util/List;Ljava/lang/String;II)Lg6/b;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", count="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", notice="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lg6/b;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->success(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_6
    const-string p1, "searchRecordings: return error"

    invoke-static {v3, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u641c\u7d22\u5f55\u97f3\u5931\u8d25: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object p0

    return-object p0
.end method
