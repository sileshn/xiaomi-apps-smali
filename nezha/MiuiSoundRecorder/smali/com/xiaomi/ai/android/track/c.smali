.class public Lcom/xiaomi/ai/android/track/c;
.super Lcom/xiaomi/ai/android/track/b;
.source "SourceFile"


# instance fields
.field private i:I

.field private j:Landroid/content/Context;

.field private k:Lcom/xiaomi/ai/core/AivsConfig;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private final n:LB2/a;

.field private o:Lokhttp3/A;

.field private p:I

.field private volatile q:Z

.field private r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/ai/core/AivsConfig;Lcom/xiaomi/ai/android/track/b$d;)V
    .locals 3

    const-string v0, "general_track.period_check_interval"

    const/16 v1, 0xa

    invoke-virtual {p3, v0, v1}, Lcom/xiaomi/ai/core/AivsConfig;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "general_track.disk_period_check_interval"

    const/16 v2, 0x12c

    invoke-virtual {p3, v1, v2}, Lcom/xiaomi/ai/core/AivsConfig;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2, p4}, Lcom/xiaomi/ai/android/track/b;-><init>(IIZLcom/xiaomi/ai/android/track/b$d;)V

    const/4 p4, 0x0

    iput-boolean p4, p0, Lcom/xiaomi/ai/android/track/c;->q:Z

    iput-boolean p4, p0, Lcom/xiaomi/ai/android/track/c;->r:Z

    iput-object p1, p0, Lcom/xiaomi/ai/android/track/c;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/xiaomi/ai/android/track/c;->l:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/ai/android/track/c;->k:Lcom/xiaomi/ai/core/AivsConfig;

    invoke-static {}, Lcom/xiaomi/ai/api/common/APIUtils;->getObjectMapper()Lcom/fasterxml/jackson/databind/ObjectMapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->createArrayNode()LB2/a;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/android/track/c;->n:LB2/a;

    iget-object p1, p0, Lcom/xiaomi/ai/android/track/c;->k:Lcom/xiaomi/ai/core/AivsConfig;

    const-string p2, "general_track.max_track_data_size"

    invoke-virtual {p1, p2}, Lcom/xiaomi/ai/core/AivsConfig;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/xiaomi/ai/android/track/c;->i:I

    iget-object p1, p0, Lcom/xiaomi/ai/android/track/c;->l:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string p2, "GeneralTrackStrategy"

    if-eqz p1, :cond_0

    const-string p1, "TrackHelper:authorization is empty"

    invoke-static {p2, p1}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance p1, Lcom/xiaomi/ai/core/a;

    iget-object p4, p0, Lcom/xiaomi/ai/android/track/c;->k:Lcom/xiaomi/ai/core/AivsConfig;

    invoke-direct {p1, p4}, Lcom/xiaomi/ai/core/a;-><init>(Lcom/xiaomi/ai/core/AivsConfig;)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/core/a;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/android/track/c;->m:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "mTrackUrl:"

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p4, p0, Lcom/xiaomi/ai/android/track/c;->m:Ljava/lang/String;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/xiaomi/ai/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/ai/android/utils/c;->c()Lcom/xiaomi/ai/android/utils/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/ai/android/utils/c;->b()Lokhttp3/z;

    move-result-object p1

    new-instance p2, Lcom/xiaomi/ai/transport/a;

    invoke-direct {p2}, Lcom/xiaomi/ai/transport/a;-><init>()V

    invoke-virtual {p1, p2}, Lokhttp3/z;->a(Lokhttp3/u;)V

    iget-object p2, p0, Lcom/xiaomi/ai/android/track/c;->k:Lcom/xiaomi/ai/core/AivsConfig;

    const-string p4, "connection.connect_timeout"

    invoke-virtual {p2, p4}, Lcom/xiaomi/ai/core/AivsConfig;->getInt(Ljava/lang/String;)I

    move-result p2

    int-to-long v0, p2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, p2}, Lokhttp3/z;->b(JLjava/util/concurrent/TimeUnit;)V

    new-instance p2, Lokhttp3/A;

    invoke-direct {p2, p1}, Lokhttp3/A;-><init>(Lokhttp3/z;)V

    iput-object p2, p0, Lcom/xiaomi/ai/android/track/c;->o:Lokhttp3/A;

    const-string p1, "LimitedDiskCache.enable"

    invoke-virtual {p3, p1}, Lcom/xiaomi/ai/core/AivsConfig;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/xiaomi/ai/android/track/c;->r:Z

    invoke-direct {p0}, Lcom/xiaomi/ai/android/track/c;->p()V

    return-void
.end method

.method private declared-synchronized a(Landroid/content/Context;Ljava/lang/String;)LB2/a;
    .locals 3

    const-string v0, "readLocal  key:"

    monitor-enter p0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "GeneralTrackStrategy"

    const-string p2, "readLocal error : empty context"

    invoke-static {p1, p2}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    :try_start_1
    invoke-static {p2}, Lcom/xiaomi/ai/utils/i;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "GeneralTrackStrategy"

    const-string p2, "readLocal error : empty key"

    invoke-static {p1, p2}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_1
    :try_start_2
    invoke-direct {p0, p2}, Lcom/xiaomi/ai/android/track/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/ai/utils/i;->a(Ljava/lang/String;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v2, :cond_3

    :try_start_3
    invoke-static {}, Lcom/xiaomi/ai/api/common/APIUtils;->getObjectMapper()Lcom/fasterxml/jackson/databind/ObjectMapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/ObjectMapper;->createArrayNode()LB2/a;

    move-result-object v1

    invoke-static {}, Lcom/xiaomi/ai/api/common/APIUtils;->getObjectMapper()Lcom/fasterxml/jackson/databind/ObjectMapper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->readTree(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/i;

    move-result-object p1

    check-cast p1, LB2/a;

    if-eqz p1, :cond_2

    .line 6
    iget-object v0, p1, LB2/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 7
    iget-object p1, p1, LB2/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/i;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/i;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/xiaomi/ai/api/common/APIUtils;->getObjectMapper()Lcom/fasterxml/jackson/databind/ObjectMapper;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/fasterxml/jackson/databind/ObjectMapper;->readTree(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/i;

    move-result-object v0

    check-cast v0, LB2/a;

    .line 9
    iget-object v2, v1, LB2/a;->b:Ljava/util/ArrayList;

    .line 10
    iget-object v0, v0, LB2/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 11
    :cond_2
    :try_start_4
    const-string p1, "GeneralTrackStrategy"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "readLocal  key:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ,size = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    iget-object v2, v1, LB2/a;->b:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/xiaomi/ai/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_6
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "GeneralTrackStrategy"

    invoke-static {v0, p1}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " :null"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GeneralTrackStrategy"

    invoke-static {v0, p1}, Lcom/xiaomi/ai/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-direct {p0, p2}, Lcom/xiaomi/ai/android/track/c;->b(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-object v1

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/xiaomi/ai/android/track/f;->a()Lcom/xiaomi/ai/android/track/f;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/ai/android/track/c;->j:Landroid/content/Context;

    iget-boolean p0, p0, Lcom/xiaomi/ai/android/track/c;->r:Z

    const-string v2, "aivs_track"

    invoke-virtual {v0, v1, v2, p1, p0}, Lcom/xiaomi/ai/android/track/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(LB2/a;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/android/track/c;->n:LB2/a;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/ai/android/track/c;->n:LB2/a;

    .line 21
    iget-object p0, p0, LB2/a;->b:Ljava/util/ArrayList;

    .line 22
    iget-object p1, p1, LB2/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static synthetic a(Lcom/xiaomi/ai/android/track/c;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/xiaomi/ai/android/track/c;->c(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 4
    invoke-static {}, Lcom/xiaomi/ai/android/track/f;->a()Lcom/xiaomi/ai/android/track/f;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/ai/android/track/c;->j:Landroid/content/Context;

    iget-boolean v5, p0, Lcom/xiaomi/ai/android/track/c;->r:Z

    const-string v2, "aivs_track"

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, Lcom/xiaomi/ai/android/track/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private declared-synchronized a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LB2/a;)Z
    .locals 3

    const-string v0, "saveTrackData: "

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, Lcom/xiaomi/ai/utils/i;->a(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string p1, "GeneralTrackStrategy"

    const-string p2, "saveTrackData :empty key"

    invoke-static {p1, p2}, Lcom/xiaomi/ai/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    :cond_0
    if-nez p1, :cond_1

    :try_start_1
    const-string p1, "GeneralTrackStrategy"

    const-string p2, "saveTrackData :empty mContext"

    invoke-static {p1, p2}, Lcom/xiaomi/ai/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v2

    :cond_1
    :try_start_2
    invoke-static {p3}, Lcom/xiaomi/ai/utils/i;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p4, :cond_2

    .line 15
    iget-object p1, p4, LB2/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_3

    .line 16
    :cond_2
    const-string p1, "GeneralTrackStrategy"

    const-string p2, "saveTrackData :empty"

    invoke-static {p1, p2}, Lcom/xiaomi/ai/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v2

    :cond_3
    :try_start_3
    invoke-direct {p0, p2}, Lcom/xiaomi/ai/android/track/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/ai/utils/i;->a(Ljava/lang/String;)Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v1, :cond_4

    :try_start_4
    invoke-static {}, Lcom/xiaomi/ai/api/common/APIUtils;->getObjectMapper()Lcom/fasterxml/jackson/databind/ObjectMapper;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->readTree(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/i;

    move-result-object p1

    check-cast p1, LB2/a;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_5
    invoke-direct {p0, p2}, Lcom/xiaomi/ai/android/track/c;->b(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "GeneralTrackStrategy"

    invoke-static {v1, p1}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_5

    invoke-static {}, Lcom/xiaomi/ai/api/common/APIUtils;->getObjectMapper()Lcom/fasterxml/jackson/databind/ObjectMapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->createArrayNode()LB2/a;

    move-result-object p1

    :cond_5
    invoke-static {p3}, Lcom/xiaomi/ai/utils/i;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p1, p3}, LB2/a;->F(Ljava/lang/String;)V

    :cond_6
    if-eqz p4, :cond_7

    .line 17
    iget-object p3, p4, LB2/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-lez p3, :cond_7

    .line 18
    iget-object p3, p1, LB2/a;->b:Ljava/util/ArrayList;

    .line 19
    iget-object p4, p4, LB2/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20
    :cond_7
    iget-object p3, p0, Lcom/xiaomi/ai/android/track/c;->k:Lcom/xiaomi/ai/core/AivsConfig;

    const-string p4, "general_track.max_local_track_length"

    invoke-virtual {p3, p4}, Lcom/xiaomi/ai/core/AivsConfig;->getLong(Ljava/lang/String;)J

    move-result-wide p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " maxLocalTackLength: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GeneralTrackStrategy"

    invoke-static {v1, v0}, Lcom/xiaomi/ai/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/xiaomi/ai/android/utils/a;->a(LB2/a;)J

    move-result-wide v0

    cmp-long p3, v0, p3

    if-lez p3, :cond_8

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ",save error: cache full !!! "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GeneralTrackStrategy"

    invoke-static {p2, p1}, Lcom/xiaomi/ai/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return v2

    :cond_8
    :try_start_6
    invoke-virtual {p1}, LB2/a;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p2, p3}, Lcom/xiaomi/ai/android/track/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ",save: success  array:"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GeneralTrackStrategy"

    invoke-static {p2, p1}, Lcom/xiaomi/ai/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public static synthetic a(Lcom/xiaomi/ai/android/track/c;)Z
    .locals 0

    .line 5
    iget-boolean p0, p0, Lcom/xiaomi/ai/android/track/c;->q:Z

    return p0
.end method

.method public static synthetic b(Lcom/xiaomi/ai/android/track/c;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/ai/android/track/c;->j:Landroid/content/Context;

    return-object p0
.end method

.method private b(Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-static {}, Lcom/xiaomi/ai/android/track/f;->a()Lcom/xiaomi/ai/android/track/f;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/ai/android/track/c;->j:Landroid/content/Context;

    iget-boolean p0, p0, Lcom/xiaomi/ai/android/track/c;->r:Z

    const-string v2, "aivs_track"

    invoke-virtual {v0, v1, v2, p1, p0}, Lcom/xiaomi/ai/android/track/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private b(Lcom/fasterxml/jackson/databind/i;)Z
    .locals 5

    iget-object v0, p0, Lcom/xiaomi/ai/android/track/c;->k:Lcom/xiaomi/ai/core/AivsConfig;

    const-string v1, "general_track.max_track_times"

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/core/AivsConfig;->getInt(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/xiaomi/ai/android/track/c;->j:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/ai/android/utils/NetworkUtils;->getBriefNetworkType(Landroid/content/Context;)Lcom/xiaomi/ai/api/Network$NetworkType;

    move-result-object v1

    sget-object v2, Lcom/xiaomi/ai/api/Network$NetworkType;->DATA:Lcom/xiaomi/ai/api/Network$NetworkType;

    const/4 v3, 0x0

    const-string v4, "GeneralTrackStrategy"

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/xiaomi/ai/android/track/c;->p:I

    if-le v1, v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "postTrackData: reach max track time "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " in 4g"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/xiaomi/ai/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/i;->D()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/ai/android/track/c;->j:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/ai/android/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "postTrackData:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xiaomi/ai/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/ai/android/track/c;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "postTrackData: mAuthorization is empty"

    invoke-static {v4, v0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xiaomi/ai/android/track/c;->c(Ljava/lang/String;)V

    return v3

    :cond_1
    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, Lokhttp3/v;->c(Ljava/lang/String;)Lokhttp3/v;

    move-result-object v0

    invoke-static {v0, p1}, Lokhttp3/G;->create(Lokhttp3/v;Ljava/lang/String;)Lokhttp3/G;

    move-result-object v0

    new-instance v1, LI/e;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LI/e;-><init>(I)V

    iget-object v2, p0, Lcom/xiaomi/ai/android/track/c;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, LI/e;->i(Ljava/lang/String;)V

    .line 3
    const-string v2, "POST"

    invoke-virtual {v1, v2, v0}, LI/e;->f(Ljava/lang/String;Lokhttp3/G;)V

    .line 4
    iget-object v0, p0, Lcom/xiaomi/ai/android/track/c;->l:Ljava/lang/String;

    .line 5
    iget-object v2, v1, LI/e;->d:Ljava/lang/Object;

    check-cast v2, Lh2/c;

    const-string v4, "Authorization"

    invoke-virtual {v2, v4, v0}, Lh2/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, LI/e;->d()Lokhttp3/D;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/ai/android/track/c;->o:Lokhttp3/A;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {v1, v0, v3}, Lokhttp3/C;->f(Lokhttp3/A;Lokhttp3/D;Z)Lokhttp3/C;

    move-result-object v0

    .line 8
    new-instance v1, Lcom/xiaomi/ai/android/track/c$a;

    invoke-direct {v1, p0, p1}, Lcom/xiaomi/ai/android/track/c$a;-><init>(Lcom/xiaomi/ai/android/track/c;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lokhttp3/C;->b(Lokhttp3/g;)V

    goto :goto_0

    :cond_2
    const-string v0, "postTrackData:network is not available"

    invoke-static {v4, v0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xiaomi/ai/android/track/c;->c(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic c(Lcom/xiaomi/ai/android/track/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/ai/android/track/c;->l()V

    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/xiaomi/ai/android/track/c;->j:Landroid/content/Context;

    const-string v1, "track_failed_info"

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, p1, v2}, Lcom/xiaomi/ai/android/track/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LB2/a;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/xiaomi/ai/android/track/c;->q:Z

    return-void
.end method

.method private declared-synchronized l()V
    .locals 4

    const-string v0, "addTrackTimes:"

    monitor-enter p0

    :try_start_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "yyyyMMdd"

    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/xiaomi/ai/android/track/c;->p:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/xiaomi/ai/android/track/c;->p:I

    new-instance v2, Lcom/fasterxml/jackson/databind/ObjectMapper;

    invoke-direct {v2}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>()V

    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/ObjectMapper;->createObjectNode()LB2/s;

    move-result-object v2

    iget v3, p0, Lcom/xiaomi/ai/android/track/c;->p:I

    invoke-virtual {v2, v3, v1}, LB2/s;->F(ILjava/lang/String;)V

    invoke-virtual {v2}, LB2/s;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "track_times"

    invoke-direct {p0, v3, v2}, Lcom/xiaomi/ai/android/track/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xiaomi/ai/android/track/c;->p:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " at "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GeneralTrackStrategy"

    invoke-static {v1, v0}, Lcom/xiaomi/ai/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private n()I
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/android/track/c;->n:LB2/a;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/ai/android/track/c;->n:LB2/a;

    iget-object p0, p0, LB2/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private declared-synchronized p()V
    .locals 6

    const-string v0, "no track times recorded : at "

    const-string v1, "load track times:"

    const-string v2, "trackRecord:"

    monitor-enter p0

    :try_start_0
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

    invoke-direct {p0, v4}, Lcom/xiaomi/ai/android/track/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "GeneralTrackStrategy"

    invoke-static {v5, v2}, Lcom/xiaomi/ai/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lcom/xiaomi/ai/api/common/APIUtils;->getObjectMapper()Lcom/fasterxml/jackson/databind/ObjectMapper;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/fasterxml/jackson/databind/ObjectMapper;->readTree(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/i;

    move-result-object v2

    check-cast v2, LB2/s;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, LB2/s;->C(Ljava/lang/String;)Lcom/fasterxml/jackson/databind/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/i;->y()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/i;->h()I

    move-result v2

    iput v2, p0, Lcom/xiaomi/ai/android/track/c;->p:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v2, "GeneralTrackStrategy"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/xiaomi/ai/android/track/c;->p:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " at "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/xiaomi/ai/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    :try_start_4
    const-string v1, "track_times"

    invoke-direct {p0, v1}, Lcom/xiaomi/ai/android/track/c;->b(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :goto_0
    :try_start_5
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "GeneralTrackStrategy"

    invoke-static {v2, v1}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    const/4 v1, 0x0

    iput v1, p0, Lcom/xiaomi/ai/android/track/c;->p:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GeneralTrackStrategy"

    invoke-static {v1, v0}, Lcom/xiaomi/ai/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public a(Lcom/fasterxml/jackson/databind/i;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/ai/android/track/c;->n:LB2/a;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/ai/android/track/c;->n:LB2/a;

    invoke-virtual {p0, p1}, LB2/a;->E(Lcom/fasterxml/jackson/databind/i;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/ai/android/track/c;->l:Ljava/lang/String;

    return-void
.end method

.method public d()Z
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/xiaomi/ai/android/track/c;->n()I

    move-result v0

    iget p0, p0, Lcom/xiaomi/ai/android/track/c;->i:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/android/track/c;->n:LB2/a;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/ai/android/track/c;->n:LB2/a;

    iget-object p0, p0, LB2/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public h()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/ai/android/track/c;->j:Landroid/content/Context;

    const-string v1, "track_cached_info"

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/ai/android/track/c;->a(Landroid/content/Context;Ljava/lang/String;)LB2/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LB2/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-direct {p0, v0}, Lcom/xiaomi/ai/android/track/c;->a(LB2/a;)V

    :cond_0
    return-void
.end method

.method public i()Z
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/ai/android/track/c;->q:Z

    iget-object v1, p0, Lcom/xiaomi/ai/android/track/c;->j:Landroid/content/Context;

    const-string v2, "track_failed_info"

    invoke-direct {p0, v1, v2}, Lcom/xiaomi/ai/android/track/c;->a(Landroid/content/Context;Ljava/lang/String;)LB2/a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v1, LB2/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_0

    invoke-direct {p0, v1}, Lcom/xiaomi/ai/android/track/c;->a(LB2/a;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public j()Z
    .locals 4

    invoke-virtual {p0}, Lcom/xiaomi/ai/android/track/c;->o()LB2/a;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/ai/android/track/c;->j:Landroid/content/Context;

    const-string v2, "track_cached_info"

    const/4 v3, 0x0

    invoke-direct {p0, v1, v2, v3, v0}, Lcom/xiaomi/ai/android/track/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LB2/a;)Z

    move-result p0

    return p0
.end method

.method public k()Z
    .locals 4

    invoke-virtual {p0}, Lcom/xiaomi/ai/android/track/c;->o()LB2/a;

    move-result-object v0

    invoke-virtual {v0}, LB2/a;->r()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :goto_0
    move v2, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/fasterxml/jackson/databind/i;

    invoke-direct {p0, v3}, Lcom/xiaomi/ai/android/track/c;->b(Lcom/fasterxml/jackson/databind/i;)Z

    move-result v3

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    return v2
.end method

.method public declared-synchronized m()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/xiaomi/ai/android/track/f;->a()Lcom/xiaomi/ai/android/track/f;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/ai/android/track/c;->j:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/xiaomi/ai/android/track/c;->r:Z

    const-string v3, "aivs_track"

    invoke-virtual {v0, v1, v3, v2}, Lcom/xiaomi/ai/android/track/f;->a(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public o()LB2/a;
    .locals 6

    iget-object v0, p0, Lcom/xiaomi/ai/android/track/c;->n:LB2/a;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/xiaomi/ai/api/common/APIUtils;->getObjectMapper()Lcom/fasterxml/jackson/databind/ObjectMapper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->createArrayNode()LB2/a;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/ai/android/track/c;->n:LB2/a;

    iget-object v2, v2, LB2/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Lcom/xiaomi/ai/android/track/c;->i:I

    if-le v2, v3, :cond_2

    invoke-static {}, Lcom/xiaomi/ai/api/common/APIUtils;->getObjectMapper()Lcom/fasterxml/jackson/databind/ObjectMapper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/ObjectMapper;->createArrayNode()LB2/a;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/ai/android/track/c;->n:LB2/a;

    iget-object v3, v3, LB2/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/fasterxml/jackson/databind/i;

    invoke-virtual {v2, v4}, LB2/a;->E(Lcom/fasterxml/jackson/databind/i;)V

    iget-object v4, v2, LB2/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget v5, p0, Lcom/xiaomi/ai/android/track/c;->i:I

    if-ne v4, v5, :cond_0

    invoke-virtual {v2}, LB2/a;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, LB2/a;->F(Ljava/lang/String;)V

    iget-object v4, v2, LB2/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    iget-object v3, v2, LB2/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_3

    :goto_1
    invoke-virtual {v2}, LB2/a;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/xiaomi/ai/android/track/c;->n:LB2/a;

    goto :goto_1

    :goto_2
    invoke-virtual {v1, v2}, LB2/a;->F(Ljava/lang/String;)V

    :cond_3
    iget-object p0, p0, Lcom/xiaomi/ai/android/track/c;->n:LB2/a;

    iget-object p0, p0, LB2/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0

    return-object v1

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
