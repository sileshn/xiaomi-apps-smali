.class public final Le3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le3/i;

.field public final b:Le3/i;

.field public final c:Le3/k;

.field public final d:Landroid/util/SparseArray;

.field public final e:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    sput-object p1, Lq3/b;->a:Landroid/content/Context;

    :cond_0
    new-instance v0, Le3/i;

    invoke-direct {v0}, Le3/i;-><init>()V

    iput-object v0, p0, Le3/h;->a:Le3/i;

    new-instance v0, Le3/i;

    invoke-direct {v0}, Le3/i;-><init>()V

    iput-object v0, p0, Le3/h;->b:Le3/i;

    sget-object v0, Le3/k;->e:Lq3/t;

    const-class v0, Le3/k;

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Le3/k;->b(Landroid/content/Context;)Le3/k;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iput-object p1, p0, Le3/h;->c:Le3/k;

    new-instance p1, Landroid/util/SparseArray;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Landroid/util/SparseArray;-><init>(I)V

    iput-object p1, p0, Le3/h;->d:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1, v0}, Landroid/util/SparseArray;-><init>(I)V

    iput-object p1, p0, Le3/h;->e:Landroid/util/SparseArray;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static c(Ljava/util/List;)[Lorg/apache/http/HttpRequest;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/http/HttpMessage;

    instance-of v2, v1, Lorg/apache/http/HttpRequest;

    if-eqz v2, :cond_1

    check-cast v1, Lorg/apache/http/HttpRequest;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Lorg/apache/http/HttpRequest;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lorg/apache/http/HttpRequest;

    return-object p0
.end method

.method public static d(Ljava/util/List;)[Lorg/apache/http/HttpResponse;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/http/HttpMessage;

    instance-of v2, v1, Lorg/apache/http/HttpResponse;

    if-eqz v2, :cond_1

    check-cast v1, Lorg/apache/http/HttpResponse;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Lorg/apache/http/HttpResponse;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lorg/apache/http/HttpResponse;

    return-object p0
.end method

.method public static e(Lorg/apache/http/HttpMessage;Le3/j;Lh3/c;Ltn/g0;)V
    .locals 7

    instance-of v0, p0, Lorg/apache/http/client/methods/HttpEntityEnclosingRequestBase;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/apache/http/client/methods/HttpEntityEnclosingRequestBase;

    invoke-virtual {p0}, Lorg/apache/http/client/methods/HttpEntityEnclosingRequestBase;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Le3/l;

    const/4 v5, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Le3/l;-><init>(Lorg/apache/http/HttpEntity;Le3/j;Lh3/c;Ltn/g0;Z)V

    invoke-virtual {p0, v0}, Lorg/apache/http/client/methods/HttpEntityEnclosingRequestBase;->setEntity(Lorg/apache/http/HttpEntity;)V

    return-void

    :cond_0
    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    instance-of p1, p0, Lorg/apache/http/HttpResponse;

    if-eqz p1, :cond_1

    check-cast p0, Lorg/apache/http/HttpResponse;

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    invoke-interface {p0}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Le3/l;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Le3/l;-><init>(Lorg/apache/http/HttpEntity;Le3/j;Lh3/c;Ltn/g0;Z)V

    invoke-interface {p0, v1}, Lorg/apache/http/HttpResponse;->setEntity(Lorg/apache/http/HttpEntity;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Le3/f;Ltn/g0;)Le3/g;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "KscHttpTransmitter"

    const/4 v3, 0x0

    if-nez p2, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object/from16 v4, p2

    :goto_0
    iget-object v5, v1, Le3/f;->f:Lh3/c;

    new-instance v6, Le3/g;

    iget-object v7, v0, Le3/h;->c:Le3/k;

    invoke-direct {v6, v7}, Le3/g;-><init>(Le3/k;)V

    new-instance v7, Lorg/apache/http/protocol/BasicHttpContext;

    invoke-direct {v7}, Lorg/apache/http/protocol/BasicHttpContext;-><init>()V

    :try_start_0
    invoke-virtual {v1}, Le3/f;->a()Lorg/apache/http/client/methods/HttpUriRequest;

    move-result-object v8

    iput-object v8, v6, Le3/g;->b:Lorg/apache/http/client/methods/HttpUriRequest;

    invoke-virtual {v0}, Le3/h;->b()Lorg/apache/http/client/HttpClient;

    move-result-object v9

    invoke-virtual {v1}, Le3/f;->a()Lorg/apache/http/client/methods/HttpUriRequest;

    move-result-object v10

    if-nez v10, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v10}, Lorg/apache/http/client/methods/HttpUriRequest;->getURI()Ljava/net/URI;

    move-result-object v10

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v10, v0, Le3/h;->a:Le3/i;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Le3/j;

    invoke-direct {v11, v10, v3}, Le3/j;-><init>(Le3/i;Ljava/lang/String;)V

    iget-object v0, v0, Le3/h;->b:Le3/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Le3/j;

    invoke-direct {v10, v0, v3}, Le3/j;-><init>(Le3/i;Ljava/lang/String;)V

    invoke-static {v8, v11, v5, v4}, Le3/h;->e(Lorg/apache/http/HttpMessage;Le3/j;Lh3/c;Ltn/g0;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    invoke-interface {v9, v8, v7}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/protocol/HttpContext;)Lorg/apache/http/HttpResponse;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    const-string v0, "ksc.message_list"

    invoke-virtual {v7, v0}, Lorg/apache/http/protocol/BasicHttpContext;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v7, v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_8

    :try_start_1
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3

    iput-object v0, v6, Le3/g;->c:Ljava/util/List;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_3
    :goto_2
    invoke-static {v0}, Le3/h;->c(Ljava/util/List;)[Lorg/apache/http/HttpRequest;

    move-result-object v7

    invoke-static {v7}, Lq3/c;->c([Lorg/apache/http/HttpRequest;)J

    move-result-wide v12

    invoke-static {v0}, Le3/h;->d(Ljava/util/List;)[Lorg/apache/http/HttpResponse;

    move-result-object v0

    const-wide/16 v18, 0x0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    array-length v7, v0

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v7, :cond_5

    aget-object v20, v0, v9

    invoke-static/range {v20 .. v20}, Lq3/c;->d(Lorg/apache/http/HttpResponse;)J

    move-result-wide v20

    add-long v18, v20, v18

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    invoke-static {v3}, Lq3/c;->d(Lorg/apache/http/HttpResponse;)J

    move-result-wide v20

    add-long v8, v18, v20

    iget-object v0, v11, Le3/j;->c:Ljava/lang/Object;

    check-cast v0, Le3/i;

    if-eqz v0, :cond_6

    iget-object v7, v11, Le3/j;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    long-to-float v12, v12

    move-object v13, v7

    move/from16 v18, v12

    move-object v12, v0

    invoke-virtual/range {v12 .. v18}, Le3/i;->d(Ljava/lang/String;JJF)V

    move-wide/from16 v12, v16

    move-wide/from16 v16, v14

    iget-wide v14, v11, Le3/j;->b:J

    cmp-long v0, v12, v14

    if-lez v0, :cond_7

    iput-wide v12, v11, Le3/j;->b:J

    goto :goto_5

    :cond_6
    move-wide/from16 v12, v16

    move-wide/from16 v16, v14

    :cond_7
    :goto_5
    iget-object v0, v10, Le3/j;->c:Ljava/lang/Object;

    check-cast v0, Le3/i;

    if-eqz v0, :cond_8

    iget-object v7, v10, Le3/j;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    long-to-float v8, v8

    move/from16 v18, v8

    move-wide/from16 v14, v16

    move-wide/from16 v16, v12

    move-object v12, v0

    move-object v13, v7

    invoke-virtual/range {v12 .. v18}, Le3/i;->d(Ljava/lang/String;JJF)V

    move-wide/from16 v12, v16

    iget-wide v7, v10, Le3/j;->b:J

    cmp-long v0, v12, v7

    if-lez v0, :cond_8

    iput-wide v12, v10, Le3/j;->b:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :goto_6
    :try_start_2
    const-string v7, "Failed get requestList from context."

    invoke-static {v2, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    :goto_7
    invoke-static {v3, v10, v5, v4}, Le3/h;->e(Lorg/apache/http/HttpMessage;Le3/j;Lh3/c;Ltn/g0;)V

    const/4 v4, 0x0

    invoke-virtual {v6, v1, v3, v4}, Le3/g;->d(Le3/f;Lorg/apache/http/HttpResponse;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_9

    :goto_8
    invoke-static {v0}, Ld3/a;->a(Ljava/lang/Throwable;)V

    const-string v1, "Meet exception when execute a KscHttpRequest."

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-object v0, v6, Le3/g;->e:Ljava/lang/Throwable;

    :goto_9
    return-object v6
.end method

.method public final b()Lorg/apache/http/client/HttpClient;
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Le3/h;->d:Landroid/util/SparseArray;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    if-eqz v4, :cond_1

    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long v5, v0, v5

    const-wide/32 v7, 0x2bf20

    cmp-long v5, v5, v7

    if-lez v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Lorg/apache/http/client/HttpClient;

    return-object p0

    :cond_1
    :goto_0
    iget-object p0, p0, Le3/h;->e:Landroid/util/SparseArray;

    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lf3/d;->c(Ljava/lang/String;)Lorg/apache/http/params/HttpParams;

    move-result-object p0

    invoke-static {p0}, Lf3/d;->b(Lorg/apache/http/params/HttpParams;)Lorg/apache/http/conn/ClientConnectionManager;

    move-result-object v4

    new-instance v5, Lf3/d;

    invoke-direct {v5, v4, p0}, Lf3/d;-><init>(Lorg/apache/http/conn/ClientConnectionManager;Lorg/apache/http/params/HttpParams;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v5
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Le3/h;->e:Landroid/util/SparseArray;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p0, p0, Le3/h;->d:Landroid/util/SparseArray;

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Pair;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p0, :cond_0

    check-cast p0, Lorg/apache/http/client/HttpClient;

    invoke-interface {p0}, Lorg/apache/http/client/HttpClient;->getParams()Lorg/apache/http/params/HttpParams;

    move-result-object p0

    invoke-static {p0, p1}, Lorg/apache/http/params/HttpProtocolParams;->setUserAgent(Lorg/apache/http/params/HttpParams;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
