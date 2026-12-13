.class public abstract Lcom/android/volley/toolbox/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/e;


# static fields
.field protected static final DEBUG:Z

.field private static final DEFAULT_POOL_SIZE:I = 0x1000

.field private static final SLOW_REQUEST_THRESHOLD_MS:I = 0xbb8


# instance fields
.field private final mBaseHttpStack:Lcom/android/volley/toolbox/a;

.field protected final mHttpStack:Lcom/android/volley/toolbox/h;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field protected final mPool:Lcom/android/volley/toolbox/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lr0/r;->a:Z

    sput-boolean v0, Lcom/android/volley/toolbox/b;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Lcom/android/volley/toolbox/k;)V
    .locals 1

    new-instance v0, Lcom/android/volley/toolbox/c;

    invoke-direct {v0}, Lcom/android/volley/toolbox/c;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/volley/toolbox/b;->mBaseHttpStack:Lcom/android/volley/toolbox/a;

    iput-object p1, p0, Lcom/android/volley/toolbox/b;->mHttpStack:Lcom/android/volley/toolbox/h;

    iput-object v0, p0, Lcom/android/volley/toolbox/b;->mPool:Lcom/android/volley/toolbox/c;

    return-void
.end method

.method public static a(Ljava/lang/String;Lr0/j;Lcom/android/volley/VolleyError;)V
    .locals 8

    const-string v0, "]"

    invoke-virtual {p1}, Lr0/j;->getRetryPolicy()Lr0/o;

    move-result-object v1

    invoke-virtual {p1}, Lr0/j;->getTimeoutMs()I

    move-result v2

    :try_start_0
    check-cast v1, Lr0/c;

    iget v3, v1, Lr0/c;->b:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, v1, Lr0/c;->b:I

    iget v5, v1, Lr0/c;->a:I

    int-to-float v6, v5

    const/high16 v7, 0x3f800000    # 1.0f

    mul-float/2addr v6, v7

    float-to-int v6, v6

    add-int/2addr v5, v6

    iput v5, v1, Lr0/c;->a:I
    :try_end_0
    .catch Lcom/android/volley/VolleyError; {:try_start_0 .. :try_end_0} :catch_0

    if-gt v3, v4, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "-retry [timeout="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lr0/j;->addMarker(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_1
    throw p2
    :try_end_1
    .catch Lcom/android/volley/VolleyError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "-timeout-giveup [timeout="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lr0/j;->addMarker(Ljava/lang/String;)V

    throw p2
.end method

.method public static b(Ljava/util/List;Lr0/a;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/TreeSet;

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr0/d;

    iget-object v2, v2, Lr0/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p1, Lr0/a;->h:Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    iget-object p0, p1, Lr0/a;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr0/d;

    iget-object v2, p1, Lr0/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object p0, p1, Lr0/a;->g:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    iget-object p0, p1, Lr0/a;->g:Ljava/util/Map;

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

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Lr0/d;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v2, v3, p1}, Lr0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v1
.end method

.method public static c(Lr0/a;)Ljava/util/Map;
    .locals 5

    if-nez p0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lr0/a;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "If-None-Match"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-wide v1, p0, Lr0/a;->d:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-lez p0, :cond_2

    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string v3, "EEE, dd MMM yyyy HH:mm:ss zzz"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p0, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v3, "GMT"

    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "If-Modified-Since"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public static convertHeaders([Lr0/d;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lr0/d;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget-object v2, p0, v1

    iget-object v3, v2, Lr0/d;->a:Ljava/lang/String;

    iget-object v2, v2, Lr0/d;->b:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static e(JLr0/j;[BI)V
    .locals 2

    sget-boolean v0, Lcom/android/volley/toolbox/b;->DEBUG:Z

    if-nez v0, :cond_1

    const-wide/16 v0, 0xbb8

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    if-eqz p3, :cond_2

    array-length p1, p3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_2
    const-string p1, "null"

    :goto_1
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2}, Lr0/j;->getRetryPolicy()Lr0/o;

    move-result-object p4

    check-cast p4, Lr0/c;

    iget p4, p4, Lr0/c;->b:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p2, p0, p1, p3, p4}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]"

    invoke-static {p1, p0}, Lr0/r;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final d(Lcom/android/volley/toolbox/i;I)[B
    .locals 5

    new-instance v0, Lcom/android/volley/toolbox/l;

    iget-object v1, p0, Lcom/android/volley/toolbox/b;->mPool:Lcom/android/volley/toolbox/c;

    invoke-direct {v0, v1, p2}, Lcom/android/volley/toolbox/l;-><init>(Lcom/android/volley/toolbox/c;I)V

    const-string p2, "Error occurred when closing InputStream"

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v3, p0, Lcom/android/volley/toolbox/b;->mPool:Lcom/android/volley/toolbox/c;

    const/16 v4, 0x400

    invoke-virtual {v3, v4}, Lcom/android/volley/toolbox/c;->a(I)[B

    move-result-object v2

    :goto_0
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    invoke-virtual {v0, v2, v1, v3}, Lcom/android/volley/toolbox/l;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception v3

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1}, Lcom/android/volley/toolbox/i;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p2, p1}, Lr0/r;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object p0, p0, Lcom/android/volley/toolbox/b;->mPool:Lcom/android/volley/toolbox/c;

    invoke-virtual {p0, v2}, Lcom/android/volley/toolbox/c;->b([B)V

    invoke-virtual {v0}, Lcom/android/volley/toolbox/l;->close()V

    return-object v3

    :cond_1
    :try_start_2
    new-instance v3, Lcom/android/volley/ServerError;

    invoke-direct {v3}, Lcom/android/volley/ServerError;-><init>()V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    if-eqz p1, :cond_2

    :try_start_3
    invoke-virtual {p1}, Lcom/android/volley/toolbox/i;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p2, p1}, Lr0/r;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_3
    iget-object p0, p0, Lcom/android/volley/toolbox/b;->mPool:Lcom/android/volley/toolbox/c;

    invoke-virtual {p0, v2}, Lcom/android/volley/toolbox/c;->b([B)V

    invoke-virtual {v0}, Lcom/android/volley/toolbox/l;->close()V

    throw v3
.end method

.method public logError(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p1, p0, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "HTTP ERROR(%s) %d ms to fetch %s"

    invoke-static {p1, p0}, Lr0/r;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public performRequest(Lr0/j;)Lr0/g;
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :goto_0
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p1}, Lr0/j;->getCacheEntry()Lr0/a;

    move-result-object v5

    invoke-static {v5}, Lcom/android/volley/toolbox/b;->c(Lr0/a;)Ljava/util/Map;

    move-result-object v5

    iget-object v6, p0, Lcom/android/volley/toolbox/b;->mBaseHttpStack:Lcom/android/volley/toolbox/a;

    invoke-virtual {v6, p1, v5}, Lcom/android/volley/toolbox/a;->a(Lr0/j;Ljava/util/Map;)Lcom/android/volley/toolbox/g;

    move-result-object v5
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget v6, v5, Lcom/android/volley/toolbox/g;->a:I

    iget-object v7, v5, Lcom/android/volley/toolbox/g;->b:Ljava/util/ArrayList;

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const/16 v7, 0x130

    if-ne v6, v7, :cond_1

    invoke-virtual {p1}, Lr0/j;->getCacheEntry()Lr0/a;

    move-result-object v6

    const/4 v8, 0x1

    if-nez v6, :cond_0

    new-instance v6, Lr0/g;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-direct {v6, v7, v3, v8, v2}, Lr0/g;-><init>(I[BZLjava/util/List;)V

    return-object v6

    :catch_0
    move-exception v6

    move-object v11, v5

    move-object v5, v3

    move-object v3, v11

    goto :goto_2

    :catch_1
    move-exception p0

    goto/16 :goto_5

    :cond_0
    invoke-static {v2, v6}, Lcom/android/volley/toolbox/b;->b(Ljava/util/List;Lr0/a;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v10, Lr0/g;

    iget-object v6, v6, Lr0/a;->a:[B

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-direct {v10, v7, v6, v8, v9}, Lr0/g;-><init>(I[BZLjava/util/List;)V

    return-object v10

    :cond_1
    iget-object v7, v5, Lcom/android/volley/toolbox/g;->d:Lcom/android/volley/toolbox/i;

    if-eqz v7, :cond_2

    iget v8, v5, Lcom/android/volley/toolbox/g;->c:I

    invoke-virtual {p0, v7, v8}, Lcom/android/volley/toolbox/b;->d(Lcom/android/volley/toolbox/i;I)[B

    move-result-object v3

    goto :goto_1

    :cond_2
    new-array v3, v4, [B

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v0

    invoke-static {v7, v8, p1, v3, v6}, Lcom/android/volley/toolbox/b;->e(JLr0/j;[BI)V

    const/16 v7, 0xc8

    if-lt v6, v7, :cond_3

    const/16 v7, 0x12b

    if-gt v6, v7, :cond_3

    new-instance v7, Lr0/g;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-direct {v7, v6, v3, v4, v2}, Lr0/g;-><init>(I[BZLjava/util/List;)V

    return-object v7

    :cond_3
    new-instance v6, Ljava/io/IOException;

    invoke-direct {v6}, Ljava/io/IOException;-><init>()V

    throw v6
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_2
    move-exception v6

    move-object v5, v3

    :goto_2
    if-eqz v3, :cond_b

    iget v3, v3, Lcom/android/volley/toolbox/g;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p1}, Lr0/j;->getUrl()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Unexpected response code %d for %s"

    invoke-static {v7, v6}, Lr0/r;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_a

    new-instance v6, Lr0/g;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-direct {v6, v3, v5, v4, v2}, Lr0/g;-><init>(I[BZLjava/util/List;)V

    const/16 v2, 0x191

    if-eq v3, v2, :cond_9

    const/16 v2, 0x193

    if-ne v3, v2, :cond_4

    goto :goto_4

    :cond_4
    const/16 v2, 0x190

    if-lt v3, v2, :cond_6

    const/16 v2, 0x1f3

    if-le v3, v2, :cond_5

    goto :goto_3

    :cond_5
    new-instance p0, Lcom/android/volley/ClientError;

    invoke-direct {p0, v6}, Lcom/android/volley/ClientError;-><init>(Lr0/g;)V

    throw p0

    :cond_6
    :goto_3
    const/16 v2, 0x1f4

    if-lt v3, v2, :cond_8

    const/16 v2, 0x257

    if-gt v3, v2, :cond_8

    invoke-virtual {p1}, Lr0/j;->shouldRetryServerErrors()Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Lcom/android/volley/ServerError;

    invoke-direct {v2, v6}, Lcom/android/volley/ServerError;-><init>(Lr0/g;)V

    const-string v3, "server"

    invoke-static {v3, p1, v2}, Lcom/android/volley/toolbox/b;->a(Ljava/lang/String;Lr0/j;Lcom/android/volley/VolleyError;)V

    goto/16 :goto_0

    :cond_7
    new-instance p0, Lcom/android/volley/ServerError;

    invoke-direct {p0, v6}, Lcom/android/volley/ServerError;-><init>(Lr0/g;)V

    throw p0

    :cond_8
    new-instance p0, Lcom/android/volley/ServerError;

    invoke-direct {p0, v6}, Lcom/android/volley/ServerError;-><init>(Lr0/g;)V

    throw p0

    :cond_9
    :goto_4
    new-instance v2, Lcom/android/volley/AuthFailureError;

    invoke-direct {v2, v6}, Lcom/android/volley/AuthFailureError;-><init>(Lr0/g;)V

    const-string v3, "auth"

    invoke-static {v3, p1, v2}, Lcom/android/volley/toolbox/b;->a(Ljava/lang/String;Lr0/j;Lcom/android/volley/VolleyError;)V

    goto/16 :goto_0

    :cond_a
    new-instance v2, Lcom/android/volley/NetworkError;

    invoke-direct {v2}, Lcom/android/volley/NetworkError;-><init>()V

    const-string v3, "network"

    invoke-static {v3, p1, v2}, Lcom/android/volley/toolbox/b;->a(Ljava/lang/String;Lr0/j;Lcom/android/volley/VolleyError;)V

    goto/16 :goto_0

    :cond_b
    new-instance p0, Lcom/android/volley/NoConnectionError;

    invoke-direct {p0, v6}, Lcom/android/volley/NoConnectionError;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :goto_5
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bad URL "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lr0/j;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    new-instance v2, Lcom/android/volley/TimeoutError;

    invoke-direct {v2}, Lcom/android/volley/TimeoutError;-><init>()V

    const-string/jumbo v3, "socket"

    invoke-static {v3, p1, v2}, Lcom/android/volley/toolbox/b;->a(Ljava/lang/String;Lr0/j;Lcom/android/volley/VolleyError;)V

    goto/16 :goto_0
.end method
