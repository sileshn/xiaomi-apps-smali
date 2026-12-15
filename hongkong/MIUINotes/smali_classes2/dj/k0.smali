.class public final Ldj/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldj/k0;-><init>()V

    return-void
.end method

.method private final maxEndTimeMs(Ljava/lang/String;)J
    .locals 8

    const-wide/16 v0, 0x0

    :try_start_0
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p1

    const/4 v2, 0x0

    move-wide v3, v0

    :goto_0
    if-ge v2, p1, :cond_2

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v6, "endTimeMs"

    invoke-virtual {v5, v6, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    move-wide v5, v0

    :goto_1
    cmp-long v7, v5, v3

    if-lez v7, :cond_1

    move-wide v3, v5

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-wide v3

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u2502     \u8986\u76d6\u7387\u6821\u9a8c\u89e3\u6790 sentencesJson \u5931\u8d25: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AudioPipeline"

    invoke-static {p1, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0
.end method

.method public static synthetic shouldReuseCachedDbResult$libNotesUI_release$default(Ldj/k0;Ljava/lang/String;JIILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ldj/k0;->shouldReuseCachedDbResult$libNotesUI_release(Ljava/lang/String;JI)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final calcCoverage$libNotesUI_release(Ljava/lang/String;J)Ljava/lang/Double;
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    const/4 v3, 0x0

    if-lez v2, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Ldj/k0;->maxEndTimeMs(Ljava/lang/String;)J

    move-result-wide p0

    cmp-long v0, p0, v0

    if-lez v0, :cond_1

    long-to-double p0, p0

    long-to-double p2, p2

    div-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object v3
.end method

.method public final calcDynamicTimeoutMs$libNotesUI_release(J)J
    .locals 6

    const/16 p0, 0x3e8

    int-to-long v0, p0

    div-long/2addr p1, v0

    long-to-double p1, p1

    const-wide v0, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v0, p1

    int-to-double v2, p0

    mul-double/2addr v0, v2

    double-to-long v0, v0

    const-wide v4, 0x3faeb851eb851eb8L    # 0.06

    mul-double/2addr p1, v4

    mul-double/2addr p1, v2

    double-to-long p0, p1

    const-wide/32 v2, 0xdbba0

    add-long/2addr v0, v2

    add-long/2addr v0, p0

    const-wide/32 p0, 0x36ee80

    cmp-long p2, v0, p0

    if-lez p2, :cond_0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method public final shouldReuseCachedDbResult$libNotesUI_release(Ljava/lang/String;JI)Z
    .locals 2

    const/4 v0, 0x1

    if-ltz p4, :cond_0

    const/16 v1, 0x50

    if-ge p4, v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ldj/k0;->calcCoverage$libNotesUI_release(Ljava/lang/String;J)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    const-wide p2, 0x3fee666666666666L    # 0.95

    cmpl-double p0, p0, p2

    if-ltz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final shouldStopSdkOnAwaitCancellation$libNotesUI_release(Ljava/lang/String;Z)Z
    .locals 0

    const-string p0, "network_lost"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
