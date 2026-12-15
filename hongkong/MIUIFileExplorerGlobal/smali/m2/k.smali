.class public final Lm2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm2/l;

.field public final b:Lm2/l;

.field public final c:Lm2/o;

.field public final d:Landroid/util/SparseArray;

.field public final e:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    sput-object p1, Ly2/d;->a:Landroid/content/Context;

    :cond_0
    new-instance v0, Lm2/l;

    invoke-direct {v0}, Lm2/l;-><init>()V

    iput-object v0, p0, Lm2/k;->a:Lm2/l;

    new-instance v0, Lm2/l;

    invoke-direct {v0}, Lm2/l;-><init>()V

    iput-object v0, p0, Lm2/k;->b:Lm2/l;

    sget-object v0, Lm2/o;->e:Ly2/p;

    const-class v0, Lm2/o;

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Lm2/o;->b(Landroid/content/Context;)Lm2/o;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iput-object p1, p0, Lm2/k;->c:Lm2/o;

    new-instance p1, Landroid/util/SparseArray;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Landroid/util/SparseArray;-><init>(I)V

    iput-object p1, p0, Lm2/k;->d:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1, v0}, Landroid/util/SparseArray;-><init>(I)V

    iput-object p1, p0, Lm2/k;->e:Landroid/util/SparseArray;

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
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

.method public static e(Lorg/apache/http/HttpMessage;Lm2/m;Lp2/d;Landroidx/appcompat/app/z0;)V
    .locals 7

    instance-of v0, p0, Lorg/apache/http/client/methods/HttpEntityEnclosingRequestBase;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/apache/http/client/methods/HttpEntityEnclosingRequestBase;

    invoke-virtual {p0}, Lorg/apache/http/client/methods/HttpEntityEnclosingRequestBase;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v6, Lm2/p;

    const/4 v5, 0x1

    move-object v0, v6

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lm2/p;-><init>(Lorg/apache/http/HttpEntity;Lm2/m;Lp2/d;Landroidx/appcompat/app/z0;Z)V

    invoke-virtual {p0, v6}, Lorg/apache/http/client/methods/HttpEntityEnclosingRequestBase;->setEntity(Lorg/apache/http/HttpEntity;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lorg/apache/http/HttpResponse;

    if-eqz v0, :cond_1

    check-cast p0, Lorg/apache/http/HttpResponse;

    invoke-interface {p0}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v6, Lm2/p;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lm2/p;-><init>(Lorg/apache/http/HttpEntity;Lm2/m;Lp2/d;Landroidx/appcompat/app/z0;Z)V

    invoke-interface {p0, v6}, Lorg/apache/http/HttpResponse;->setEntity(Lorg/apache/http/HttpEntity;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lm2/i;ILandroidx/appcompat/app/z0;)Lm2/j;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    const-string v4, "KscHttpTransmitter"

    const/4 v0, 0x0

    if-nez p3, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    iget-object v6, v2, Lm2/i;->f:Lp2/d;

    new-instance v7, Lm2/j;

    iget-object v8, v1, Lm2/k;->c:Lm2/o;

    invoke-direct {v7, v8}, Lm2/j;-><init>(Lm2/o;)V

    new-instance v8, Lorg/apache/http/protocol/BasicHttpContext;

    invoke-direct {v8}, Lorg/apache/http/protocol/BasicHttpContext;-><init>()V

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lm2/i;->c()Lorg/apache/http/client/methods/HttpUriRequest;

    move-result-object v9

    iput-object v9, v7, Lm2/j;->b:Lorg/apache/http/client/methods/HttpUriRequest;

    invoke-virtual {v1, v3}, Lm2/k;->b(I)Lorg/apache/http/client/HttpClient;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lm2/i;->c()Lorg/apache/http/client/methods/HttpUriRequest;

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

    move-result-object v0

    :goto_1
    iget-object v11, v1, Lm2/k;->a:Lm2/l;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lm2/m;

    invoke-direct {v12, v11, v0}, Lm2/m;-><init>(Lm2/l;Ljava/lang/String;)V

    iget-object v11, v1, Lm2/k;->b:Lm2/l;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lm2/m;

    invoke-direct {v13, v11, v0}, Lm2/m;-><init>(Lm2/l;Ljava/lang/String;)V

    invoke-static {v9, v12, v6, v5}, Lm2/k;->e(Lorg/apache/http/HttpMessage;Lm2/m;Lp2/d;Landroidx/appcompat/app/z0;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    invoke-interface {v10, v9, v8}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/protocol/HttpContext;)Lorg/apache/http/HttpResponse;

    move-result-object v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    const-string v0, "ksc.message_list"

    invoke-virtual {v8, v0}, Lorg/apache/http/protocol/BasicHttpContext;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v8, v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v23, 0x1

    const/16 v24, 0x0

    if-eqz v8, :cond_9

    :try_start_1
    check-cast v0, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_3

    :try_start_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3

    iput-object v0, v7, Lm2/j;->c:Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_2
    move-object v1, v7

    goto/16 :goto_e

    :goto_3
    move-object/from16 v25, v7

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_4
    :try_start_3
    invoke-static {v0}, Lm2/k;->c(Ljava/util/List;)[Lorg/apache/http/HttpRequest;

    move-result-object v8

    invoke-static {v8}, Ly2/d;->q([Lorg/apache/http/HttpRequest;)J

    move-result-wide v14

    invoke-static {v0}, Lm2/k;->d(Ljava/util/List;)[Lorg/apache/http/HttpResponse;

    move-result-object v0

    const-wide/16 v16, 0x0

    if-nez v0, :cond_4

    move-object/from16 v25, v7

    move-wide/from16 v18, v16

    goto :goto_7

    :cond_4
    array-length v8, v0

    move-wide/from16 v18, v16

    move/from16 v1, v24

    :goto_5
    if-ge v1, v8, :cond_6

    aget-object v20, v0, v1

    if-nez v20, :cond_5

    move-object/from16 p3, v0

    move-object/from16 v25, v7

    move/from16 v26, v8

    move-wide/from16 v27, v16

    goto :goto_6

    :cond_5
    invoke-interface/range {v20 .. v20}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    move-object/from16 p3, v0

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v25, v7

    move/from16 v26, v8

    int-to-long v7, v0

    :try_start_4
    invoke-interface/range {v20 .. v20}, Lorg/apache/http/HttpResponse;->getAllHeaders()[Lorg/apache/http/Header;

    move-result-object v0

    invoke-static {v0}, Ly2/d;->n([Lorg/apache/http/Header;)J

    move-result-wide v27

    add-long v27, v27, v7

    :goto_6
    add-long v18, v27, v18

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v0, p3

    move-object/from16 v7, v25

    move/from16 v8, v26

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_a

    :cond_6
    move-object/from16 v25, v7

    :goto_7
    if-nez v9, :cond_7

    goto :goto_8

    :cond_7
    invoke-interface {v9}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    add-int/lit8 v0, v0, 0x1

    int-to-long v0, v0

    invoke-interface {v9}, Lorg/apache/http/HttpResponse;->getAllHeaders()[Lorg/apache/http/Header;

    move-result-object v7

    invoke-static {v7}, Ly2/d;->n([Lorg/apache/http/Header;)J

    move-result-wide v7

    add-long v16, v7, v0

    :goto_8
    add-long v0, v18, v16

    iget-object v7, v12, Lm2/m;->a:Lm2/l;

    if-eqz v7, :cond_8

    iget-object v8, v12, Lm2/m;->b:Ljava/lang/String;

    long-to-float v15, v14

    move-object v14, v7

    move v7, v15

    move-object v15, v8

    move-wide/from16 v16, v21

    move-wide/from16 v18, v10

    move/from16 v20, v7

    invoke-virtual/range {v14 .. v20}, Lm2/l;->d(Ljava/lang/String;JJF)V

    iget-wide v7, v12, Lm2/m;->c:J

    cmp-long v7, v10, v7

    if-lez v7, :cond_8

    iput-wide v10, v12, Lm2/m;->c:J

    :cond_8
    iget-object v14, v13, Lm2/m;->a:Lm2/l;

    if-eqz v14, :cond_a

    iget-object v15, v13, Lm2/m;->b:Ljava/lang/String;

    long-to-float v0, v0

    move-wide/from16 v16, v21

    move-wide/from16 v18, v10

    move/from16 v20, v0

    invoke-virtual/range {v14 .. v20}, Lm2/l;->d(Ljava/lang/String;JJF)V

    iget-wide v0, v13, Lm2/m;->c:J

    cmp-long v0, v10, v0

    if-lez v0, :cond_a

    iput-wide v10, v13, Lm2/m;->c:J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_b

    :goto_9
    move-object/from16 v1, v25

    goto :goto_e

    :catchall_1
    move-exception v0

    move-object/from16 v25, v7

    goto :goto_9

    :goto_a
    :try_start_5
    const-string v1, "Failed get requestList from context."

    invoke-static {v4, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_b

    :catchall_2
    move-exception v0

    goto :goto_9

    :cond_9
    move-object/from16 v25, v7

    :cond_a
    :goto_b
    invoke-static {v9, v13, v6, v5}, Lm2/k;->e(Lorg/apache/http/HttpMessage;Lm2/m;Lp2/d;Landroidx/appcompat/app/z0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    and-int/lit8 v0, v3, 0x4

    if-nez v0, :cond_b

    move/from16 v0, v23

    :goto_c
    move-object/from16 v1, v25

    goto :goto_d

    :cond_b
    move/from16 v0, v24

    goto :goto_c

    :goto_d
    :try_start_6
    invoke-virtual {v1, v2, v9, v0}, Lm2/j;->d(Lm2/i;Lorg/apache/http/HttpResponse;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_f

    :catchall_3
    move-exception v0

    :goto_e
    invoke-static {v0}, Ll6/d;->A(Ljava/lang/Throwable;)V

    const-string v2, "Meet exception when execute a KscHttpRequest."

    invoke-static {v4, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-object v0, v1, Lm2/j;->e:Ljava/lang/Throwable;

    :goto_f
    return-object v1
.end method

.method public final b(I)Lorg/apache/http/client/HttpClient;
    .locals 9

    and-int/lit8 v0, p1, 0x7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p0, Lm2/k;->d:Landroid/util/SparseArray;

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
    iget-object p1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lorg/apache/http/client/HttpClient;

    goto :goto_3

    :cond_1
    :goto_0
    iget-object v4, p0, Lm2/k;->e:Landroid/util/SparseArray;

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    and-int/lit8 v5, p1, 0x4

    if-eqz v5, :cond_2

    invoke-static {v4}, Ln2/c;->b(Ljava/lang/String;)Lorg/apache/http/params/BasicHttpParams;

    move-result-object p1

    invoke-static {p1}, Ln2/c;->a(Lorg/apache/http/params/BasicHttpParams;)Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;

    move-result-object v4

    new-instance v5, Ln2/c;

    invoke-direct {v5, v4, p1}, Ln2/c;-><init>(Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;Lorg/apache/http/params/BasicHttpParams;)V

    move-object p1, v5

    goto :goto_2

    :cond_2
    and-int/lit8 p1, p1, 0x2

    const/4 v5, 0x0

    if-nez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    move p1, v5

    :goto_1
    invoke-static {v4}, Ln2/c;->b(Ljava/lang/String;)Lorg/apache/http/params/BasicHttpParams;

    move-result-object v4

    invoke-static {v4}, Ln2/c;->a(Lorg/apache/http/params/BasicHttpParams;)Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;

    move-result-object v6

    new-instance v7, Ln2/c;

    invoke-direct {v7, v6, v4, p1, v5}, Ln2/c;-><init>(Lorg/apache/http/impl/conn/tsccm/ThreadSafeClientConnManager;Lorg/apache/http/params/BasicHttpParams;ZZ)V

    move-object p1, v7

    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_3
    return-object p1
.end method

.method public final f(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lm2/k;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lm2/k;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p1, :cond_0

    check-cast p1, Lorg/apache/http/client/HttpClient;

    invoke-interface {p1}, Lorg/apache/http/client/HttpClient;->getParams()Lorg/apache/http/params/HttpParams;

    move-result-object p1

    invoke-static {p1, p2}, Lorg/apache/http/params/HttpProtocolParams;->setUserAgent(Lorg/apache/http/params/HttpParams;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
