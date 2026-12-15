.class public Lcom/miui/zeus/volley/toolbox/mʼ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/zeus/volley/mˉ;


# static fields
.field protected static final mʽ:Z


# instance fields
.field private final mʻ:Lcom/miui/zeus/volley/toolbox/mʻ;

.field protected final mʼ:Lcom/miui/zeus/volley/toolbox/mʽ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lcom/miui/zeus/volley/mⁱ;->mʼ:Z

    sput-boolean v0, Lcom/miui/zeus/volley/toolbox/mʼ;->mʽ:Z

    return-void
.end method

.method public constructor <init>(Lcom/miui/zeus/volley/toolbox/mʻ;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/miui/zeus/volley/toolbox/mʽ;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Lcom/miui/zeus/volley/toolbox/mʽ;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lcom/miui/zeus/volley/toolbox/mʼ;-><init>(Lcom/miui/zeus/volley/toolbox/mʻ;Lcom/miui/zeus/volley/toolbox/mʽ;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/zeus/volley/toolbox/mʻ;Lcom/miui/zeus/volley/toolbox/mʽ;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/miui/zeus/volley/toolbox/mʼ;->mʻ:Lcom/miui/zeus/volley/toolbox/mʻ;

    .line 4
    iput-object p2, p0, Lcom/miui/zeus/volley/toolbox/mʼ;->mʼ:Lcom/miui/zeus/volley/toolbox/mʽ;

    return-void
.end method

.method private static mʻ(Ljava/util/List;Lcom/miui/zeus/volley/mʼ$mʻ;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/zeus/volley/m\u02c8;",
            ">;",
            "Lcom/miui/zeus/volley/m\u02bc$m\u02bb;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/zeus/volley/m\u02c8;",
            ">;"
        }
    .end annotation

    .line 69
    new-instance v0, Ljava/util/TreeSet;

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 70
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 71
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/zeus/volley/mˈ;

    .line 72
    invoke-virtual {v2}, Lcom/miui/zeus/volley/mˈ;->mʻ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 73
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 74
    iget-object p0, p1, Lcom/miui/zeus/volley/mʼ$mʻ;->mˉ:Ljava/util/List;

    if-eqz p0, :cond_2

    .line 75
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    .line 76
    iget-object p0, p1, Lcom/miui/zeus/volley/mʼ$mʻ;->mˉ:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/zeus/volley/mˈ;

    .line 77
    invoke-virtual {p1}, Lcom/miui/zeus/volley/mˈ;->mʻ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 78
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 79
    :cond_2
    iget-object p0, p1, Lcom/miui/zeus/volley/mʼ$mʻ;->mˈ:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    .line 80
    iget-object p0, p1, Lcom/miui/zeus/volley/mʼ$mʻ;->mˈ:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    .line 81
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 82
    new-instance v2, Lcom/miui/zeus/volley/mˈ;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v2, v3, p1}, Lcom/miui/zeus/volley/mˈ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v1
.end method

.method private mʻ(Lcom/miui/zeus/volley/mʼ$mʻ;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/m\u02bc$m\u02bb;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 48
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    return-object p1

    .line 49
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50
    iget-object v1, p1, Lcom/miui/zeus/volley/mʼ$mʻ;->mʼ:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 51
    const-string v2, "If-None-Match"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    :cond_1
    iget-wide v1, p1, Lcom/miui/zeus/volley/mʼ$mʻ;->mʾ:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_2

    .line 53
    invoke-static {v1, v2}, Lcom/miui/zeus/volley/toolbox/mʿ;->mʻ(J)Ljava/lang/String;

    move-result-object p1

    .line 54
    const-string v1, "If-Modified-Since"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method private mʻ(JLcom/miui/zeus/volley/mי;[BI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "*>;[BI)V"
        }
    .end annotation

    .line 35
    sget-boolean v0, Lcom/miui/zeus/volley/toolbox/mʼ;->mʽ:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0xbb8

    cmp-long v0, p1, v0

    if-lez v0, :cond_2

    .line 36
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    if-eqz p4, :cond_1

    .line 37
    array-length p2, p4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string p2, "null"

    .line 38
    :goto_0
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    .line 39
    invoke-virtual {p3}, Lcom/miui/zeus/volley/mי;->mי()Lcom/miui/zeus/volley/mᴵ;

    move-result-object p5

    invoke-interface {p5}, Lcom/miui/zeus/volley/mᴵ;->mʼ()I

    move-result p5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    filled-new-array {p3, p1, p2, p4, p5}, [Ljava/lang/Object;

    move-result-object p1

    .line 40
    const-string p2, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]"

    invoke-static {p2, p1}, Lcom/miui/zeus/volley/mⁱ;->mʼ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private static mʻ(Ljava/lang/String;Lcom/miui/zeus/volley/mי;Lcom/miui/zeus/volley/mᵢ;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "*>;",
            "Lcom/miui/zeus/volley/m\u1d62;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/zeus/volley/mᵢ;
        }
    .end annotation

    .line 41
    const-string v0, "]"

    invoke-virtual {p1}, Lcom/miui/zeus/volley/mי;->mי()Lcom/miui/zeus/volley/mᴵ;

    move-result-object v1

    .line 42
    invoke-virtual {p1}, Lcom/miui/zeus/volley/mי;->mٴ()I

    move-result v2

    .line 43
    :try_start_0
    invoke-interface {v1, p2}, Lcom/miui/zeus/volley/mᴵ;->mʻ(Lcom/miui/zeus/volley/mᵢ;)V
    :try_end_0
    .catch Lcom/miui/zeus/volley/mᵢ; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "-retry [timeout="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/zeus/volley/mי;->mʻ(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p2

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "-timeout-giveup [timeout="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Lcom/miui/zeus/volley/mי;->mʻ(Ljava/lang/String;)V

    .line 47
    throw p2
.end method

.method private mʻ(Ljava/io/InputStream;I)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/miui/zeus/volley/mᵎ;
        }
    .end annotation

    .line 55
    new-instance v0, Lcom/miui/zeus/volley/toolbox/mˋ;

    iget-object v1, p0, Lcom/miui/zeus/volley/toolbox/mʼ;->mʼ:Lcom/miui/zeus/volley/toolbox/mʽ;

    invoke-direct {v0, v1, p2}, Lcom/miui/zeus/volley/toolbox/mˋ;-><init>(Lcom/miui/zeus/volley/toolbox/mʽ;I)V

    const-string p2, "Error occurred when closing InputStream"

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 56
    :try_start_0
    iget-object v3, p0, Lcom/miui/zeus/volley/toolbox/mʼ;->mʼ:Lcom/miui/zeus/volley/toolbox/mʽ;

    const/16 v4, 0x400

    invoke-virtual {v3, v4}, Lcom/miui/zeus/volley/toolbox/mʽ;->mʻ(I)[B

    move-result-object v2

    .line 57
    :goto_0
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    .line 58
    invoke-virtual {v0, v2, v1, v3}, Lcom/miui/zeus/volley/toolbox/mˋ;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception v3

    goto :goto_2

    .line 59
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 61
    :catch_0
    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p2, p1}, Lcom/miui/zeus/volley/mⁱ;->mʾ(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    :goto_1
    iget-object p1, p0, Lcom/miui/zeus/volley/toolbox/mʼ;->mʼ:Lcom/miui/zeus/volley/toolbox/mʽ;

    invoke-virtual {p1, v2}, Lcom/miui/zeus/volley/toolbox/mʽ;->mʻ([B)V

    .line 63
    invoke-virtual {v0}, Lcom/miui/zeus/volley/toolbox/mˋ;->close()V

    return-object v3

    .line 64
    :cond_1
    :try_start_2
    new-instance v3, Lcom/miui/zeus/volley/mᵎ;

    invoke-direct {v3}, Lcom/miui/zeus/volley/mᵎ;-><init>()V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    if-eqz p1, :cond_2

    .line 65
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    .line 66
    :catch_1
    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p2, p1}, Lcom/miui/zeus/volley/mⁱ;->mʾ(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    :cond_2
    :goto_3
    iget-object p1, p0, Lcom/miui/zeus/volley/toolbox/mʼ;->mʼ:Lcom/miui/zeus/volley/toolbox/mʽ;

    invoke-virtual {p1, v2}, Lcom/miui/zeus/volley/toolbox/mʽ;->mʻ([B)V

    .line 68
    invoke-virtual {v0}, Lcom/miui/zeus/volley/toolbox/mˋ;->close()V

    throw v3
.end method


# virtual methods
.method public mʻ(Lcom/miui/zeus/volley/mי;)Lcom/miui/zeus/volley/mˎ;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "*>;)",
            "Lcom/miui/zeus/volley/m\u02ce;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/zeus/volley/mᵢ;
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    .line 2
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/miui/zeus/volley/mי;->mʾ()Lcom/miui/zeus/volley/mʼ$mʻ;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/miui/zeus/volley/toolbox/mʼ;->mʻ(Lcom/miui/zeus/volley/mʼ$mʻ;)Ljava/util/Map;

    move-result-object v0

    .line 4
    iget-object v3, v7, Lcom/miui/zeus/volley/toolbox/mʼ;->mʻ:Lcom/miui/zeus/volley/toolbox/mʻ;

    invoke-virtual {v3, v8, v0}, Lcom/miui/zeus/volley/toolbox/mʻ;->executeRequest(Lcom/miui/zeus/volley/mי;Ljava/util/Map;)Lcom/miui/zeus/volley/toolbox/mˆ;

    move-result-object v11
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6

    .line 5
    :try_start_1
    invoke-virtual {v11}, Lcom/miui/zeus/volley/toolbox/mˆ;->mʾ()I

    move-result v13

    .line 6
    invoke-virtual {v11}, Lcom/miui/zeus/volley/toolbox/mˆ;->mʽ()Ljava/util/List;

    move-result-object v12
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5

    const/16 v0, 0x130

    if-ne v13, v0, :cond_1

    .line 7
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lcom/miui/zeus/volley/mי;->mʾ()Lcom/miui/zeus/volley/mʼ$mʻ;

    move-result-object v0

    if-nez v0, :cond_0

    .line 8
    new-instance v0, Lcom/miui/zeus/volley/mˎ;

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v18, v3, v9

    const/16 v15, 0x130

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object v14, v0

    move-object/from16 v20, v12

    invoke-direct/range {v14 .. v20}, Lcom/miui/zeus/volley/mˎ;-><init>(I[BZJLjava/util/List;)V

    return-object v0

    :catch_0
    move-exception v0

    move-object v14, v2

    move-object v2, v11

    move-object/from16 v18, v12

    goto/16 :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_8

    .line 10
    :cond_0
    invoke-static {v12, v0}, Lcom/miui/zeus/volley/toolbox/mʼ;->mʻ(Ljava/util/List;Lcom/miui/zeus/volley/mʼ$mʻ;)Ljava/util/List;

    move-result-object v26

    .line 11
    new-instance v1, Lcom/miui/zeus/volley/mˎ;

    iget-object v0, v0, Lcom/miui/zeus/volley/mʼ$mʻ;->mʻ:[B

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v24, v3, v9

    const/16 v21, 0x130

    const/16 v23, 0x1

    move-object/from16 v20, v1

    move-object/from16 v22, v0

    invoke-direct/range {v20 .. v26}, Lcom/miui/zeus/volley/mˎ;-><init>(I[BZJLjava/util/List;)V
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    .line 13
    :cond_1
    :try_start_3
    invoke-virtual {v11}, Lcom/miui/zeus/volley/toolbox/mˆ;->mʻ()Ljava/io/InputStream;

    move-result-object v0
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    if-eqz v0, :cond_2

    .line 14
    :try_start_4
    invoke-virtual {v11}, Lcom/miui/zeus/volley/toolbox/mˆ;->mʼ()I

    move-result v1

    invoke-direct {v7, v0, v1}, Lcom/miui/zeus/volley/toolbox/mʼ;->mʻ(Ljava/io/InputStream;I)[B

    move-result-object v0
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    move-object/from16 v19, v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 15
    :try_start_5
    new-array v0, v0, [B
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_1

    .line 16
    :goto_2
    :try_start_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v2, v0, v9

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v5, v19

    move v6, v13

    .line 17
    invoke-direct/range {v1 .. v6}, Lcom/miui/zeus/volley/toolbox/mʼ;->mʻ(JLcom/miui/zeus/volley/mי;[BI)V

    const/16 v0, 0xc8

    if-lt v13, v0, :cond_3

    const/16 v0, 0x12b

    if-gt v13, v0, :cond_3

    .line 18
    new-instance v0, Lcom/miui/zeus/volley/mˎ;

    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    sub-long v16, v1, v9

    const/4 v15, 0x0

    move-object v1, v12

    move-object v12, v0

    move-object/from16 v14, v19

    move-object/from16 v18, v1

    :try_start_7
    invoke-direct/range {v12 .. v18}, Lcom/miui/zeus/volley/mˎ;-><init>(I[BZJLjava/util/List;)V

    return-object v0

    :catch_2
    move-exception v0

    :goto_3
    move-object/from16 v18, v1

    move-object v2, v11

    move-object/from16 v14, v19

    goto :goto_5

    :catch_3
    move-exception v0

    move-object v1, v12

    goto :goto_3

    :cond_3
    move-object v1, v12

    .line 20
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/net/MalformedURLException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_4
    move-exception v0

    move-object v1, v12

    :goto_4
    move-object/from16 v18, v1

    move-object v14, v2

    move-object v2, v11

    goto :goto_5

    :catch_5
    move-exception v0

    goto :goto_4

    :catch_6
    move-exception v0

    move-object/from16 v18, v1

    move-object v14, v2

    :goto_5
    if-eqz v2, :cond_b

    .line 21
    invoke-virtual {v2}, Lcom/miui/zeus/volley/toolbox/mˆ;->mʾ()I

    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/miui/zeus/volley/mי;->mᴵ()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unexpected response code %d for %s"

    invoke-static {v2, v1}, Lcom/miui/zeus/volley/mⁱ;->mʽ(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v14, :cond_a

    .line 23
    new-instance v1, Lcom/miui/zeus/volley/mˎ;

    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v16, v2, v9

    const/4 v15, 0x0

    move-object v12, v1

    move v13, v0

    invoke-direct/range {v12 .. v18}, Lcom/miui/zeus/volley/mˎ;-><init>(I[BZJLjava/util/List;)V

    const/16 v2, 0x191

    if-eq v0, v2, :cond_9

    const/16 v2, 0x193

    if-ne v0, v2, :cond_4

    goto :goto_7

    :cond_4
    const/16 v2, 0x190

    if-lt v0, v2, :cond_6

    const/16 v2, 0x1f3

    if-le v0, v2, :cond_5

    goto :goto_6

    .line 25
    :cond_5
    new-instance v0, Lcom/miui/zeus/volley/mʾ;

    invoke-direct {v0, v1}, Lcom/miui/zeus/volley/mʾ;-><init>(Lcom/miui/zeus/volley/mˎ;)V

    throw v0

    :cond_6
    :goto_6
    const/16 v2, 0x1f4

    if-lt v0, v2, :cond_8

    const/16 v2, 0x257

    if-gt v0, v2, :cond_8

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/miui/zeus/volley/mי;->mﹶ()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 27
    new-instance v0, Lcom/miui/zeus/volley/mᵎ;

    invoke-direct {v0, v1}, Lcom/miui/zeus/volley/mᵎ;-><init>(Lcom/miui/zeus/volley/mˎ;)V

    const-string v1, "server"

    invoke-static {v1, v8, v0}, Lcom/miui/zeus/volley/toolbox/mʼ;->mʻ(Ljava/lang/String;Lcom/miui/zeus/volley/mי;Lcom/miui/zeus/volley/mᵢ;)V

    goto/16 :goto_0

    .line 28
    :cond_7
    new-instance v0, Lcom/miui/zeus/volley/mᵎ;

    invoke-direct {v0, v1}, Lcom/miui/zeus/volley/mᵎ;-><init>(Lcom/miui/zeus/volley/mˎ;)V

    throw v0

    .line 29
    :cond_8
    new-instance v0, Lcom/miui/zeus/volley/mᵎ;

    invoke-direct {v0, v1}, Lcom/miui/zeus/volley/mᵎ;-><init>(Lcom/miui/zeus/volley/mˎ;)V

    throw v0

    .line 30
    :cond_9
    :goto_7
    new-instance v0, Lcom/miui/zeus/volley/mʻ;

    invoke-direct {v0, v1}, Lcom/miui/zeus/volley/mʻ;-><init>(Lcom/miui/zeus/volley/mˎ;)V

    const-string v1, "auth"

    invoke-static {v1, v8, v0}, Lcom/miui/zeus/volley/toolbox/mʼ;->mʻ(Ljava/lang/String;Lcom/miui/zeus/volley/mי;Lcom/miui/zeus/volley/mᵢ;)V

    goto/16 :goto_0

    .line 31
    :cond_a
    new-instance v0, Lcom/miui/zeus/volley/mˋ;

    invoke-direct {v0}, Lcom/miui/zeus/volley/mˋ;-><init>()V

    const-string v1, "network"

    invoke-static {v1, v8, v0}, Lcom/miui/zeus/volley/toolbox/mʼ;->mʻ(Ljava/lang/String;Lcom/miui/zeus/volley/mי;Lcom/miui/zeus/volley/mᵢ;)V

    goto/16 :goto_0

    .line 32
    :cond_b
    new-instance v1, Lcom/miui/zeus/volley/mˏ;

    invoke-direct {v1, v0}, Lcom/miui/zeus/volley/mˏ;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 33
    :goto_8
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Bad URL "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/zeus/volley/mי;->mᴵ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 34
    :catch_7
    new-instance v0, Lcom/miui/zeus/volley/mᵔ;

    invoke-direct {v0}, Lcom/miui/zeus/volley/mᵔ;-><init>()V

    const-string v1, "socket"

    invoke-static {v1, v8, v0}, Lcom/miui/zeus/volley/toolbox/mʼ;->mʻ(Ljava/lang/String;Lcom/miui/zeus/volley/mי;Lcom/miui/zeus/volley/mᵢ;)V

    goto/16 :goto_0
.end method
