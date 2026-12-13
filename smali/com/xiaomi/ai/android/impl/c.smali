.class public Lcom/xiaomi/ai/android/impl/c;
.super Lcom/xiaomi/ai/android/capability/TrackCapability;
.source "SourceFile"


# instance fields
.field private e:I

.field private final f:Lokhttp3/A;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/android/core/Engine;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/xiaomi/ai/android/capability/TrackCapability;-><init>(Lcom/xiaomi/ai/android/core/Engine;)V

    check-cast p1, Lcom/xiaomi/ai/android/core/e;

    invoke-virtual {p1}, Lcom/xiaomi/ai/android/core/e;->o()Lokhttp3/z;

    move-result-object p1

    new-instance v0, Lcom/xiaomi/ai/transport/a;

    invoke-direct {v0}, Lcom/xiaomi/ai/transport/a;-><init>()V

    invoke-virtual {p1, v0}, Lokhttp3/z;->a(Lokhttp3/u;)V

    iget-object v0, p0, Lcom/xiaomi/ai/android/capability/TrackCapability;->a:Lcom/xiaomi/ai/android/core/e;

    invoke-virtual {v0}, Lcom/xiaomi/ai/android/core/e;->i()Lcom/xiaomi/ai/core/AivsConfig;

    move-result-object v0

    const-string v1, "connection.connect_timeout"

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/core/AivsConfig;->getInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lokhttp3/z;->b(JLjava/util/concurrent/TimeUnit;)V

    new-instance v0, Lokhttp3/A;

    invoke-direct {v0, p1}, Lokhttp3/A;-><init>(Lokhttp3/z;)V

    iput-object v0, p0, Lcom/xiaomi/ai/android/impl/c;->f:Lokhttp3/A;

    invoke-direct {p0}, Lcom/xiaomi/ai/android/impl/c;->b()V

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/ai/android/impl/c;)Lcom/xiaomi/ai/android/core/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/ai/android/capability/TrackCapability;->a:Lcom/xiaomi/ai/android/core/e;

    return-object p0
.end method

.method private a()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/xiaomi/ai/android/capability/TrackCapability;->a:Lcom/xiaomi/ai/android/core/e;

    const-class v1, Lcom/xiaomi/ai/android/capability/StorageCapability;

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/android/core/e;->a(Ljava/lang/Class;)Lcom/xiaomi/ai/android/capability/Capability;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/ai/android/capability/StorageCapability;

    const-string v1, "TrackCapabilityImpl"

    if-nez v0, :cond_0

    const-string p0, "addTrackTimes: StorageCapability not register"

    invoke-static {v1, p0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "yyyyMMdd"

    invoke-direct {v2, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/xiaomi/ai/android/impl/c;->e:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/xiaomi/ai/android/impl/c;->e:I

    new-instance v3, Lcom/fasterxml/jackson/databind/ObjectMapper;

    invoke-direct {v3}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>()V

    invoke-virtual {v3}, Lcom/fasterxml/jackson/databind/ObjectMapper;->createObjectNode()LB2/s;

    move-result-object v3

    iget v4, p0, Lcom/xiaomi/ai/android/impl/c;->e:I

    invoke-virtual {v3, v4, v2}, LB2/s;->F(ILjava/lang/String;)V

    invoke-virtual {v3}, LB2/s;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "track_times"

    invoke-virtual {v0, v4, v3}, Lcom/xiaomi/ai/android/capability/StorageCapability;->writeKeyValue(Ljava/lang/String;Ljava/lang/String;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "addTrackTimes:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/xiaomi/ai/android/impl/c;->e:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " at "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/ai/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b()V
    .locals 7

    .line 1
    const-string v0, "load track times:"

    iget-object v1, p0, Lcom/xiaomi/ai/android/capability/TrackCapability;->a:Lcom/xiaomi/ai/android/core/e;

    const-class v2, Lcom/xiaomi/ai/android/capability/StorageCapability;

    invoke-virtual {v1, v2}, Lcom/xiaomi/ai/android/core/e;->a(Ljava/lang/Class;)Lcom/xiaomi/ai/android/capability/Capability;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/ai/android/capability/StorageCapability;

    const-string v2, "TrackCapabilityImpl"

    if-nez v1, :cond_0

    const-string p0, "loadTrackTimes: StorageCapability not register"

    invoke-static {v2, p0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "yyyyMMdd"

    invoke-direct {v3, v5, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "track_times"

    invoke-virtual {v1, v4}, Lcom/xiaomi/ai/android/capability/StorageCapability;->readKeyValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {}, Lcom/xiaomi/ai/api/common/APIUtils;->getObjectMapper()Lcom/fasterxml/jackson/databind/ObjectMapper;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/fasterxml/jackson/databind/ObjectMapper;->readTree(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/i;

    move-result-object v5

    check-cast v5, LB2/s;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v3}, LB2/s;->C(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/i;

    move-result-object v5

    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/i;->y()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lcom/fasterxml/jackson/databind/i;->h()I

    move-result v1

    iput v1, p0, Lcom/xiaomi/ai/android/impl/c;->e:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xiaomi/ai/android/impl/c;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xiaomi/ai/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v4}, Lcom/xiaomi/ai/android/capability/StorageCapability;->removeKeyValue(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/xiaomi/ai/android/impl/c;->e:I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "no track times recorded : at "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/xiaomi/ai/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/xiaomi/ai/android/impl/c;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/xiaomi/ai/android/impl/c;->a()V

    return-void
.end method

.method public static synthetic c(Lcom/xiaomi/ai/android/impl/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/ai/android/capability/TrackCapability;->d:Z

    return p0
.end method

.method public static synthetic d(Lcom/xiaomi/ai/android/impl/c;)Lcom/xiaomi/ai/android/core/e;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/android/capability/TrackCapability;->a:Lcom/xiaomi/ai/android/core/e;

    return-object p0
.end method


# virtual methods
.method public onEventTrack(Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, Lcom/xiaomi/ai/android/capability/TrackCapability;->a:Lcom/xiaomi/ai/android/core/e;

    invoke-virtual {v0}, Lcom/xiaomi/ai/android/core/e;->j()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/ai/android/utils/NetworkUtils;->getBriefNetworkType(Landroid/content/Context;)Lcom/xiaomi/ai/api/Network$NetworkType;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/ai/api/Network$NetworkType;->DATA:Lcom/xiaomi/ai/api/Network$NetworkType;

    const/4 v2, 0x0

    const-string v3, "TrackCapabilityImpl"

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/xiaomi/ai/android/impl/c;->e:I

    iget-object v1, p0, Lcom/xiaomi/ai/android/capability/TrackCapability;->a:Lcom/xiaomi/ai/android/core/e;

    invoke-virtual {v1}, Lcom/xiaomi/ai/android/core/e;->i()Lcom/xiaomi/ai/core/AivsConfig;

    move-result-object v1

    const-string v4, "track.max_track_times"

    invoke-virtual {v1, v4}, Lcom/xiaomi/ai/core/AivsConfig;->getInt(Ljava/lang/String;)I

    move-result v1

    if-le v0, v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onEventTrack: reach max track time "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/android/capability/TrackCapability;->a:Lcom/xiaomi/ai/android/core/e;

    invoke-virtual {p0}, Lcom/xiaomi/ai/android/core/e;->i()Lcom/xiaomi/ai/core/AivsConfig;

    move-result-object p0

    invoke-virtual {p0, v4}, Lcom/xiaomi/ai/core/AivsConfig;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " in 4g"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {v3, p0}, Lcom/xiaomi/ai/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/ai/android/capability/TrackCapability;->a:Lcom/xiaomi/ai/android/core/e;

    const-class v1, Lcom/xiaomi/ai/android/capability/ConnectionCapability;

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/android/core/e;->a(Ljava/lang/Class;)Lcom/xiaomi/ai/android/capability/Capability;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/ai/android/capability/ConnectionCapability;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xiaomi/ai/android/capability/ConnectionCapability;->isAllowCTA()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "onEventTrack: CTA is not allow"

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/ai/android/capability/TrackCapability;->a:Lcom/xiaomi/ai/android/core/e;

    invoke-virtual {v0}, Lcom/xiaomi/ai/android/core/e;->j()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/ai/android/capability/TrackCapability;->a:Lcom/xiaomi/ai/android/core/e;

    invoke-static {v0, v1}, Lcom/xiaomi/ai/android/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;Lcom/xiaomi/ai/android/core/e;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onEventTrack:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xiaomi/ai/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, Lokhttp3/v;->c(Ljava/lang/String;)Lokhttp3/v;

    move-result-object v0

    invoke-static {v0, p1}, Lokhttp3/G;->create(Lokhttp3/v;Ljava/lang/String;)Lokhttp3/G;

    move-result-object v0

    new-instance v1, LI/e;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, LI/e;-><init>(I)V

    new-instance v3, Lcom/xiaomi/ai/core/a;

    iget-object v4, p0, Lcom/xiaomi/ai/android/capability/TrackCapability;->a:Lcom/xiaomi/ai/android/core/e;

    invoke-virtual {v4}, Lcom/xiaomi/ai/android/core/e;->i()Lcom/xiaomi/ai/core/AivsConfig;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/xiaomi/ai/core/a;-><init>(Lcom/xiaomi/ai/core/AivsConfig;)V

    invoke-virtual {v3}, Lcom/xiaomi/ai/core/a;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LI/e;->i(Ljava/lang/String;)V

    const-string v3, "POST"

    invoke-virtual {v1, v3, v0}, LI/e;->f(Ljava/lang/String;Lokhttp3/G;)V

    invoke-virtual {v1}, LI/e;->d()Lokhttp3/D;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/ai/android/impl/c;->f:Lokhttp3/A;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2}, Lokhttp3/C;->f(Lokhttp3/A;Lokhttp3/D;Z)Lokhttp3/C;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/ai/android/impl/c$a;

    invoke-direct {v1, p0, p1}, Lcom/xiaomi/ai/android/impl/c$a;-><init>(Lcom/xiaomi/ai/android/impl/c;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lokhttp3/C;->b(Lokhttp3/g;)V

    goto :goto_1

    :cond_2
    const-string v0, "onEventTrack:network is not available"

    invoke-static {v3, v0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/android/capability/TrackCapability;->saveFailData(Ljava/lang/String;)V

    :goto_1
    const/4 p0, 0x1

    return p0
.end method
