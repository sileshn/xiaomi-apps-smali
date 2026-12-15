.class public Lcom/xiaomi/ai/android/helper/MultiChannelHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;
    }
.end annotation


# instance fields
.field private a:Lokhttp3/w0;

.field private b:Ljava/lang/String;

.field private c:Lcom/xiaomi/ai/android/codec/FlacEncoder;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->d:Ljava/lang/String;

    invoke-static {p1}, Lcom/xiaomi/ai/core/a;->b(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const-string p1, "MultiChannelHelper"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lokhttp3/internal/Util;->threadFactory(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object v7

    const-wide/16 v3, 0x3c

    const/4 v1, 0x0

    const v2, 0x7fffffff

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-static {}, Lcom/xiaomi/ai/android/utils/c;->c()Lcom/xiaomi/ai/android/utils/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/ai/android/utils/c;->b()Lokhttp3/u0;

    move-result-object p1

    int-to-long p2, p3

    invoke-virtual {p1, p2, p3, v5}, Lokhttp3/u0;->a(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p1, p2, p3, v5}, Lokhttp3/u0;->b(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p1, p2, p3, v5}, Lokhttp3/u0;->d(JLjava/util/concurrent/TimeUnit;)V

    new-instance p2, Lw3/a;

    invoke-direct {p2, v0}, Lw3/a;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 1
    iput-object p2, p1, Lokhttp3/u0;->a:Lw3/a;

    .line 2
    new-instance p2, Lokhttp3/w0;

    invoke-direct {p2, p1}, Lokhttp3/w0;-><init>(Lokhttp3/u0;)V

    .line 3
    iput-object p2, p0, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->a:Lokhttp3/w0;

    new-instance p1, Lcom/xiaomi/ai/android/codec/FlacEncoder;

    invoke-direct {p1}, Lcom/xiaomi/ai/android/codec/FlacEncoder;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->c:Lcom/xiaomi/ai/android/codec/FlacEncoder;

    invoke-virtual {p1}, Lcom/xiaomi/ai/android/codec/FlacEncoder;->a()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->c:Lcom/xiaomi/ai/android/codec/FlacEncoder;

    invoke-virtual {p1}, Lcom/xiaomi/ai/android/codec/FlacEncoder;->b()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->c:Lcom/xiaomi/ai/android/codec/FlacEncoder;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/ai/android/core/Engine;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xiaomi/ai/core/a;

    move-object v1, p1

    check-cast v1, Lcom/xiaomi/ai/android/core/e;

    invoke-virtual {v1}, Lcom/xiaomi/ai/android/core/e;->i()Lcom/xiaomi/ai/core/AivsConfig;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/xiaomi/ai/core/a;-><init>(Lcom/xiaomi/ai/core/AivsConfig;)V

    invoke-virtual {v0}, Lcom/xiaomi/ai/core/a;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xiaomi/ai/android/core/e;->i()Lcom/xiaomi/ai/core/AivsConfig;

    move-result-object v0

    const-string v2, "auth.client_id"

    invoke-virtual {v0, v2}, Lcom/xiaomi/ai/core/AivsConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xiaomi/ai/android/core/e;->i()Lcom/xiaomi/ai/core/AivsConfig;

    move-result-object v0

    const-string v2, "connection.user_agent"

    invoke-virtual {v0, v2}, Lcom/xiaomi/ai/core/AivsConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/xiaomi/ai/android/core/e;->i()Lcom/xiaomi/ai/core/AivsConfig;

    move-result-object v0

    const-string v2, "connection.connect_timeout"

    invoke-virtual {v0, v2}, Lcom/xiaomi/ai/core/AivsConfig;->getInt(Ljava/lang/String;)I

    move-result v0

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v8}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const-string v3, "MultiChannelHelper"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lokhttp3/internal/Util;->threadFactory(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object v9

    const-wide/16 v5, 0x3c

    const/4 v3, 0x0

    const v4, 0x7fffffff

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v1}, Lcom/xiaomi/ai/android/core/e;->o()Lokhttp3/u0;

    move-result-object v1

    int-to-long v3, v0

    invoke-virtual {v1, v3, v4, v7}, Lokhttp3/u0;->a(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v1, v3, v4, v7}, Lokhttp3/u0;->b(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v1, v3, v4, v7}, Lokhttp3/u0;->d(JLjava/util/concurrent/TimeUnit;)V

    new-instance v0, Lw3/a;

    invoke-direct {v0, v2}, Lw3/a;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 4
    iput-object v0, v1, Lokhttp3/u0;->a:Lw3/a;

    .line 5
    new-instance v0, Lcom/xiaomi/ai/android/helper/MultiChannelHelper$a;

    invoke-direct {v0, p0, p1}, Lcom/xiaomi/ai/android/helper/MultiChannelHelper$a;-><init>(Lcom/xiaomi/ai/android/helper/MultiChannelHelper;Lcom/xiaomi/ai/android/core/Engine;)V

    .line 6
    iget-object p1, v1, Lokhttp3/u0;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance p1, Lokhttp3/w0;

    invoke-direct {p1, v1}, Lokhttp3/w0;-><init>(Lokhttp3/u0;)V

    .line 8
    iput-object p1, p0, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->a:Lokhttp3/w0;

    new-instance p1, Lcom/xiaomi/ai/android/codec/FlacEncoder;

    invoke-direct {p1}, Lcom/xiaomi/ai/android/codec/FlacEncoder;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->c:Lcom/xiaomi/ai/android/codec/FlacEncoder;

    invoke-virtual {p1}, Lcom/xiaomi/ai/android/codec/FlacEncoder;->a()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->c:Lcom/xiaomi/ai/android/codec/FlacEncoder;

    invoke-virtual {p1}, Lcom/xiaomi/ai/android/codec/FlacEncoder;->b()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->c:Lcom/xiaomi/ai/android/codec/FlacEncoder;

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/Object;[BLjava/lang/String;Ljava/lang/String;Lcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;[B",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->a(Ljava/lang/String;Ljava/lang/Object;[BLjava/lang/String;Ljava/lang/String;ZLcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;)Z

    move-result p0

    return p0
.end method

.method private a(Ljava/lang/String;Ljava/lang/Object;[BLjava/lang/String;Ljava/lang/String;ZLcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;[B",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;",
            ")Z"
        }
    .end annotation

    const-string v0, "MultiChannelHelper"

    const-string/jumbo v1, "sync result: "

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Lcom/fasterxml/jackson/databind/ObjectMapper;

    invoke-direct {v3}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>()V

    invoke-virtual {v3, p2}, Lcom/fasterxml/jackson/databind/ObjectMapper;->writeValueAsString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-static {p2}, Lcom/xiaomi/ai/log/Logger;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object p2, v2

    :goto_0
    const/4 v3, 0x0

    if-nez p2, :cond_1

    const-string/jumbo p0, "uploadJson: json is null"

    invoke-static {v0, p0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_0

    const-string p0, "json is null"

    invoke-interface {p7, p0}, Lcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;->onError(Ljava/lang/String;)V

    :cond_0
    return v3

    :cond_1
    new-instance v4, Lokhttp3/p0;

    .line 2
    invoke-direct {v4, v3}, Lokhttp3/p0;-><init>(I)V

    .line 3
    sget-object v3, Lokhttp3/t0;->h:Lokhttp3/o0;

    invoke-virtual {v4, v3}, Lokhttp3/p0;->d(Lokhttp3/o0;)V

    .line 4
    sget-object v3, Lokhttp3/o0;->e:Lokhttp3/n0;

    const-string v5, "application/json; charset=utf-8"

    invoke-virtual {v3, v5}, Lokhttp3/n0;->parse(Ljava/lang/String;)Lokhttp3/o0;

    move-result-object v5

    .line 5
    invoke-static {v5, p2}, Lokhttp3/g1;->create(Lokhttp3/o0;Ljava/lang/String;)Lokhttp3/g1;

    move-result-object v5

    const-string v6, "metadata"

    invoke-virtual {v4, v6, v2, v5}, Lokhttp3/p0;->b(Ljava/lang/String;Ljava/lang/String;Lokhttp3/g1;)V

    .line 6
    const-string v2, "application/octet-stream"

    invoke-virtual {v3, v2}, Lokhttp3/n0;->parse(Ljava/lang/String;)Lokhttp3/o0;

    move-result-object v2

    .line 7
    invoke-static {v2, p3}, Lokhttp3/g1;->create(Lokhttp3/o0;[B)Lokhttp3/g1;

    move-result-object p3

    const-string v2, "file"

    const-string v3, "audio.bin"

    invoke-virtual {v4, v2, v3, p3}, Lokhttp3/p0;->b(Ljava/lang/String;Ljava/lang/String;Lokhttp3/g1;)V

    invoke-virtual {v4}, Lokhttp3/p0;->c()Lokhttp3/t0;

    move-result-object p3

    new-instance v2, Lokhttp3/z0;

    invoke-direct {v2}, Lokhttp3/z0;-><init>()V

    invoke-virtual {v2, p1}, Lokhttp3/z0;->g(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Lokhttp3/z0;->e(Lokhttp3/g1;)V

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const-string v3, "User-Agent"

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->e:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    .line 8
    iget-object p3, v2, Lokhttp3/z0;->c:Lokhttp3/f0;

    invoke-virtual {p3, v3}, Lokhttp3/f0;->c(Ljava/lang/String;)V

    .line 9
    iget-object p3, p0, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->e:Ljava/lang/String;

    invoke-virtual {v2, v3, p3}, Lokhttp3/z0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 10
    :cond_2
    iget-object p3, v2, Lokhttp3/z0;->c:Lokhttp3/f0;

    invoke-virtual {p3, v3}, Lokhttp3/f0;->c(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v2, v3, p4}, Lokhttp3/z0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    if-eqz p5, :cond_4

    const-string p3, "Authorization"

    invoke-virtual {v2, p3, p5}, Lokhttp3/z0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string/jumbo p3, "uploadJson: url="

    const-string p4, " ,length="

    .line 12
    invoke-static {p3, p1, p4}, Landroidx/fragment/app/c1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 13
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    array-length p2, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/ai/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_5

    iget-object p1, p0, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->a:Lokhttp3/w0;

    .line 14
    new-instance p2, Lokhttp3/a1;

    invoke-direct {p2, v2}, Lokhttp3/a1;-><init>(Lokhttp3/z0;)V

    .line 15
    invoke-virtual {p1, p2}, Lokhttp3/w0;->b(Lokhttp3/a1;)Lb10/t;

    move-result-object p1

    new-instance p2, Lcom/xiaomi/ai/android/helper/MultiChannelHelper$b;

    invoke-direct {p2, p0, p7}, Lcom/xiaomi/ai/android/helper/MultiChannelHelper$b;-><init>(Lcom/xiaomi/ai/android/helper/MultiChannelHelper;Lcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;)V

    invoke-virtual {p1, p2}, Lb10/t;->e(Lokhttp3/h;)V

    goto :goto_4

    :cond_5
    :try_start_1
    iget-object p0, p0, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->a:Lokhttp3/w0;

    .line 16
    new-instance p1, Lokhttp3/a1;

    invoke-direct {p1, v2}, Lokhttp3/a1;-><init>(Lokhttp3/z0;)V

    .line 17
    invoke-virtual {p0, p1}, Lokhttp3/w0;->b(Lokhttp3/a1;)Lb10/t;

    move-result-object p0

    invoke-virtual {p0}, Lb10/t;->f()Lokhttp3/i1;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    iget-object p2, p0, Lokhttp3/i1;->g:Lokhttp3/m1;

    .line 19
    invoke-virtual {p2}, Lokhttp3/m1;->h0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/ai/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-boolean p1, p0, Lokhttp3/i1;->p:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    :try_start_3
    invoke-virtual {p0}, Lokhttp3/i1;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    return p1

    :catch_1
    move-exception p0

    goto :goto_3

    :catchall_0
    move-exception p1

    :try_start_4
    invoke-virtual {p0}, Lokhttp3/i1;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_5
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public finalize()V
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    iget-object v0, p0, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->c:Lcom/xiaomi/ai/android/codec/FlacEncoder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/ai/android/codec/FlacEncoder;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->c:Lcom/xiaomi/ai/android/codec/FlacEncoder;

    :cond_0
    return-void
.end method

.method public syncUploadData(Lcom/xiaomi/ai/android/helper/WakeupInfo;[BIII)V
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v9}, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->uploadData(Lcom/xiaomi/ai/android/helper/WakeupInfo;[BIIILjava/lang/String;Ljava/lang/String;ZLcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;)V

    return-void
.end method

.method public syncUploadRawData(Lcom/xiaomi/ai/android/helper/WakeupInfo;[B)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->uploadRawData(Lcom/xiaomi/ai/android/helper/WakeupInfo;[BLjava/lang/String;Ljava/lang/String;ZLcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;)V

    return-void
.end method

.method public uploadData(Lcom/xiaomi/ai/android/helper/AsrInfo;[BIIILcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;)V
    .locals 9

    .line 1
    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v8, p6

    invoke-virtual/range {v0 .. v8}, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->uploadData(Lcom/xiaomi/ai/android/helper/AsrInfo;[BIIILjava/lang/String;Ljava/lang/String;Lcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;)V

    return-void
.end method

.method public uploadData(Lcom/xiaomi/ai/android/helper/AsrInfo;[BIIILjava/lang/String;Ljava/lang/String;Lcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;)V
    .locals 3

    const-string/jumbo v0, "uploadData asr: data = "

    const-string v1, "MultiChannelHelper"

    if-eqz p2, :cond_8

    array-length v2, p2

    if-gtz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, p0, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->c:Lcom/xiaomi/ai/android/codec/FlacEncoder;

    if-nez v2, :cond_1

    const-string/jumbo p0, "uploadData asr: FlacEncoder is null"

    invoke-static {v1, p0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p8, :cond_3

    const-string p0, "FlacEncoder asr is null"

    invoke-interface {p8, p0}, Lcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;->onError(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v2, p2, p3, p4, p5}, Lcom/xiaomi/ai/android/codec/FlacEncoder;->a([BIII)[B

    move-result-object p2

    if-nez p2, :cond_2

    if-eqz p8, :cond_3

    const-string p0, "encode asr data is null"

    invoke-interface {p8, p0}, Lcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;->onError(Ljava/lang/String;)V

    return-void

    :cond_2
    array-length p3, p2

    const/high16 p5, 0x500000

    if-le p3, p5, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "uploadData asr: encode data too large. encoder size = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p2

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p8, :cond_3

    const-string p0, "encode asr data too large"

    invoke-interface {p8, p0}, Lcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;->onError(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, Lcom/xiaomi/ai/log/Logger;->getLogLevel()I

    move-result p3

    const/4 p5, 0x3

    if-ne p3, p5, :cond_5

    :try_start_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance p5, Lcom/fasterxml/jackson/databind/ObjectMapper;

    invoke-direct {p5}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>()V

    invoke-virtual {p5, p1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->writeValueAsString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lcom/xiaomi/ai/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p3, v0

    invoke-static {p3}, Lcom/xiaomi/ai/log/Logger;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    iget-object p3, p1, Lcom/xiaomi/ai/android/helper/AsrInfo;->asrFormat:Lcom/xiaomi/ai/android/helper/AsrInfo$AsrFormat;

    if-eqz p3, :cond_7

    const/16 p5, 0x20

    if-ne p4, p5, :cond_6

    const/16 p4, 0x18

    iput p4, p3, Lcom/xiaomi/ai/android/helper/AsrInfo$AsrFormat;->bits:I

    :cond_6
    const-string p4, "flac"

    iput-object p4, p3, Lcom/xiaomi/ai/android/helper/AsrInfo$AsrFormat;->codec:Ljava/lang/String;

    :cond_7
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, p0, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->b:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "?app_id="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->d:Ljava/lang/String;

    const-string p5, "&type=ASR_RECORD"

    .line 2
    invoke-static {p3, p4, p5}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    move-object p4, p2

    move-object p2, p3

    move-object p5, p6

    move-object p6, p7

    move-object p7, p8

    move-object p3, p1

    move-object p1, p0

    .line 3
    invoke-direct/range {p1 .. p7}, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->a(Ljava/lang/String;Ljava/lang/Object;[BLjava/lang/String;Ljava/lang/String;Lcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;)Z

    return-void

    :cond_8
    :goto_1
    const-string/jumbo p0, "uploadData asr: data is null"

    invoke-static {v1, p0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public uploadData(Lcom/xiaomi/ai/android/helper/WakeupInfo;[BIIILcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;)V
    .locals 9

    .line 7
    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v8, p6

    invoke-virtual/range {v0 .. v8}, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->uploadData(Lcom/xiaomi/ai/android/helper/WakeupInfo;[BIIILjava/lang/String;Ljava/lang/String;Lcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;)V

    return-void
.end method

.method public uploadData(Lcom/xiaomi/ai/android/helper/WakeupInfo;[BIIILjava/lang/String;Ljava/lang/String;Lcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;)V
    .locals 10

    .line 8
    const/4 v8, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v9, p8

    invoke-virtual/range {v0 .. v9}, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->uploadData(Lcom/xiaomi/ai/android/helper/WakeupInfo;[BIIILjava/lang/String;Ljava/lang/String;ZLcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;)V

    return-void
.end method

.method public uploadData(Lcom/xiaomi/ai/android/helper/WakeupInfo;[BIIILjava/lang/String;Ljava/lang/String;ZLcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;)V
    .locals 3

    const-string/jumbo v0, "uploadData wakeup: data = "

    const-string v1, "MultiChannelHelper"

    if-eqz p2, :cond_0

    array-length v2, p2

    if-gtz v2, :cond_1

    :cond_0
    move-object p8, p9

    goto/16 :goto_1

    :cond_1
    iget-object v2, p0, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->c:Lcom/xiaomi/ai/android/codec/FlacEncoder;

    if-nez v2, :cond_2

    const-string/jumbo p0, "uploadData wakeup: FlacEncoder is null"

    invoke-static {v1, p0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p9, :cond_7

    const-string p0, "FlacEncoder wakeup is null"

    invoke-interface {p9, p0}, Lcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;->onError(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v2, p2, p3, p4, p5}, Lcom/xiaomi/ai/android/codec/FlacEncoder;->a([BIII)[B

    move-result-object p4

    if-nez p4, :cond_3

    if-eqz p9, :cond_7

    const-string p0, "encode wakeup data is null"

    invoke-interface {p9, p0}, Lcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;->onError(Ljava/lang/String;)V

    return-void

    :cond_3
    array-length p2, p4

    const/high16 p3, 0x500000

    if-le p2, p3, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "uploadData wakeup: encode data too large. encoder size = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p4

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p9, :cond_7

    const-string p0, "encode wakeup data too large"

    invoke-interface {p9, p0}, Lcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;->onError(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, Lcom/xiaomi/ai/log/Logger;->getLogLevel()I

    move-result p2

    const/4 p3, 0x3

    if-ne p2, p3, :cond_5

    :try_start_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance p3, Lcom/fasterxml/jackson/databind/ObjectMapper;

    invoke-direct {p3}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>()V

    invoke-virtual {p3, p1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->writeValueAsString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/xiaomi/ai/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p2, v0

    invoke-static {p2}, Lcom/xiaomi/ai/log/Logger;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    iget-object p2, p1, Lcom/xiaomi/ai/android/helper/WakeupInfo;->audioMeta:Lcom/xiaomi/ai/android/helper/WakeupInfo$AudioMeta;

    if-eqz p2, :cond_6

    const-string p3, "flac"

    iput-object p3, p2, Lcom/xiaomi/ai/android/helper/WakeupInfo$AudioMeta;->codec:Ljava/lang/String;

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->b:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "?app_id="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->d:Ljava/lang/String;

    const-string p5, "&type=WAKEUP_AUDIO"

    .line 9
    invoke-static {p2, p3, p5}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    move-object p3, p1

    move-object p5, p6

    move-object p6, p7

    move p7, p8

    move-object p8, p9

    move-object p1, p0

    .line 10
    invoke-direct/range {p1 .. p8}, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->a(Ljava/lang/String;Ljava/lang/Object;[BLjava/lang/String;Ljava/lang/String;ZLcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;)Z

    return-void

    :goto_1
    const-string/jumbo p0, "uploadData wakeup: data is null"

    invoke-static {v1, p0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p8, :cond_7

    const-string/jumbo p0, "wakeup data is null"

    invoke-interface {p8, p0}, Lcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;->onError(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public uploadRawData(Lcom/xiaomi/ai/android/helper/AsrInfo;[BLcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;)V
    .locals 6

    .line 1
    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->uploadRawData(Lcom/xiaomi/ai/android/helper/AsrInfo;[BLjava/lang/String;Ljava/lang/String;Lcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;)V

    return-void
.end method

.method public uploadRawData(Lcom/xiaomi/ai/android/helper/AsrInfo;[BLjava/lang/String;Ljava/lang/String;Lcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;)V
    .locals 10

    const-string/jumbo v0, "uploadData asr raw: data = "

    const-string v1, "MultiChannelHelper"

    if-eqz p2, :cond_0

    array-length v2, p2

    if-gtz v2, :cond_1

    :cond_0
    move-object v9, p5

    goto :goto_1

    :cond_1
    array-length v2, p2

    const/high16 v3, 0x500000

    if-le v2, v3, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "uploadData asr raw: encode data too large. encoder size = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p2

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_4

    const-string p0, "asr raw data too large"

    invoke-interface {p5, p0}, Lcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;->onError(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/xiaomi/ai/log/Logger;->getLogLevel()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_3

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/fasterxml/jackson/databind/ObjectMapper;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>()V

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->writeValueAsString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaomi/ai/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/xiaomi/ai/log/Logger;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?app_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->d:Ljava/lang/String;

    const-string v2, "&type=ASR_RECORD"

    .line 2
    invoke-static {v0, v1, v2}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    move-object v9, p5

    .line 3
    invoke-direct/range {v3 .. v9}, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->a(Ljava/lang/String;Ljava/lang/Object;[BLjava/lang/String;Ljava/lang/String;Lcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;)Z

    return-void

    :goto_1
    const-string/jumbo p0, "uploadData asr raw: data is null"

    invoke-static {v1, p0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_4

    const-string p0, "asr raw data is null"

    invoke-interface {v9, p0}, Lcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;->onError(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public uploadRawData(Lcom/xiaomi/ai/android/helper/TtsInfo;[BLcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;)V
    .locals 6

    .line 7
    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->uploadRawData(Lcom/xiaomi/ai/android/helper/TtsInfo;[BLjava/lang/String;Ljava/lang/String;Lcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;)V

    return-void
.end method

.method public uploadRawData(Lcom/xiaomi/ai/android/helper/TtsInfo;[BLjava/lang/String;Ljava/lang/String;Lcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;)V
    .locals 10

    const-string/jumbo v0, "uploadData tts raw: data = "

    const-string v1, "MultiChannelHelper"

    if-eqz p2, :cond_0

    array-length v2, p2

    if-nez v2, :cond_1

    :cond_0
    move-object v9, p5

    goto :goto_1

    :cond_1
    array-length v2, p2

    const/high16 v3, 0x500000

    if-le v2, v3, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "uploadData tts raw: encode data too large. encoder size = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p2

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_4

    const-string/jumbo p0, "tts raw data too large"

    invoke-interface {p5, p0}, Lcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;->onError(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/xiaomi/ai/log/Logger;->getLogLevel()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_3

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/fasterxml/jackson/databind/ObjectMapper;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>()V

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->writeValueAsString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaomi/ai/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/xiaomi/ai/log/Logger;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?app_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->d:Ljava/lang/String;

    const-string v2, "&type=TTS_AUDIO"

    .line 8
    invoke-static {v0, v1, v2}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    move-object v9, p5

    .line 9
    invoke-direct/range {v3 .. v9}, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->a(Ljava/lang/String;Ljava/lang/Object;[BLjava/lang/String;Ljava/lang/String;Lcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;)Z

    return-void

    :goto_1
    const-string/jumbo p0, "uploadData tts raw: data is null"

    invoke-static {v1, p0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_4

    const-string/jumbo p0, "tts raw data is null"

    invoke-interface {v9, p0}, Lcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;->onError(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public uploadRawData(Lcom/xiaomi/ai/android/helper/WakeupInfo;[BLcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;)V
    .locals 7

    .line 13
    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->uploadRawData(Lcom/xiaomi/ai/android/helper/WakeupInfo;[BLjava/lang/String;Ljava/lang/String;ZLcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;)V

    return-void
.end method

.method public uploadRawData(Lcom/xiaomi/ai/android/helper/WakeupInfo;[BLjava/lang/String;Ljava/lang/String;Lcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;)V
    .locals 7

    .line 14
    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->uploadRawData(Lcom/xiaomi/ai/android/helper/WakeupInfo;[BLjava/lang/String;Ljava/lang/String;ZLcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;)V

    return-void
.end method

.method public uploadRawData(Lcom/xiaomi/ai/android/helper/WakeupInfo;[BLjava/lang/String;Ljava/lang/String;ZLcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;)V
    .locals 9

    const-string/jumbo v0, "uploadData wakeup: data = "

    const-string v2, "MultiChannelHelper"

    if-eqz p2, :cond_3

    array-length v3, p2

    if-gtz v3, :cond_0

    goto :goto_1

    :cond_0
    array-length v3, p2

    const/high16 v5, 0x500000

    if-le v3, v5, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "uploadData wakeup: encode data too large. encoder size = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, p2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_4

    const-string/jumbo v0, "wakeup raw data too large"

    invoke-interface {p6, v0}, Lcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;->onError(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/xiaomi/ai/log/Logger;->getLogLevel()I

    move-result v3

    const/4 v5, 0x3

    if-ne v3, v5, :cond_2

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/fasterxml/jackson/databind/ObjectMapper;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>()V

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->writeValueAsString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xiaomi/ai/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/xiaomi/ai/log/Logger;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "?app_id="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->d:Ljava/lang/String;

    const-string v3, "&type=WAKEUP_AUDIO"

    .line 15
    invoke-static {v0, v2, v3}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    move-object v8, p6

    .line 16
    invoke-direct/range {v1 .. v8}, Lcom/xiaomi/ai/android/helper/MultiChannelHelper;->a(Ljava/lang/String;Ljava/lang/Object;[BLjava/lang/String;Ljava/lang/String;ZLcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;)Z

    return-void

    :cond_3
    :goto_1
    const-string/jumbo v0, "uploadData wakeup: data is null"

    invoke-static {v2, v0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_4

    const-string/jumbo v0, "wakeup raw data is null"

    invoke-interface {p6, v0}, Lcom/xiaomi/ai/android/helper/MultiChannelHelper$MultiChannelCallback;->onError(Ljava/lang/String;)V

    :cond_4
    return-void
.end method
