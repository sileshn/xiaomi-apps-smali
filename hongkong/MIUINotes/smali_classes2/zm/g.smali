.class public final Lzm/g;
.super Lsp/a;
.source "SourceFile"


# static fields
.field public static final e:Lup/a;


# instance fields
.field public final d:Lzm/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "NoteHardwareAuthProvider"

    invoke-static {v0}, Lup/a;->a(Ljava/lang/String;)Lup/a;

    move-result-object v0

    sput-object v0, Lzm/g;->e:Lup/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzm/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzm/g;->d:Lzm/f;

    return-void
.end method


# virtual methods
.method public final c(Lsp/d;)Lsp/c;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lzm/g;->d:Lzm/f;

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzm/f;->a()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    new-instance v2, Lokhttp3/z0;

    invoke-direct {v2}, Lokhttp3/z0;-><init>()V

    iget-object v3, v0, Lsp/a;->a:Lkotlinx/coroutines/flow/f1;

    sget-object v4, Ltp/a;->d:Ltp/c;

    iget-object v3, v3, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, " doesn\'t exist, please set it."

    const-string v7, "Config for key "

    if-eqz v5, :cond_14

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltp/b;

    const-string v4, "/auth/v1/hardwareNonce"

    invoke-virtual {v3, v4}, Ltp/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lokhttp3/k0;->j:Lokhttp3/j0;

    invoke-virtual {v4, v3}, Lokhttp3/j0;->parse(Ljava/lang/String;)Lokhttp3/k0;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/k0;->f()Lokhttp3/i0;

    move-result-object v3

    const-string v4, "fid"

    invoke-virtual {v3, v4, v1}, Lokhttp3/i0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "orgId"

    const-string v8, "CL78442"

    invoke-virtual {v3, v5, v8}, Lokhttp3/i0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "bid"

    const-string v10, "notes"

    invoke-virtual {v3, v9, v10}, Lokhttp3/i0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lokhttp3/i0;->b()Lokhttp3/k0;

    move-result-object v3

    iput-object v3, v2, Lokhttp3/z0;->a:Lokhttp3/k0;

    invoke-virtual {v2}, Lokhttp3/z0;->b()V

    new-instance v3, Lokhttp3/a1;

    invoke-direct {v3, v2}, Lokhttp3/a1;-><init>(Lokhttp3/z0;)V

    const-string v2, "getHardwareTokenNonce"

    const-class v11, Lcom/xiaomi/miai/api/AuthHardwareAuth$NonceResponse;

    invoke-virtual {v0, v2, v3, v11}, Lzm/g;->d(Ljava/lang/String;Lokhttp3/a1;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miai/api/AuthHardwareAuth$NonceResponse;

    invoke-virtual {v2}, Lcom/xiaomi/miai/api/AuthHardwareAuth$NonceResponse;->getNonce()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v11

    :goto_0
    const/16 v14, 0xd

    const/16 v15, 0xa

    if-lez v11, :cond_1

    add-int/lit8 v12, v11, -0x1

    invoke-virtual {v3, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x3d

    if-eq v12, v13, :cond_0

    if-eq v12, v15, :cond_0

    if-eq v12, v14, :cond_0

    const/16 v13, 0x20

    if-eq v12, v13, :cond_0

    const/16 v13, 0x9

    if-eq v12, v13, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v11, v11, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    int-to-long v12, v11

    const-wide/16 v17, 0x6

    mul-long v12, v12, v17

    const-wide/16 v17, 0x8

    div-long v12, v12, v17

    long-to-int v12, v12

    new-array v13, v12, [B

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_2
    const/16 v22, 0x0

    if-ge v14, v11, :cond_c

    invoke-virtual {v3, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    move-object/from16 v23, v2

    const/16 v2, 0x41

    if-lt v15, v2, :cond_2

    const/16 v2, 0x5a

    if-gt v15, v2, :cond_2

    add-int/lit8 v15, v15, -0x41

    :goto_3
    const/16 v2, 0x9

    goto :goto_7

    :cond_2
    const/16 v2, 0x61

    if-lt v15, v2, :cond_3

    const/16 v2, 0x7a

    if-gt v15, v2, :cond_3

    add-int/lit8 v15, v15, -0x47

    goto :goto_3

    :cond_3
    const/16 v2, 0x30

    if-lt v15, v2, :cond_4

    const/16 v2, 0x39

    if-gt v15, v2, :cond_4

    add-int/lit8 v15, v15, 0x4

    goto :goto_3

    :cond_4
    const/16 v2, 0x2b

    if-eq v15, v2, :cond_5

    const/16 v2, 0x2d

    if-ne v15, v2, :cond_6

    :cond_5
    const/16 v2, 0x9

    goto :goto_6

    :cond_6
    const/16 v2, 0x2f

    if-eq v15, v2, :cond_7

    const/16 v2, 0x5f

    if-ne v15, v2, :cond_8

    :cond_7
    const/16 v2, 0x9

    goto :goto_5

    :cond_8
    const/16 v2, 0xa

    if-eq v15, v2, :cond_a

    const/16 v2, 0xd

    if-eq v15, v2, :cond_a

    const/16 v2, 0x20

    if-eq v15, v2, :cond_a

    const/16 v2, 0x9

    if-ne v15, v2, :cond_9

    goto :goto_8

    :cond_9
    :goto_4
    move-object/from16 v13, v22

    goto/16 :goto_a

    :cond_a
    const/16 v2, 0x9

    goto :goto_8

    :goto_5
    const/16 v15, 0x3f

    goto :goto_7

    :goto_6
    const/16 v15, 0x3e

    :goto_7
    shl-int/lit8 v16, v20, 0x6

    int-to-byte v15, v15

    or-int v15, v16, v15

    add-int/lit8 v19, v19, 0x1

    rem-int/lit8 v16, v19, 0x4

    if-nez v16, :cond_b

    add-int/lit8 v16, v21, 0x1

    shr-int/lit8 v2, v15, 0x10

    int-to-byte v2, v2

    aput-byte v2, v13, v21

    add-int/lit8 v2, v21, 0x2

    move/from16 v20, v2

    shr-int/lit8 v2, v15, 0x8

    int-to-byte v2, v2

    aput-byte v2, v13, v16

    add-int/lit8 v21, v21, 0x3

    int-to-byte v2, v15

    aput-byte v2, v13, v20

    :cond_b
    move/from16 v20, v15

    :goto_8
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, v23

    const/16 v15, 0xa

    goto/16 :goto_2

    :cond_c
    move-object/from16 v23, v2

    rem-int/lit8 v2, v19, 0x4

    const/4 v3, 0x1

    if-ne v2, v3, :cond_d

    goto :goto_4

    :cond_d
    const/4 v3, 0x2

    if-ne v2, v3, :cond_e

    shl-int/lit8 v2, v20, 0xc

    add-int/lit8 v3, v21, 0x1

    shr-int/lit8 v2, v2, 0x10

    int-to-byte v2, v2

    aput-byte v2, v13, v21

    goto :goto_9

    :cond_e
    const/4 v3, 0x3

    if-ne v2, v3, :cond_f

    shl-int/lit8 v2, v20, 0x6

    add-int/lit8 v3, v21, 0x1

    shr-int/lit8 v11, v2, 0x10

    int-to-byte v11, v11

    aput-byte v11, v13, v21

    add-int/lit8 v21, v21, 0x2

    shr-int/lit8 v2, v2, 0x8

    int-to-byte v2, v2

    aput-byte v2, v13, v3

    :cond_f
    move/from16 v3, v21

    :goto_9
    if-ne v3, v12, :cond_10

    goto :goto_a

    :cond_10
    new-array v2, v3, [B

    const/4 v11, 0x0

    invoke-static {v13, v11, v2, v11, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v13, v2

    :goto_a
    if-nez v13, :cond_11

    move-object/from16 v2, v22

    goto :goto_e

    :cond_11
    :try_start_1
    new-instance v2, Lp4/a;

    const/4 v3, 0x4

    invoke-direct {v2, v13, v3}, Lp4/a;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lzm/f;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v11, 0x5

    invoke-interface {v2, v11, v12, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_d

    :catch_0
    const/4 v3, 0x1

    goto :goto_c

    :catch_1
    :goto_b
    move-object/from16 v2, v22

    goto :goto_d

    :goto_c
    :try_start_3
    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_b

    :goto_d
    check-cast v2, [B
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :goto_e
    const-string v3, "HardwareAuthProvider"

    if-nez v2, :cond_12

    :try_start_4
    const-string v2, "get signBytes is null"

    invoke-static {v3, v2}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v22

    :cond_12
    invoke-static {v2}, Lwp/a;->a([B)Ljava/lang/String;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_f

    :catch_2
    const-string v2, "get signBytes fail"

    invoke-static {v3, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ""

    :goto_f
    new-instance v3, Lokhttp3/z0;

    invoke-direct {v3}, Lokhttp3/z0;-><init>()V

    iget-object v11, v0, Lsp/a;->a:Lkotlinx/coroutines/flow/f1;

    sget-object v12, Ltp/a;->d:Ltp/c;

    iget-object v11, v11, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast v11, Ljava/util/HashMap;

    invoke-virtual {v11, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltp/b;

    const-string v7, "/auth/v1/hardwareAuthToken"

    invoke-virtual {v6, v7}, Ltp/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lokhttp3/k0;->j:Lokhttp3/j0;

    invoke-virtual {v7, v6}, Lokhttp3/j0;->parse(Ljava/lang/String;)Lokhttp3/k0;

    move-result-object v6

    invoke-virtual {v6}, Lokhttp3/k0;->f()Lokhttp3/i0;

    move-result-object v6

    invoke-virtual {v6, v4, v1}, Lokhttp3/i0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v8}, Lokhttp3/i0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v9, v10}, Lokhttp3/i0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v23 .. v23}, Lcom/xiaomi/miai/api/AuthHardwareAuth$NonceResponse;->getNonce()Ljava/lang/String;

    move-result-object v1

    const-string v4, "nonce"

    invoke-virtual {v6, v4, v1}, Lokhttp3/i0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nonceCert"

    invoke-virtual/range {v23 .. v23}, Lcom/xiaomi/miai/api/AuthHardwareAuth$NonceResponse;->getNonceCert()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lokhttp3/i0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "sign"

    invoke-virtual {v6, v1, v2}, Lokhttp3/i0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lokhttp3/i0;->b()Lokhttp3/k0;

    move-result-object v1

    iput-object v1, v3, Lokhttp3/z0;->a:Lokhttp3/k0;

    invoke-virtual {v3}, Lokhttp3/z0;->b()V

    new-instance v1, Lokhttp3/a1;

    invoke-direct {v1, v3}, Lokhttp3/a1;-><init>(Lokhttp3/z0;)V

    const-string v2, "getHardwareToken"

    const-class v3, Lcom/xiaomi/miai/api/AuthHardwareAuth$HardwareTokenResponse;

    invoke-virtual {v0, v2, v1, v3}, Lzm/g;->d(Ljava/lang/String;Lokhttp3/a1;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/miai/api/AuthHardwareAuth$HardwareTokenResponse;

    new-instance v1, Lsp/c;

    invoke-static/range {p1 .. p1}, Lsp/a;->a(Lsp/d;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/xiaomi/miai/api/AuthHardwareAuth$HardwareTokenResponse;->getToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/xiaomi/miai/api/AuthHardwareAuth$HardwareTokenResponse;->getExpiredInMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lsp/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V

    return-object v1

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_3
    move-exception v0

    new-instance v1, Lrp/d;

    const-string/jumbo v2, "signWithDeviceCredential failed."

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_4
    move-exception v0

    new-instance v1, Lrp/d;

    const-string v2, "getSecurityDeviceId failed."

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final d(Ljava/lang/String;Lokhttp3/a1;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 7

    const-string v0, "ERROR"

    const-string v1, "get response failed. response is: "

    sget-object v2, Lzm/g;->e:Lup/a;

    const-string v3, ""

    :try_start_0
    iget-object p0, p0, Lsp/a;->b:Li1/q;

    iget-object p0, p0, Li1/q;->b:Ljava/lang/Object;

    check-cast p0, Lvp/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lvp/a;->a()Lokhttp3/w0;

    move-result-object p0

    invoke-virtual {p0, p2}, Lokhttp3/w0;->b(Lokhttp3/a1;)Lb10/t;

    move-result-object p0

    invoke-virtual {p0}, Lb10/t;->f()Lokhttp3/i1;

    move-result-object p0
    :try_end_0
    .catch Lrp/e; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p2, p0, Lokhttp3/i1;->g:Lokhttp3/m1;

    invoke-virtual {p2}, Lokhttp3/m1;->h0()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p3}, Lcom/xiaomi/miai/api/common/APIUtils;->getResponse(Ljava/lang/String;Ljava/lang/Class;)Lcom/xiaomi/miai/api/Response;

    move-result-object p2

    invoke-virtual {p2}, Lcom/xiaomi/miai/api/Response;->getStatus()Lcom/xiaomi/miai/api/Status;

    move-result-object p3

    invoke-virtual {p3}, Lcom/xiaomi/miai/api/Status;->getCode()I

    move-result v4

    const/16 v5, 0xc8

    if-ne v4, v5, :cond_0

    invoke-virtual {p2}, Lcom/xiaomi/miai/api/Response;->getData()Lcom/xiaomi/common/Optional;

    move-result-object p2

    invoke-virtual {p2}, Lcom/xiaomi/common/Optional;->get()Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Lokhttp3/i1;->close()V
    :try_end_2
    .catch Lrp/e; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p2

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_3

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    :try_start_3
    invoke-virtual {p3}, Lcom/xiaomi/miai/api/Status;->getTraceIdOrEmpty()Ljava/lang/String;

    move-result-object p2

    const-string v4, "[{}] {}: code: {}, {}"

    invoke-virtual {p3}, Lcom/xiaomi/miai/api/Status;->getCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p3}, Lcom/xiaomi/miai/api/Status;->getMessageOrEmpty()Ljava/lang/String;

    move-result-object v6

    filled-new-array {p2, p1, v5, v6}, [Ljava/lang/Object;

    move-result-object p2

    const-string v5, "WARN "

    invoke-virtual {v2, v5, v4, p2}, Lup/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/xiaomi/miai/api/Status;->getCode()I

    move-result p2

    invoke-virtual {p3}, Lcom/xiaomi/miai/api/Status;->getMessageOrEmpty()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lrp/e;->a(ILjava/lang/String;)Lrp/c;

    move-result-object p2

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p3

    :try_start_5
    invoke-virtual {p0}, Lokhttp3/i1;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p0

    :try_start_6
    invoke-virtual {p2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p3
    :try_end_6
    .catch Lrp/e; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_2
    invoke-static {v1, v3}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v2, v0, p2, p3}, Lup/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lrp/e;

    const-string p3, " failed."

    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :goto_3
    invoke-static {v1, v3}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v2, v0, p1, p2}, Lup/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw p0
.end method
