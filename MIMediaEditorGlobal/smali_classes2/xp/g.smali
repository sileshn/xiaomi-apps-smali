.class public final Lxp/g;
.super Ljq/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljq/h<",
        "Lzp/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Lzp/a;

    invoke-direct {p0, v0}, Ljq/h;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "\u91cd\u8bd5\u4ecd\u5931\u8d25, reason: ServerError("

    const-string v5, "\u91cd\u8bd5\u6210\u529f\uff0cresult: "

    const-string v6, "\u8bf7\u6c42\u5931\u8d25, reason: ServerError("

    const-string v7, "\u8bf7\u6c42\u6210\u529f\uff0cresult: "

    instance-of v8, v3, Lxp/e;

    if-eqz v8, :cond_0

    move-object v8, v3

    check-cast v8, Lxp/e;

    iget v9, v8, Lxp/e;->j:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Lxp/e;->j:I

    :goto_0
    move-object v14, v8

    goto :goto_1

    :cond_0
    new-instance v8, Lxp/e;

    invoke-direct {v8, v1, v3}, Lxp/e;-><init>(Lxp/g;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object v3, v14, Lxp/e;->h:Ljava/lang/Object;

    sget-object v8, Lss0/a;->a:Lss0/a;

    iget v9, v14, Lxp/e;->j:I

    const-string v15, ", traceId: "

    const-string v10, "), msg: "

    const-string v11, "PointsCloudManager"

    const/4 v13, 0x1

    const-string v12, "BaseAiAvatarManager"

    if-eqz v9, :cond_3

    if-eq v9, v13, :cond_2

    const/4 v1, 0x2

    if-ne v9, v1, :cond_1

    :try_start_0
    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v3

    move-object v3, v10

    move-object/from16 v18, v11

    move-object v2, v12

    const/4 v1, 0x0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    move-object/from16 v18, v11

    move-object v2, v12

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v14, Lxp/e;->g:J

    iget-object v9, v14, Lxp/e;->f:Ljava/lang/String;

    iget-object v13, v14, Lxp/e;->e:Lb11/c0;

    move-wide/from16 p0, v1

    iget-object v1, v14, Lxp/e;->d:Lxp/g;

    :try_start_1
    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v0, v3

    move-object v3, v10

    move-object/from16 v18, v11

    move-object v2, v12

    move-object v10, v13

    move-wide/from16 v12, p0

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    move-object v3, v10

    move-object/from16 v18, v11

    move-object v2, v12

    move-object v10, v13

    move-wide/from16 v12, p0

    goto/16 :goto_7

    :cond_3
    const/4 v9, 0x2

    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v3, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/ConfirmBillingParam;

    invoke-direct {v3, v0, v2}, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/ConfirmBillingParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v13, "confirmBilling request, requestId="

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/mediaeditor/aicr/ai_points/internal/PointsCloudManager$confirmBilling$$inlined$callService$1;

    invoke-direct {v0}, Lcom/miui/mediaeditor/aicr/ai_points/internal/PointsCloudManager$confirmBilling$$inlined$callService$1;-><init>()V

    iget-object v2, v1, Ljq/h;->g:Llo0/y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lmo0/b;->a:Ljava/util/Set;

    iget-object v0, v0, Lce/a;->b:Ljava/lang/reflect/Type;

    const/4 v13, 0x0

    invoke-virtual {v2, v0, v9, v13}, Llo0/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Llo0/l;

    move-result-object v0

    invoke-virtual {v0, v3}, Llo0/l;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u8bf7\u6c42\u7684json : "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lb11/v;->d:Ljava/util/regex/Pattern;

    const-string v2, "application/json; charset=utf-8"

    invoke-static {v2}, Lb11/v$a;->a(Ljava/lang/String;)Lb11/v;

    move-result-object v2

    invoke-static {v0, v2}, Lb11/d0$a;->a(Ljava/lang/String;Lb11/v;)Lb11/c0;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/16 v0, 0x3e8

    move-object v3, v14

    int-to-long v13, v0

    div-long v13, v16, v13

    invoke-static {}, Ljq/f;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v13, v14}, Lbs/d;->a(Lb11/c0;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v9

    :try_start_2
    iget-object v0, v1, Ljq/h;->i:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    check-cast v0, Lzp/a;

    iput-object v1, v3, Lxp/e;->d:Lxp/g;

    iput-object v2, v3, Lxp/e;->e:Lb11/c0;

    iput-object v9, v3, Lxp/e;->f:Ljava/lang/String;

    iput-wide v13, v3, Lxp/e;->g:J

    move-object/from16 p1, v0

    const/4 v0, 0x1

    iput v0, v3, Lxp/e;->j:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    move-object/from16 v18, v10

    move-object v10, v2

    move-object v2, v12

    move-wide v12, v13

    move-object v14, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v11

    move-object v11, v9

    move-object/from16 v9, p1

    :try_start_4
    invoke-interface/range {v9 .. v14}, Lzp/a;->a(Lb11/d0;Ljava/lang/String;JLrs0/f;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-ne v0, v8, :cond_4

    goto/16 :goto_9

    :cond_4
    move-object v9, v11

    :goto_2
    :try_start_5
    check-cast v0, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-nez v11, :cond_6

    :try_start_6
    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lwq/a$d;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v6, v0}, Lwq/a$d;-><init>(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 p1, v1

    goto :goto_4

    :catchall_2
    move-exception v0

    goto/16 :goto_7

    :cond_6
    :try_start_7
    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v7

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getMessage()Ljava/lang/String;

    move-result-object v11

    move-object/from16 p0, v0

    invoke-virtual/range {p0 .. p0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object/from16 p1, v1

    :try_start_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v0

    invoke-static {v0}, Lnq/b;->b(I)Lnq/b;

    move-result-object v0

    new-instance v6, Lwq/a$c;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v1, v7, v0}, Lwq/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_4
    move-object/from16 v1, p1

    :goto_5
    move-object v11, v9

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object/from16 v1, p1

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object/from16 p1, v1

    goto :goto_7

    :catchall_5
    move-exception v0

    :goto_6
    move-object v9, v11

    goto :goto_7

    :catchall_6
    move-exception v0

    move-object/from16 v18, v10

    move-object v10, v2

    move-object v2, v12

    move-wide v12, v13

    move-object v14, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v11

    move-object v11, v9

    goto :goto_7

    :catchall_7
    move-exception v0

    move-object/from16 v18, v10

    move-object v10, v2

    move-object v2, v12

    move-wide v12, v13

    move-object v14, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v11

    move-object v11, v9

    goto :goto_6

    :goto_7
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v6

    goto :goto_5

    :goto_8
    invoke-static {v6}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v7, "exception : "

    invoke-static {v7, v2, v0}, Lyi/c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v6}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_11

    :cond_8
    instance-of v6, v0, Ll21/j;

    if-eqz v6, :cond_f

    move-object v6, v0

    check-cast v6, Ll21/j;

    iget v7, v6, Ll21/j;->a:I

    iget-object v6, v6, Ll21/j;->b:Ljava/lang/String;

    const-string v9, "\u8bf7\u6c42\u5931\u8d25, reason: "

    move-object/from16 p0, v10

    const-string v10, ", errCode: "

    invoke-static {v9, v6, v10, v7, v2}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x191

    if-ne v7, v6, :cond_d

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljq/f;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lvv0/t;->e0(Ljava/lang/CharSequence;)C

    move-result v6

    const-string v7, ", environment\uff1a"

    const-string v9, ", buildType\uff1arelease"

    const-string v10, "cookie \u9274\u6743\u5931\u8d25(401)\uff0c\u5237\u65b0 cookie \u91cd\u8bd5\u3002Sign Info\uff1a"

    invoke-static {v10, v0, v7, v6, v9}, Lxp/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lbs/e;->a:Lbs/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbs/e;->b()Ljava/lang/String;

    :try_start_9
    iget-object v0, v1, Ljq/h;->i:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lzp/a;

    const/4 v1, 0x0

    iput-object v1, v14, Lxp/e;->d:Lxp/g;

    iput-object v1, v14, Lxp/e;->e:Lb11/c0;

    iput-object v1, v14, Lxp/e;->f:Ljava/lang/String;

    const/4 v6, 0x2

    iput v6, v14, Lxp/e;->j:I

    move-object/from16 v10, p0

    invoke-interface/range {v9 .. v14}, Lzp/a;->a(Lb11/d0;Ljava/lang/String;JLrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    :goto_9
    return-object v8

    :cond_9
    :goto_a
    check-cast v0, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_a

    goto :goto_b

    :cond_a
    move-object v12, v1

    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lwq/a$d;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0}, Lwq/a$d;-><init>(Ljava/lang/Object;)V

    goto :goto_d

    :catchall_8
    move-exception v0

    goto :goto_c

    :cond_b
    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v1

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v1

    invoke-static {v1}, Lnq/b;->b(I)Lnq/b;

    move-result-object v1

    new-instance v3, Lwq/a$c;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v4, v0, v1}, Lwq/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    move-object v1, v3

    goto :goto_d

    :goto_c
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v1

    :goto_d
    invoke-static {v1}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_e

    :cond_c
    const-string v1, "\u91cd\u8bd5\u5f02\u5e38: "

    invoke-static {v1, v2, v0, v0}, Lxp/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwq/a$b;

    move-result-object v1

    :goto_e
    check-cast v1, Lwq/a;

    :goto_f
    move-object v6, v1

    goto :goto_11

    :cond_d
    const/16 v1, 0x1ad

    if-ne v7, v1, :cond_e

    new-instance v0, Lwq/a$c;

    sget-object v1, Lnq/b$j0;->b:Lnq/b$j0;

    const-string v2, "Too many requests"

    const-string v3, ""

    invoke-direct {v0, v2, v3, v1}, Lwq/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V

    :goto_10
    move-object v6, v0

    goto :goto_11

    :cond_e
    new-instance v1, Lwq/a$b;

    invoke-direct {v1, v0}, Lwq/a$b;-><init>(Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_f
    instance-of v1, v0, Lyv0/l2;

    if-eqz v1, :cond_10

    new-instance v0, Lwq/a$e;

    invoke-direct {v0}, Lwq/a$e;-><init>()V

    goto :goto_10

    :cond_10
    const-string v1, "\u8bf7\u6c42\u5931\u8d25"

    invoke-static {v2, v1, v0, v0}, Lxp/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwq/a$b;

    move-result-object v0

    goto :goto_10

    :goto_11
    check-cast v6, Lwq/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "confirmBilling response, result="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Lwp/k;ILts0/d;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    const-string v6, "\u91cd\u8bd5\u4ecd\u5931\u8d25, reason: ServerError("

    const-string v7, "\u91cd\u8bd5\u6210\u529f\uff0cresult: "

    const-string v8, "\u8bf7\u6c42\u5931\u8d25, reason: ServerError("

    const-string v9, "\u8bf7\u6c42\u6210\u529f\uff0cresult: "

    instance-of v10, v5, Lxp/f;

    if-eqz v10, :cond_0

    move-object v10, v5

    check-cast v10, Lxp/f;

    iget v11, v10, Lxp/f;->j:I

    const/high16 v12, -0x80000000

    and-int v13, v11, v12

    if-eqz v13, :cond_0

    sub-int/2addr v11, v12

    iput v11, v10, Lxp/f;->j:I

    goto :goto_0

    :cond_0
    new-instance v10, Lxp/f;

    invoke-direct {v10, v1, v5}, Lxp/f;-><init>(Lxp/g;Lts0/d;)V

    :goto_0
    iget-object v5, v10, Lxp/f;->h:Ljava/lang/Object;

    sget-object v11, Lss0/a;->a:Lss0/a;

    iget v12, v10, Lxp/f;->j:I

    const-string v13, ", traceId: "

    const-string v14, "), msg: "

    const-string v15, "PointsCloudManager"

    move-object/from16 v16, v5

    const-string v5, "BaseAiAvatarManager"

    move-object/from16 v17, v11

    if-eqz v12, :cond_3

    const/4 v11, 0x1

    if-eq v12, v11, :cond_2

    const/4 v1, 0x2

    if-ne v12, v1, :cond_1

    :try_start_0
    invoke-static/range {v16 .. v16}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v13

    move-object v4, v14

    move-object v10, v15

    const/4 v1, 0x0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object v10, v15

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v10, Lxp/f;->g:J

    iget-object v3, v10, Lxp/f;->f:Ljava/lang/String;

    iget-object v4, v10, Lxp/f;->e:Lb11/c0;

    iget-object v11, v10, Lxp/f;->d:Lxp/g;

    :try_start_1
    invoke-static/range {v16 .. v16}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v12, v13

    move-object v13, v3

    move-object v3, v12

    move-object v12, v4

    move-object v4, v14

    move-object/from16 v19, v11

    move-object v11, v10

    move-object v10, v15

    move-wide v14, v1

    move-object/from16 v1, v19

    move-object/from16 v2, v17

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    move-object v12, v13

    move-object v13, v3

    move-object v3, v12

    move-object v12, v4

    move-object v4, v14

    move-object/from16 v19, v11

    move-object v11, v10

    move-object v10, v15

    move-wide v14, v1

    move-object/from16 v1, v19

    :goto_1
    move-object/from16 v2, v17

    goto/16 :goto_5

    :cond_3
    invoke-static/range {v16 .. v16}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v11, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;

    iget-object v12, v3, Lwp/k;->a:Ljava/lang/String;

    invoke-direct {v11, v0, v2, v4, v12}, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingParam;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v3, v3, Lwp/k;->a:Ljava/lang/String;

    const-string v12, ", deviceName="

    move-object/from16 v16, v13

    const-string v13, ", taskType="

    move-object/from16 v18, v14

    const-string v14, "preCheckBilling request, androidId="

    invoke-static {v14, v0, v12, v2, v13}, Lo/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", deviceType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/mediaeditor/aicr/ai_points/internal/PointsCloudManager$preCheckBilling$$inlined$callService$1;

    invoke-direct {v0}, Lcom/miui/mediaeditor/aicr/ai_points/internal/PointsCloudManager$preCheckBilling$$inlined$callService$1;-><init>()V

    iget-object v2, v1, Ljq/h;->g:Llo0/y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmo0/b;->a:Ljava/util/Set;

    iget-object v0, v0, Lce/a;->b:Ljava/lang/reflect/Type;

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v3, v4}, Llo0/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Llo0/l;

    move-result-object v0

    invoke-virtual {v0, v11}, Llo0/l;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u8bf7\u6c42\u7684json : "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lb11/v;->d:Ljava/util/regex/Pattern;

    const-string v2, "application/json; charset=utf-8"

    invoke-static {v2}, Lb11/v$a;->a(Ljava/lang/String;)Lb11/v;

    move-result-object v2

    invoke-static {v0, v2}, Lb11/d0$a;->a(Ljava/lang/String;Lb11/v;)Lb11/c0;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v13, v0

    div-long/2addr v2, v13

    invoke-static {}, Ljq/f;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v2, v3}, Lbs/d;->a(Lb11/c0;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v13

    :try_start_2
    iget-object v0, v1, Ljq/h;->i:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lzp/a;

    iput-object v1, v10, Lxp/f;->d:Lxp/g;

    iput-object v12, v10, Lxp/f;->e:Lb11/c0;

    iput-object v13, v10, Lxp/f;->f:Ljava/lang/String;

    iput-wide v2, v10, Lxp/f;->g:J

    const/4 v0, 0x1

    iput v0, v10, Lxp/f;->j:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    move-object/from16 v4, v16

    move-object/from16 v16, v10

    move-object v10, v15

    move-wide v14, v2

    move-object v3, v4

    move-object/from16 v2, v17

    move-object/from16 v4, v18

    :try_start_3
    invoke-interface/range {v11 .. v16}, Lzp/a;->b(Lb11/d0;Ljava/lang/String;JLrs0/f;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    move-object/from16 v11, v16

    if-ne v0, v2, :cond_4

    goto/16 :goto_7

    :cond_4
    move-object/from16 v16, v0

    :goto_2
    :try_start_4
    check-cast v16, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;

    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-nez v0, :cond_6

    :try_start_5
    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lwq/a$d;

    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v8

    invoke-direct {v0, v8}, Lwq/a$d;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 p0, v1

    move-object/from16 p1, v12

    goto :goto_4

    :catchall_2
    move-exception v0

    goto/16 :goto_5

    :cond_6
    :try_start_6
    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v0

    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getMessage()Ljava/lang/String;

    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    move-object/from16 p0, v1

    :try_start_7
    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object/from16 p1, v12

    :try_start_8
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v0

    invoke-static {v0}, Lnq/b;->b(I)Lnq/b;

    move-result-object v0

    new-instance v1, Lwq/a$c;

    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v1, v8, v9, v0}, Lwq/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object v0, v1

    :goto_4
    move-object/from16 v1, p0

    move-object/from16 v12, p1

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object/from16 p1, v12

    move-object/from16 v1, p0

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object/from16 p0, v1

    move-object/from16 p1, v12

    goto :goto_5

    :catchall_6
    move-exception v0

    move-object/from16 v11, v16

    goto :goto_5

    :catchall_7
    move-exception v0

    move-object v11, v10

    move-object v10, v15

    move-object/from16 v4, v18

    move-wide v14, v2

    move-object/from16 v3, v16

    goto/16 :goto_1

    :goto_5
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_7

    const-string v9, "exception : "

    invoke-static {v9, v5, v8}, Lyi/c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-nez v8, :cond_8

    goto/16 :goto_d

    :cond_8
    instance-of v0, v8, Ll21/j;

    if-eqz v0, :cond_f

    move-object v0, v8

    check-cast v0, Ll21/j;

    iget v9, v0, Ll21/j;->a:I

    iget-object v0, v0, Ll21/j;->b:Ljava/lang/String;

    move-object/from16 p1, v12

    const-string v12, "\u8bf7\u6c42\u5931\u8d25, reason: "

    move-object/from16 p2, v13

    const-string v13, ", errCode: "

    invoke-static {v12, v0, v13, v9, v5}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x191

    if-ne v9, v0, :cond_d

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljq/f;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lvv0/t;->e0(Ljava/lang/CharSequence;)C

    move-result v8

    const-string v9, ", environment\uff1a"

    const-string v12, ", buildType\uff1arelease"

    const-string v13, "cookie \u9274\u6743\u5931\u8d25(401)\uff0c\u5237\u65b0 cookie \u91cd\u8bd5\u3002Sign Info\uff1a"

    invoke-static {v13, v0, v9, v8, v12}, Lxp/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lbs/e;->a:Lbs/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbs/e;->b()Ljava/lang/String;

    :try_start_9
    iget-object v0, v1, Ljq/h;->i:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzp/a;

    const/4 v1, 0x0

    iput-object v1, v11, Lxp/f;->d:Lxp/g;

    iput-object v1, v11, Lxp/f;->e:Lb11/c0;

    iput-object v1, v11, Lxp/f;->f:Ljava/lang/String;

    const/4 v8, 0x2

    iput v8, v11, Lxp/f;->j:I

    move-object/from16 p0, v0

    move-object/from16 p5, v11

    move-wide/from16 p3, v14

    invoke-interface/range {p0 .. p5}, Lzp/a;->b(Lb11/d0;Ljava/lang/String;JLrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    :goto_7
    return-object v2

    :cond_9
    move-object/from16 v16, v0

    :goto_8
    check-cast v16, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;

    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    goto :goto_9

    :cond_a
    move-object v0, v1

    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lwq/a$d;

    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lwq/a$d;-><init>(Ljava/lang/Object;)V

    goto :goto_b

    :catchall_8
    move-exception v0

    goto :goto_a

    :cond_b
    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v0

    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v0

    invoke-static {v0}, Lnq/b;->b(I)Lnq/b;

    move-result-object v0

    new-instance v1, Lwq/a$c;

    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3, v0}, Lwq/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    move-object v0, v1

    goto :goto_b

    :goto_a
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0

    :goto_b
    invoke-static {v0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_c

    :cond_c
    const-string v0, "\u91cd\u8bd5\u5f02\u5e38: "

    invoke-static {v0, v5, v1, v1}, Lxp/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwq/a$b;

    move-result-object v0

    :goto_c
    check-cast v0, Lwq/a;

    goto :goto_d

    :cond_d
    const/16 v0, 0x1ad

    if-ne v9, v0, :cond_e

    new-instance v0, Lwq/a$c;

    sget-object v1, Lnq/b$j0;->b:Lnq/b$j0;

    const-string v2, "Too many requests"

    const-string v3, ""

    invoke-direct {v0, v2, v3, v1}, Lwq/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V

    goto :goto_d

    :cond_e
    new-instance v0, Lwq/a$b;

    invoke-direct {v0, v8}, Lwq/a$b;-><init>(Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_f
    instance-of v0, v8, Lyv0/l2;

    if-eqz v0, :cond_10

    new-instance v0, Lwq/a$e;

    invoke-direct {v0}, Lwq/a$e;-><init>()V

    goto :goto_d

    :cond_10
    const-string v0, "\u8bf7\u6c42\u5931\u8d25"

    invoke-static {v5, v0, v8, v8}, Lxp/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwq/a$b;

    move-result-object v0

    :goto_d
    check-cast v0, Lwq/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "preCheckBilling response, result="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
