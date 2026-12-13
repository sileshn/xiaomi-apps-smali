.class public final LC0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LC0/l;

.field public final b:LC0/l;

.field public final c:LC0/o;

.field public final d:Landroid/util/SparseArray;

.field public final e:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    sput-object p1, LO0/d;->a:Landroid/content/Context;

    :cond_0
    new-instance v0, LC0/l;

    invoke-direct {v0}, LC0/l;-><init>()V

    iput-object v0, p0, LC0/k;->a:LC0/l;

    new-instance v0, LC0/l;

    invoke-direct {v0}, LC0/l;-><init>()V

    iput-object v0, p0, LC0/k;->b:LC0/l;

    sget-object v0, LC0/o;->e:LO0/q;

    const-class v0, LC0/o;

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, LC0/o;->b(Landroid/content/Context;)LC0/o;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iput-object p1, p0, LC0/k;->c:LC0/o;

    new-instance p1, Landroid/util/SparseArray;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Landroid/util/SparseArray;-><init>(I)V

    iput-object p1, p0, LC0/k;->d:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1, v0}, Landroid/util/SparseArray;-><init>(I)V

    iput-object p1, p0, LC0/k;->e:Landroid/util/SparseArray;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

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

.method public static e(Lorg/apache/http/HttpMessage;LC0/m;LF0/d;LT5/x;)V
    .locals 7

    instance-of v0, p0, Lorg/apache/http/client/methods/HttpEntityEnclosingRequestBase;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/apache/http/client/methods/HttpEntityEnclosingRequestBase;

    invoke-virtual {p0}, Lorg/apache/http/client/methods/HttpEntityEnclosingRequestBase;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v6, LC0/p;

    const/4 v5, 0x1

    move-object v0, v6

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LC0/p;-><init>(Lorg/apache/http/HttpEntity;LC0/m;LF0/d;LT5/x;Z)V

    invoke-virtual {p0, v6}, Lorg/apache/http/client/methods/HttpEntityEnclosingRequestBase;->setEntity(Lorg/apache/http/HttpEntity;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lorg/apache/http/HttpResponse;

    if-eqz v0, :cond_1

    check-cast p0, Lorg/apache/http/HttpResponse;

    invoke-interface {p0}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v6, LC0/p;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LC0/p;-><init>(Lorg/apache/http/HttpEntity;LC0/m;LF0/d;LT5/x;Z)V

    invoke-interface {p0, v6}, Lorg/apache/http/HttpResponse;->setEntity(Lorg/apache/http/HttpEntity;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(LC0/i;ILT5/x;)LC0/j;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "KscHttpTransmitter"

    const/4 v4, 0x0

    if-nez p3, :cond_0

    move-object v5, v4

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    iget-object v6, v1, LC0/i;->f:LC0/e;

    new-instance v7, LC0/j;

    iget-object v8, v0, LC0/k;->c:LC0/o;

    invoke-direct {v7, v8}, LC0/j;-><init>(LC0/o;)V

    new-instance v8, Lorg/apache/http/protocol/BasicHttpContext;

    invoke-direct {v8}, Lorg/apache/http/protocol/BasicHttpContext;-><init>()V

    :try_start_0
    invoke-virtual/range {p1 .. p1}, LC0/i;->c()Lorg/apache/http/client/methods/HttpUriRequest;

    move-result-object v9

    iput-object v9, v7, LC0/j;->b:Lorg/apache/http/client/methods/HttpUriRequest;

    invoke-virtual {v0, v2}, LC0/k;->b(I)Lorg/apache/http/client/HttpClient;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, LC0/i;->c()Lorg/apache/http/client/methods/HttpUriRequest;

    move-result-object v11

    if-nez v11, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v11}, Lorg/apache/http/client/methods/HttpUriRequest;->getURI()Ljava/net/URI;

    move-result-object v11

    if-nez v11, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v11, v0, LC0/k;->a:LC0/l;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LC0/m;

    invoke-direct {v12, v11, v4}, LC0/m;-><init>(LC0/l;Ljava/lang/String;)V

    iget-object v0, v0, LC0/k;->b:LC0/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LC0/m;

    invoke-direct {v11, v0, v4}, LC0/m;-><init>(LC0/l;Ljava/lang/String;)V

    move-object v0, v6

    check-cast v0, LF0/d;

    invoke-static {v9, v12, v0, v5}, LC0/k;->e(Lorg/apache/http/HttpMessage;LC0/m;LF0/d;LT5/x;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    invoke-interface {v10, v9, v8}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/protocol/HttpContext;)Lorg/apache/http/HttpResponse;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const-string v0, "ksc.message_list"

    invoke-virtual {v8, v0}, Lorg/apache/http/protocol/BasicHttpContext;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v8, v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v22, 0x1

    const/16 v23, 0x0

    if-eqz v8, :cond_9

    :try_start_1
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3

    iput-object v0, v7, LC0/j;->c:Ljava/util/List;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_3
    :goto_2
    invoke-static {v0}, LC0/k;->c(Ljava/util/List;)[Lorg/apache/http/HttpRequest;

    move-result-object v8

    invoke-static {v8}, LO0/d;->j([Lorg/apache/http/HttpRequest;)J

    move-result-wide v13

    invoke-static {v0}, LC0/k;->d(Ljava/util/List;)[Lorg/apache/http/HttpResponse;

    move-result-object v0

    if-nez v0, :cond_4

    const-wide/16 v24, 0x0

    goto :goto_5

    :cond_4
    array-length v8, v0

    move/from16 v15, v23

    const-wide/16 v24, 0x0

    :goto_3
    if-ge v15, v8, :cond_6

    aget-object v16, v0, v15

    if-nez v16, :cond_5

    move-object/from16 p0, v0

    const-wide/16 v26, 0x0

    goto :goto_4

    :cond_5
    invoke-interface/range {v16 .. v16}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    move-object/from16 p0, v0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    add-int/lit8 v0, v0, 0x1

    int-to-long v0, v0

    invoke-interface/range {v16 .. v16}, Lorg/apache/http/HttpResponse;->getAllHeaders()[Lorg/apache/http/Header;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LO0/d;->i([Lorg/apache/http/Header;)J

    move-result-wide v26

    add-long v26, v26, v0

    :goto_4
    add-long v24, v26, v24

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_3

    :cond_6
    :goto_5
    if-nez v4, :cond_7

    const-wide/16 v15, 0x0

    goto :goto_6

    :cond_7
    invoke-interface {v4}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    add-int/lit8 v0, v0, 0x1

    int-to-long v0, v0

    invoke-interface {v4}, Lorg/apache/http/HttpResponse;->getAllHeaders()[Lorg/apache/http/Header;

    move-result-object v8

    invoke-static {v8}, LO0/d;->i([Lorg/apache/http/Header;)J

    move-result-wide v15

    add-long/2addr v15, v0

    :goto_6
    add-long v0, v24, v15

    iget-object v8, v12, LC0/m;->a:LC0/l;

    if-eqz v8, :cond_8

    iget-object v15, v12, LC0/m;->b:Ljava/lang/String;

    long-to-float v14, v13

    move-object v13, v8

    move v8, v14

    move-object v14, v15

    move-wide/from16 v15, v20

    move-wide/from16 v17, v9

    move/from16 v19, v8

    invoke-virtual/range {v13 .. v19}, LC0/l;->d(Ljava/lang/String;JJF)V

    iget-wide v13, v12, LC0/m;->c:J

    cmp-long v8, v9, v13

    if-lez v8, :cond_8

    iput-wide v9, v12, LC0/m;->c:J

    :cond_8
    iget-object v13, v11, LC0/m;->a:LC0/l;

    if-eqz v13, :cond_9

    iget-object v14, v11, LC0/m;->b:Ljava/lang/String;

    long-to-float v0, v0

    move-wide/from16 v15, v20

    move-wide/from16 v17, v9

    move/from16 v19, v0

    invoke-virtual/range {v13 .. v19}, LC0/l;->d(Ljava/lang/String;JJF)V

    iget-wide v0, v11, LC0/m;->c:J

    cmp-long v0, v9, v0

    if-lez v0, :cond_9

    iput-wide v9, v11, LC0/m;->c:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :goto_7
    :try_start_2
    const-string v1, "Failed get requestList from context."

    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    :goto_8
    check-cast v6, LF0/d;

    invoke-static {v4, v11, v6, v5}, LC0/k;->e(Lorg/apache/http/HttpMessage;LC0/m;LF0/d;LT5/x;)V

    and-int/lit8 v0, v2, 0x4

    move-object/from16 v1, p1

    if-nez v0, :cond_a

    move/from16 v0, v22

    goto :goto_9

    :cond_a
    move/from16 v0, v23

    :goto_9
    invoke-virtual {v7, v1, v4, v0}, LC0/j;->d(LC0/i;Lorg/apache/http/HttpResponse;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_b

    :goto_a
    invoke-static {v0}, Lcom/bumptech/glide/d;->x(Ljava/lang/Throwable;)V

    const-string v1, "Meet exception when execute a KscHttpRequest."

    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-object v0, v7, LC0/j;->e:Ljava/lang/Throwable;

    :goto_b
    return-object v7
.end method

.method public final b(I)Lorg/apache/http/client/HttpClient;
    .locals 9

    and-int/lit8 v0, p1, 0x7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p0, LC0/k;->d:Landroid/util/SparseArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    if-eqz v4, :cond_1

    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long v5, v1, v5

    const-wide/32 v7, 0x2bf20

    cmp-long v5, v5, v7

    if-lez v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Lorg/apache/http/client/HttpClient;

    goto :goto_3

    :cond_1
    :goto_0
    iget-object p0, p0, LC0/k;->e:Landroid/util/SparseArray;

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    and-int/lit8 v4, p1, 0x4

    if-eqz v4, :cond_2

    invoke-static {p0}, Lcn/kuaipan/android/http/client/KscHttpClient;->b(Ljava/lang/String;)Lorg/apache/http/params/BasicHttpParams;

    move-result-object p0

    invoke-static {p0}, Lcn/kuaipan/android/http/client/KscHttpClient;->a(Lorg/apache/http/params/BasicHttpParams;)Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;

    move-result-object p1

    new-instance v4, Lcn/kuaipan/android/http/client/KscHttpClient;

    invoke-direct {v4, p1, p0}, Lcn/kuaipan/android/http/client/KscHttpClient;-><init>(Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;Lorg/apache/http/params/BasicHttpParams;)V

    move-object p0, v4

    goto :goto_2

    :cond_2
    and-int/lit8 p1, p1, 0x2

    const/4 v4, 0x0

    if-nez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    move p1, v4

    :goto_1
    invoke-static {p0}, Lcn/kuaipan/android/http/client/KscHttpClient;->b(Ljava/lang/String;)Lorg/apache/http/params/BasicHttpParams;

    move-result-object p0

    invoke-static {p0}, Lcn/kuaipan/android/http/client/KscHttpClient;->a(Lorg/apache/http/params/BasicHttpParams;)Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;

    move-result-object v5

    new-instance v6, Lcn/kuaipan/android/http/client/KscHttpClient;

    invoke-direct {v6, v5, p0, p1, v4}, Lcn/kuaipan/android/http/client/KscHttpClient;-><init>(Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;Lorg/apache/http/params/BasicHttpParams;ZZ)V

    move-object p0, v6

    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    invoke-virtual {v3, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_3
    return-object p0
.end method

.method public final f(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LC0/k;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p0, p0, LC0/k;->d:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Pair;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p0, :cond_0

    check-cast p0, Lorg/apache/http/client/HttpClient;

    invoke-interface {p0}, Lorg/apache/http/client/HttpClient;->getParams()Lorg/apache/http/params/HttpParams;

    move-result-object p0

    invoke-static {p0, p2}, Lorg/apache/http/params/HttpProtocolParams;->setUserAgent(Lorg/apache/http/params/HttpParams;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
