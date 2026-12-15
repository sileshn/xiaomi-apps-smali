.class public Lcom/google/android/gms/internal/ads/zzalr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzakv;


# instance fields
.field protected final zza:Lcom/google/android/gms/internal/ads/zzalt;

.field protected final zzb:Lcom/google/android/gms/internal/ads/zzalq;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private final zzc:Lcom/google/android/gms/internal/ads/zzalq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzalq;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzalt;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzalt;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzc:Lcom/google/android/gms/internal/ads/zzalq;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzb:Lcom/google/android/gms/internal/ads/zzalq;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzalr;->zza:Lcom/google/android/gms/internal/ads/zzalt;

    return-void
.end method


# virtual methods
.method public zza(Lcom/google/android/gms/internal/ads/zzalc;)Lcom/google/android/gms/internal/ads/zzaky;
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzall;
        }
    .end annotation

    move-object/from16 v1, p1

    const-string v2, "]"

    const-string v3, "Error occurred when closing InputStream"

    const-string v4, "Content-Type"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzalc;->zzd()Lcom/google/android/gms/internal/ads/zzakl;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object/from16 v13, p0

    goto/16 :goto_17

    :cond_0
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzakl;->zzb:Ljava/lang/String;

    if-eqz v9, :cond_1

    const-string v10, "If-None-Match"

    invoke-virtual {v8, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzakl;->zzd:J

    const-wide/16 v11, 0x0

    cmp-long v0, v9, v11

    if-lez v0, :cond_2

    const-string v0, "If-Modified-Since"

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/zzalz;->zzc(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object v0, v8

    :goto_1
    const-string v8, "application/x-www-form-urlencoded; charset=UTF-8"

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzalc;->zzk()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzalc;->zzl()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v9

    check-cast v9, Ljava/net/HttpURLConnection;

    invoke-static {}, Ljava/net/HttpURLConnection;->getFollowRedirects()Z

    move-result v11

    invoke-virtual {v9, v11}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzalc;->zzb()I

    move-result v11

    invoke-virtual {v9, v11}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v9, v11}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Ljava/net/URLConnection;->setUseCaches(Z)V

    const/4 v12, 0x1

    invoke-virtual {v9, v12}, Ljava/net/URLConnection;->setDoInput(Z)V

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    const-string v13, "https"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v10}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v10, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v9, v13, v14}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object/from16 v13, p0

    move v7, v11

    goto/16 :goto_14

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzalc;->zza()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "POST"

    invoke-virtual {v9, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzalc;->zzx()[B

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v9, v12}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v9}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v9, v4, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v8, Ljava/io/DataOutputStream;

    invoke-virtual {v9}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v10

    invoke-direct {v8, v10}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v8, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    goto :goto_3

    :cond_5
    const-string v0, "GET"

    invoke-virtual {v9, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    :cond_6
    :goto_3
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/4 v8, -0x1

    if-eq v0, v8, :cond_16

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzalc;->zza()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v10, 0x64

    const/16 v13, 0x130

    const/16 v14, 0xc8

    if-lt v0, v10, :cond_7

    if-lt v0, v14, :cond_8

    :cond_7
    const/16 v10, 0xcc

    if-eq v0, v10, :cond_8

    if-eq v0, v13, :cond_8

    :try_start_2
    new-instance v10, Lcom/google/android/gms/internal/ads/zzama;

    invoke-virtual {v9}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v15

    invoke-static {v15}, Lcom/google/android/gms/internal/ads/zzamd;->zza(Ljava/util/Map;)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v9}, Ljava/net/URLConnection;->getContentLength()I

    move-result v12

    new-instance v14, Lcom/google/android/gms/internal/ads/zzamb;

    invoke-direct {v14, v9}, Lcom/google/android/gms/internal/ads/zzamb;-><init>(Ljava/net/HttpURLConnection;)V

    invoke-direct {v10, v0, v15, v12, v14}, Lcom/google/android/gms/internal/ads/zzama;-><init>(ILjava/util/List;ILjava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    const/4 v11, 0x1

    move-object/from16 v13, p0

    goto/16 :goto_15

    :cond_8
    :try_start_3
    new-instance v10, Lcom/google/android/gms/internal/ads/zzama;

    invoke-virtual {v9}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v12

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzamd;->zza(Ljava/util/Map;)Ljava/util/List;

    move-result-object v12

    invoke-direct {v10, v0, v12, v8, v7}, Lcom/google/android/gms/internal/ads/zzama;-><init>(ILjava/util/List;ILjava/io/InputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_4
    :try_start_5
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzama;->zzb()I

    move-result v0

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzama;->zzd()Ljava/util/List;

    move-result-object v9

    if-ne v0, v13, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long/2addr v11, v5

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzalc;->zzd()Lcom/google/android/gms/internal/ads/zzakl;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaky;

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v19, 0x130

    move-object/from16 v18, v0

    move-wide/from16 v22, v11

    move-object/from16 v24, v9

    invoke-direct/range {v18 .. v24}, Lcom/google/android/gms/internal/ads/zzaky;-><init>(I[BZJLjava/util/List;)V

    goto/16 :goto_8

    :catch_1
    move-exception v0

    move-object/from16 v13, p0

    goto/16 :goto_13

    :cond_9
    new-instance v8, Ljava/util/TreeSet;

    sget-object v13, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v8, v13}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_a

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/ads/zzaku;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzaku;->zza()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzakl;->zzh:Ljava/util/List;

    if-eqz v9, :cond_c

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_e

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzakl;->zzh:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/ads/zzaku;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzaku;->zza()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_b

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzakl;->zzg:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_e

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzakl;->zzg:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_d

    new-instance v14, Lcom/google/android/gms/internal/ads/zzaku;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-direct {v14, v7, v13}, Lcom/google/android/gms/internal/ads/zzaku;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    goto :goto_7

    :cond_e
    new-instance v7, Lcom/google/android/gms/internal/ads/zzaky;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzakl;->zza:[B

    const/16 v16, 0x1

    const/16 v14, 0x130

    move-object v13, v7

    move-object v8, v15

    move-object v15, v0

    move-wide/from16 v17, v11

    move-object/from16 v19, v8

    invoke-direct/range {v13 .. v19}, Lcom/google/android/gms/internal/ads/zzaky;-><init>(I[BZJLjava/util/List;)V

    move-object v0, v7

    :goto_8
    return-object v0

    :cond_f
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzama;->zzc()Ljava/io/InputStream;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzama;->zza()I

    move-result v12
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    move-object/from16 v13, p0

    :try_start_6
    iget-object v14, v13, Lcom/google/android/gms/internal/ads/zzalr;->zza:Lcom/google/android/gms/internal/ads/zzalt;

    new-instance v15, Lcom/google/android/gms/internal/ads/zzamg;

    invoke-direct {v15, v14, v12}, Lcom/google/android/gms/internal/ads/zzamg;-><init>(Lcom/google/android/gms/internal/ads/zzalt;I)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    const/16 v12, 0x400

    :try_start_7
    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/zzalt;->zzb(I)[B

    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_9
    :try_start_8
    invoke-virtual {v7, v12}, Ljava/io/InputStream;->read([B)I

    move-result v11

    if-eq v11, v8, :cond_10

    const/4 v8, 0x0

    invoke-virtual {v15, v12, v8, v11}, Lcom/google/android/gms/internal/ads/zzamg;->write([BII)V

    const/4 v8, -0x1

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_b

    :cond_10
    const/4 v8, 0x0

    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_a

    :catch_2
    :try_start_a
    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/zzalo;->zzd(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_a
    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/zzalt;->zza([B)V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzamg;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    move-object v7, v11

    goto :goto_d

    :catch_3
    move-exception v0

    goto/16 :goto_13

    :catchall_3
    move-exception v0

    const/4 v12, 0x0

    :goto_b
    :try_start_b
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    goto :goto_c

    :catch_4
    const/4 v7, 0x0

    :try_start_c
    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/zzalo;->zzd(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_c
    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/zzalt;->zza([B)V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzamg;->close()V

    throw v0

    :cond_11
    move-object/from16 v13, p0

    move v7, v11

    new-array v7, v7, [B
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3

    :goto_d
    :try_start_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long/2addr v11, v5

    sget-boolean v8, Lcom/google/android/gms/internal/ads/zzalo;->zzb:Z

    if-nez v8, :cond_13

    const-wide/16 v14, 0xbb8

    cmp-long v8, v11, v14

    if-lez v8, :cond_12

    goto :goto_f

    :cond_12
    :goto_e
    const/16 v8, 0xc8

    goto :goto_11

    :cond_13
    :goto_f
    const-string v8, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    if-eqz v7, :cond_14

    array-length v12, v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_10

    :catch_5
    move-exception v0

    goto :goto_12

    :cond_14
    const-string v12, "null"

    :goto_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzalc;->zzy()Lcom/google/android/gms/internal/ads/zzakq;

    move-result-object v15

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzakq;->zza()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v1, v11, v12, v14, v15}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8, v11}, Lcom/google/android/gms/internal/ads/zzalo;->zza(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e

    :goto_11
    if-lt v0, v8, :cond_15

    const/16 v8, 0x12b

    if-gt v0, v8, :cond_15

    new-instance v8, Lcom/google/android/gms/internal/ads/zzaky;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long v22, v11, v5

    const/16 v21, 0x0

    move-object/from16 v18, v8

    move/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v24, v9

    invoke-direct/range {v18 .. v24}, Lcom/google/android/gms/internal/ads/zzaky;-><init>(I[BZJLjava/util/List;)V

    return-object v8

    :cond_15
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5

    :goto_12
    move-object/from16 v16, v7

    goto :goto_18

    :goto_13
    const/16 v16, 0x0

    goto :goto_18

    :cond_16
    move-object/from16 v13, p0

    move v7, v11

    :try_start_e
    new-instance v0, Ljava/io/IOException;

    const-string v8, "Could not retrieve response code from HttpUrlConnection."

    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v0

    :goto_14
    move v11, v7

    :goto_15
    if-nez v11, :cond_17

    :try_start_f
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_16

    :catch_6
    move-exception v0

    goto :goto_17

    :cond_17
    :goto_16
    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_6

    :goto_17
    const/4 v10, 0x0

    goto :goto_13

    :goto_18
    instance-of v7, v0, Ljava/net/SocketTimeoutException;

    if-eqz v7, :cond_18

    new-instance v0, Lcom/google/android/gms/internal/ads/zzamf;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzalk;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzalk;-><init>()V

    const-string v8, "socket"

    const/4 v9, 0x0

    invoke-direct {v0, v8, v7, v9}, Lcom/google/android/gms/internal/ads/zzamf;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzall;Lcom/google/android/gms/internal/ads/zzame;)V

    :goto_19
    move-object v7, v0

    goto :goto_1b

    :cond_18
    instance-of v7, v0, Ljava/net/MalformedURLException;

    if-nez v7, :cond_1e

    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzama;->zzb()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzalc;->zzk()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Unexpected response code %d for %s"

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/zzalo;->zzb(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v16, :cond_1c

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzama;->zzd()Ljava/util/List;

    move-result-object v20

    new-instance v7, Lcom/google/android/gms/internal/ads/zzaky;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long v18, v8, v5

    const/16 v17, 0x0

    move-object v14, v7

    move v15, v0

    invoke-direct/range {v14 .. v20}, Lcom/google/android/gms/internal/ads/zzaky;-><init>(I[BZJLjava/util/List;)V

    const/16 v8, 0x191

    if-eq v0, v8, :cond_1b

    const/16 v8, 0x193

    if-ne v0, v8, :cond_19

    goto :goto_1a

    :cond_19
    const/16 v1, 0x190

    if-lt v0, v1, :cond_1a

    const/16 v1, 0x1f3

    if-gt v0, v1, :cond_1a

    new-instance v0, Lcom/google/android/gms/internal/ads/zzakp;

    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/ads/zzakp;-><init>(Lcom/google/android/gms/internal/ads/zzaky;)V

    throw v0

    :cond_1a
    new-instance v0, Lcom/google/android/gms/internal/ads/zzalj;

    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/ads/zzalj;-><init>(Lcom/google/android/gms/internal/ads/zzaky;)V

    throw v0

    :cond_1b
    :goto_1a
    new-instance v0, Lcom/google/android/gms/internal/ads/zzamf;

    new-instance v8, Lcom/google/android/gms/internal/ads/zzakk;

    invoke-direct {v8, v7}, Lcom/google/android/gms/internal/ads/zzakk;-><init>(Lcom/google/android/gms/internal/ads/zzaky;)V

    const-string v7, "auth"

    const/4 v9, 0x0

    invoke-direct {v0, v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzamf;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzall;Lcom/google/android/gms/internal/ads/zzame;)V

    goto :goto_19

    :cond_1c
    const/4 v9, 0x0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzamf;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzakx;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzakx;-><init>()V

    const-string v8, "network"

    invoke-direct {v0, v8, v7, v9}, Lcom/google/android/gms/internal/ads/zzamf;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzall;Lcom/google/android/gms/internal/ads/zzame;)V

    goto :goto_19

    :goto_1b
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzalc;->zzy()Lcom/google/android/gms/internal/ads/zzakq;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzalc;->zzb()I

    move-result v8

    :try_start_10
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzamf;->zza(Lcom/google/android/gms/internal/ads/zzamf;)Lcom/google/android/gms/internal/ads/zzall;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzakq;->zzc(Lcom/google/android/gms/internal/ads/zzall;)V
    :try_end_10
    .catch Lcom/google/android/gms/internal/ads/zzall; {:try_start_10 .. :try_end_10} :catch_7

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzamf;->zzb(Lcom/google/android/gms/internal/ads/zzamf;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-retry [timeout="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzalc;->zzm(Ljava/lang/String;)V

    goto/16 :goto_0

    :catch_7
    move-exception v0

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzamf;->zzb(Lcom/google/android/gms/internal/ads/zzamf;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-timeout-giveup [timeout="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzalc;->zzm(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v1, Lcom/google/android/gms/internal/ads/zzakz;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzakz;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1e
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzalc;->zzk()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Bad URL "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
