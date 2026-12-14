.class public abstract Lcom/xiaomi/push/bq;
.super Lcom/xiaomi/push/bk;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Exception;

.field public a:Ljava/net/Socket;

.field public b:Lcom/xiaomi/push/service/XMPushService;

.field public c:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public volatile e:J

.field public volatile f:J

.field public volatile g:J

.field public h:J


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/bl;)V
    .locals 2

    .line 85
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/push/bk;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/bl;)V

    const/4 p2, 0x0

    .line 50
    iput-object p2, p0, Lcom/xiaomi/push/bq;->a:Ljava/lang/Exception;

    .line 59
    iput-object p2, p0, Lcom/xiaomi/push/bq;->c:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 65
    iput-wide v0, p0, Lcom/xiaomi/push/bq;->e:J

    .line 66
    iput-wide v0, p0, Lcom/xiaomi/push/bq;->f:J

    .line 74
    iput-wide v0, p0, Lcom/xiaomi/push/bq;->g:J

    .line 77
    iput-wide v0, p0, Lcom/xiaomi/push/bq;->h:J

    .line 86
    iput-object p1, p0, Lcom/xiaomi/push/bq;->b:Lcom/xiaomi/push/service/XMPushService;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/xiaomi/push/ac;
    .locals 2

    .line 395
    invoke-static {}, Lcom/xiaomi/push/ag;->a()Lcom/xiaomi/push/ag;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/xiaomi/push/ag;->a(Ljava/lang/String;Z)Lcom/xiaomi/push/ac;

    move-result-object v0

    .line 396
    invoke-virtual {v0}, Lcom/xiaomi/push/ac;->b()Z

    move-result v1

    if-nez v1, :cond_0

    .line 397
    new-instance v1, Lcom/xiaomi/push/bq$3;

    invoke-direct {v1, p0, p1}, Lcom/xiaomi/push/bq$3;-><init>(Lcom/xiaomi/push/bq;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xiaomi/push/ch;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-object v0
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 134
    iget-object p0, p0, Lcom/xiaomi/push/bq;->d:Ljava/lang/String;

    return-object p0
.end method

.method public a()Ljava/net/Socket;
    .locals 0

    .line 391
    new-instance p0, Ljava/net/Socket;

    invoke-direct {p0}, Ljava/net/Socket;-><init>()V

    return-object p0
.end method

.method public abstract a()V
.end method

.method public declared-synchronized a(ILjava/lang/Exception;)V
    .locals 2

    monitor-enter p0

    .line 145
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/push/bk;->a()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 146
    monitor-exit p0

    return-void

    .line 149
    :cond_0
    :try_start_1
    invoke-virtual {p0, v1, p1, p2}, Lcom/xiaomi/push/bk;->a(IILjava/lang/Exception;)V

    .line 150
    const-string p1, ""

    iput-object p1, p0, Lcom/xiaomi/push/bk;->a:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 154
    :try_start_2
    iget-object p1, p0, Lcom/xiaomi/push/bq;->a:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    const-wide/16 p1, 0x0

    .line 159
    :try_start_3
    iput-wide p1, p0, Lcom/xiaomi/push/bq;->e:J

    .line 160
    iput-wide p1, p0, Lcom/xiaomi/push/bq;->f:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 161
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final a(Lcom/xiaomi/push/bl;)V
    .locals 1

    .line 218
    invoke-virtual {p1}, Lcom/xiaomi/push/bl;->c()Ljava/lang/String;

    move-result-object v0

    .line 219
    invoke-virtual {p1}, Lcom/xiaomi/push/bl;->a()I

    move-result p1

    .line 220
    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/push/bq;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 4

    .line 172
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/xiaomi/push/bq;->g:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x493e0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-gez v0, :cond_0

    .line 173
    iget-object v0, p0, Lcom/xiaomi/push/bq;->b:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v0}, Lcom/xiaomi/push/t;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 175
    iget v0, p0, Lcom/xiaomi/push/bq;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/xiaomi/push/bq;->c:I

    const/4 v2, 0x2

    if-lt v0, v2, :cond_1

    .line 178
    invoke-virtual {p0}, Lcom/xiaomi/push/bq;->a()Ljava/lang/String;

    move-result-object v0

    .line 179
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "max short conn time reached, sink down current host:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    .line 180
    invoke-virtual {p0, v0, v2, v3, p1}, Lcom/xiaomi/push/bq;->a(Ljava/lang/String;JLjava/lang/Exception;)V

    .line 181
    iput v1, p0, Lcom/xiaomi/push/bq;->c:I

    goto :goto_0

    .line 185
    :cond_0
    iput v1, p0, Lcom/xiaomi/push/bq;->c:I

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    .line 231
    const-string/jumbo v3, "|"

    const-string v4, "\n"

    const-string v5, " err:"

    const-string v6, " port:"

    const-string v7, "SMACK: Could not connect to "

    const-string v8, "SMACK: Could not connect to:"

    const/4 v9, 0x0

    .line 232
    iput-object v9, v1, Lcom/xiaomi/push/bq;->a:Ljava/lang/Exception;

    .line 234
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 235
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "get bucket for host : "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 236
    invoke-virtual/range {p0 .. p1}, Lcom/xiaomi/push/bq;->a(Ljava/lang/String;)Lcom/xiaomi/push/ac;

    move-result-object v15

    .line 237
    invoke-static {v10}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/Integer;)V

    const/4 v10, 0x1

    if-eqz v15, :cond_0

    .line 239
    invoke-virtual {v15, v10}, Lcom/xiaomi/push/ac;->a(Z)Ljava/util/ArrayList;

    move-result-object v9

    .line 242
    :cond_0
    invoke-static {}, Lcom/xiaomi/push/ag;->a()Lcom/xiaomi/push/ag;

    move-result-object v11

    invoke-virtual {v11, v0}, Lcom/xiaomi/push/ag;->d(Ljava/lang/String;)Lcom/xiaomi/push/ac;

    move-result-object v11

    if-eqz v11, :cond_2

    .line 244
    invoke-virtual {v11, v10}, Lcom/xiaomi/push/ac;->a(Z)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 245
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v13

    const/4 v14, -0x1

    if-ne v13, v14, :cond_1

    .line 246
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 251
    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_3

    .line 252
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const-wide/16 v13, 0x0

    .line 255
    iput-wide v13, v1, Lcom/xiaomi/push/bq;->g:J

    .line 256
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 259
    iget-object v0, v1, Lcom/xiaomi/push/bq;->b:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v0}, Lcom/xiaomi/push/t;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    .line 261
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-string v0, ""

    move-object/from16 p1, v0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    .line 263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    .line 264
    iget v0, v1, Lcom/xiaomi/push/bk;->a:I

    const/16 v16, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/xiaomi/push/bk;->a:I

    .line 267
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    const-string v13, "begin to connect to "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 269
    invoke-virtual/range {p0 .. p0}, Lcom/xiaomi/push/bq;->a()Ljava/net/Socket;

    move-result-object v0

    iput-object v0, v1, Lcom/xiaomi/push/bq;->a:Ljava/net/Socket;

    .line 272
    invoke-static {v10, v2}, Lcom/xiaomi/push/ae;->a(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v0

    .line 273
    iget-object v13, v1, Lcom/xiaomi/push/bq;->a:Ljava/net/Socket;

    const/16 v14, 0x1f40

    invoke-virtual {v13, v0, v14}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 274
    const-string/jumbo v0, "tcp connected"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 275
    iget-object v0, v1, Lcom/xiaomi/push/bq;->a:Ljava/net/Socket;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v13, 0x1

    :try_start_3
    invoke-virtual {v0, v13}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 277
    iput-object v10, v1, Lcom/xiaomi/push/bq;->d:Ljava/lang/String;

    .line 278
    iget-object v0, v1, Lcom/xiaomi/push/bk;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v14, v1, Lcom/xiaomi/push/bq;->b:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v14}, Lcom/xiaomi/push/t;->e(Landroid/content/Context;)Z

    move-result v14

    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 279
    invoke-virtual/range {p0 .. p0}, Lcom/xiaomi/push/bq;->a()V

    .line 281
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sub-long v13, v21, v19

    :try_start_4
    iput-wide v13, v1, Lcom/xiaomi/push/bk;->a:J

    .line 282
    iput-object v12, v1, Lcom/xiaomi/push/bk;->b:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v15, :cond_4

    const-wide/16 v21, 0x0

    move-object/from16 v23, v9

    move-object v9, v11

    move-object v11, v15

    move-object/from16 v24, v12

    move-object v12, v10

    const/16 v18, 0x1

    const-wide/16 v25, 0x0

    move-object/from16 v27, v15

    move-wide/from16 v15, v21

    .line 285
    :try_start_5
    invoke-virtual/range {v11 .. v16}, Lcom/xiaomi/push/ac;->b(Ljava/lang/String;JJ)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    :goto_2
    move-object/from16 v11, p1

    move-object/from16 v15, v24

    goto/16 :goto_8

    :cond_4
    move-object/from16 v23, v9

    move-object v9, v11

    move-object/from16 v24, v12

    move-object/from16 v27, v15

    const/16 v18, 0x1

    const-wide/16 v25, 0x0

    .line 287
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iput-wide v11, v1, Lcom/xiaomi/push/bq;->g:J

    .line 288
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "connected to "

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " in "

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v11, v1, Lcom/xiaomi/push/bk;->a:J

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move/from16 v10, v18

    goto/16 :goto_f

    :catchall_1
    move-exception v0

    move-object/from16 v23, v9

    move-object v9, v11

    move-object/from16 v24, v12

    move-object/from16 v27, v15

    const/16 v18, 0x1

    :goto_4
    const-wide/16 v25, 0x0

    goto :goto_6

    :catch_1
    move-exception v0

    move-object/from16 v23, v9

    move-object v9, v11

    move-object/from16 v24, v12

    move-object/from16 v27, v15

    const/16 v18, 0x1

    :goto_5
    const-wide/16 v25, 0x0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object/from16 v23, v9

    move-object v9, v11

    move-object/from16 v24, v12

    move/from16 v18, v13

    move-object/from16 v27, v15

    goto :goto_4

    :catch_2
    move-exception v0

    move-object/from16 v23, v9

    move-object v9, v11

    move-object/from16 v24, v12

    move/from16 v18, v13

    move-object/from16 v27, v15

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object/from16 v23, v9

    move-object v9, v11

    move-object/from16 v24, v12

    move-wide/from16 v25, v13

    move-object/from16 v27, v15

    const/16 v18, 0x1

    goto :goto_6

    :catch_3
    move-exception v0

    move-object/from16 v23, v9

    move-object v9, v11

    move-object/from16 v24, v12

    move-wide/from16 v25, v13

    move-object/from16 v27, v15

    const/16 v18, 0x1

    goto/16 :goto_2

    .line 296
    :goto_6
    :try_start_6
    new-instance v11, Ljava/lang/Exception;

    const-string v12, "abnormal exception"

    invoke-direct {v11, v12, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v11, v1, Lcom/xiaomi/push/bq;->a:Ljava/lang/Exception;

    .line 297
    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    .line 301
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/xiaomi/push/bq;->a:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v10

    goto :goto_7

    .line 307
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v11, p1

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    if-eqz v27, :cond_6

    .line 312
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long v13, v11, v19

    const-wide/16 v15, 0x0

    iget-object v12, v1, Lcom/xiaomi/push/bq;->a:Ljava/lang/Exception;

    move-object/from16 v11, v27

    move-object/from16 v17, v12

    move-object v12, v10

    invoke-virtual/range {v11 .. v17}, Lcom/xiaomi/push/ac;->b(Ljava/lang/String;JJLjava/lang/Exception;)V

    .line 314
    :cond_6
    iget-object v10, v1, Lcom/xiaomi/push/bq;->b:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v10}, Lcom/xiaomi/push/t;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v15, v24

    invoke-static {v15, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_7

    goto/16 :goto_e

    :cond_7
    move-object v10, v15

    goto/16 :goto_b

    :catchall_4
    move-exception v0

    move-object/from16 v11, p1

    move-object/from16 v15, v24

    goto/16 :goto_c

    :catch_4
    move-exception v0

    move-object/from16 v23, v9

    move-object v9, v11

    move-wide/from16 v25, v13

    move-object/from16 v27, v15

    const/16 v18, 0x1

    move-object/from16 v11, p1

    move-object v15, v12

    .line 293
    :goto_8
    :try_start_7
    iput-object v0, v1, Lcom/xiaomi/push/bq;->a:Ljava/lang/Exception;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    .line 301
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/xiaomi/push/bq;->a:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v10

    goto :goto_9

    .line 307
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_9
    if-eqz v27, :cond_9

    .line 312
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long v13, v11, v19

    const-wide/16 v16, 0x0

    iget-object v12, v1, Lcom/xiaomi/push/bq;->a:Ljava/lang/Exception;

    move-object/from16 v11, v27

    move-object/from16 v19, v12

    move-object v12, v10

    move-object v10, v15

    move-wide/from16 v15, v16

    move-object/from16 v17, v19

    invoke-virtual/range {v11 .. v17}, Lcom/xiaomi/push/ac;->b(Ljava/lang/String;JJLjava/lang/Exception;)V

    goto :goto_a

    :cond_9
    move-object v10, v15

    .line 314
    :goto_a
    iget-object v11, v1, Lcom/xiaomi/push/bq;->b:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v11}, Lcom/xiaomi/push/t;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_a

    goto/16 :goto_e

    :cond_a
    :goto_b
    move-object/from16 p1, v0

    move-object v11, v9

    move-object v12, v10

    move/from16 v10, v18

    move-object/from16 v9, v23

    move-wide/from16 v13, v25

    move-object/from16 v15, v27

    goto/16 :goto_1

    :catchall_5
    move-exception v0

    .line 300
    :goto_c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    .line 301
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/xiaomi/push/bq;->a:Ljava/lang/Exception;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    if-eqz v27, :cond_b

    .line 312
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v13, v2, v19

    const-wide/16 v2, 0x0

    iget-object v4, v1, Lcom/xiaomi/push/bq;->a:Ljava/lang/Exception;

    move-object/from16 v11, v27

    move-object v12, v10

    move-object v5, v15

    move-wide v15, v2

    move-object/from16 v17, v4

    invoke-virtual/range {v11 .. v17}, Lcom/xiaomi/push/ac;->b(Ljava/lang/String;JJLjava/lang/Exception;)V

    goto :goto_d

    :cond_b
    move-object v5, v15

    .line 314
    :goto_d
    iget-object v2, v1, Lcom/xiaomi/push/bq;->b:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v2}, Lcom/xiaomi/push/t;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_e

    .line 318
    :cond_c
    throw v0

    :cond_d
    move-object v9, v11

    move-wide/from16 v25, v13

    :goto_e
    const/4 v10, 0x0

    .line 321
    :goto_f
    invoke-static {}, Lcom/xiaomi/push/ag;->a()Lcom/xiaomi/push/ag;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/ag;->d()V

    .line 323
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-nez v10, :cond_10

    .line 326
    iget-wide v2, v1, Lcom/xiaomi/push/bq;->h:J

    cmp-long v0, v2, v25

    if-eqz v0, :cond_e

    .line 327
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/xiaomi/push/bq;->h:J

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x75300

    cmp-long v0, v2, v4

    if-lez v0, :cond_f

    .line 328
    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/xiaomi/push/bq;->h:J

    .line 329
    iget-object v0, v1, Lcom/xiaomi/push/bq;->b:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/t;->b(Landroid/content/Context;)Z

    .line 334
    :cond_f
    new-instance v0, Lcom/xiaomi/push/br;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xiaomi/push/br;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    return-void
.end method

.method public a(Ljava/lang/String;JLjava/lang/Exception;)V
    .locals 9

    .line 198
    invoke-static {}, Lcom/xiaomi/push/bl;->a()Ljava/lang/String;

    move-result-object p0

    .line 199
    invoke-static {}, Lcom/xiaomi/push/ag;->a()Lcom/xiaomi/push/ag;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/xiaomi/push/ag;->a(Ljava/lang/String;Z)Lcom/xiaomi/push/ac;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v6, 0x0

    move-object v3, p1

    move-wide v4, p2

    move-object v8, p4

    .line 201
    invoke-virtual/range {v2 .. v8}, Lcom/xiaomi/push/ac;->b(Ljava/lang/String;JJLjava/lang/Exception;)V

    .line 202
    invoke-static {}, Lcom/xiaomi/push/ag;->a()Lcom/xiaomi/push/ag;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/push/ag;->d()V

    :cond_0
    return-void
.end method

.method public abstract a(Z)V
.end method

.method public b(ILjava/lang/Exception;)V
    .locals 4

    .line 164
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/push/bq;->a(ILjava/lang/Exception;)V

    if-nez p2, :cond_0

    const/16 v0, 0x12

    if-ne p1, v0, :cond_1

    .line 165
    :cond_0
    iget-wide v0, p0, Lcom/xiaomi/push/bq;->g:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    .line 167
    invoke-virtual {p0, p2}, Lcom/xiaomi/push/bq;->a(Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public b(Z)V
    .locals 8

    .line 92
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 95
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/bq;->a(Z)V

    .line 96
    iget-object v0, p0, Lcom/xiaomi/push/bq;->b:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v0}, Lcom/xiaomi/push/service/k;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/service/k;->c()V

    if-nez p1, :cond_0

    .line 100
    iget-object p1, p0, Lcom/xiaomi/push/bq;->b:Lcom/xiaomi/push/service/XMPushService;

    new-instance v7, Lcom/xiaomi/push/bq$1;

    const/16 v2, 0xd

    move-object v0, v7

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/xiaomi/push/bq$1;-><init>(Lcom/xiaomi/push/bq;IJJ)V

    const-wide/16 v0, 0x2710

    invoke-virtual {p1, v7, v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;J)V

    :cond_0
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 129
    iget-object p0, p0, Lcom/xiaomi/push/bk;->a:Ljava/lang/String;

    return-object p0
.end method

.method public c(ILjava/lang/Exception;)V
    .locals 3

    .line 375
    invoke-static {}, Lcom/xiaomi/push/t;->b()V

    .line 377
    iget-object v0, p0, Lcom/xiaomi/push/bq;->b:Lcom/xiaomi/push/service/XMPushService;

    new-instance v1, Lcom/xiaomi/push/bq$2;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2, p1, p2}, Lcom/xiaomi/push/bq$2;-><init>(Lcom/xiaomi/push/bq;IILjava/lang/Exception;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    return-void
.end method

.method public declared-synchronized e()V
    .locals 2

    monitor-enter p0

    .line 360
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/push/bk;->d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/push/bk;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 365
    invoke-virtual {p0, v1, v1, v0}, Lcom/xiaomi/push/bk;->a(IILjava/lang/Exception;)V

    .line 368
    iget-object v0, p0, Lcom/xiaomi/push/bk;->a:Lcom/xiaomi/push/bl;

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/bq;->a(Lcom/xiaomi/push/bl;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 372
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    .line 361
    :cond_1
    :goto_0
    :try_start_1
    const-string v0, "WARNING: current xmpp has connected"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 362
    monitor-exit p0

    return-void

    .line 370
    :goto_1
    :try_start_2
    new-instance v1, Lcom/xiaomi/push/br;

    invoke-direct {v1, v0}, Lcom/xiaomi/push/br;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public f()V
    .locals 2

    .line 409
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/bq;->e:J

    return-void
.end method

.method public g()V
    .locals 2

    .line 413
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/bq;->f:J

    return-void
.end method
