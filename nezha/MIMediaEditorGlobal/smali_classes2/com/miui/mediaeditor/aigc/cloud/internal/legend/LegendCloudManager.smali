.class public final Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;
.super Ljq/h;
.source "SourceFile"

# interfaces
.implements Lrq/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Param:",
        "Ljava/lang/Object;",
        "Result:",
        "Ljava/lang/Object;",
        ">",
        "Ljq/h<",
        "Llr/a;",
        ">;",
        "Lrq/a<",
        "TParam;TResult;",
        "Ljr/b$c<",
        "TResult;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Llr/a;

    invoke-direct {p0, v0}, Ljq/h;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final a(Ljr/b;Lts0/d;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    sget-object v3, Ljr/a$b;->a:Ljr/a$b;

    sget-object v4, Lnq/b$j0;->b:Lnq/b$j0;

    const-string v5, "legend checkResult non-success: "

    const-string v6, "legend checkResult timeout, requestId:"

    const-string v7, "legend task processing\uff0cprogress: "

    const-string v8, "legend task error status="

    const-string v9, "legend task complete , requestId:"

    const-string v10, "legend checkResult invalid result params, requestId:"

    instance-of v11, v2, Lkr/i;

    if-eqz v11, :cond_0

    move-object v11, v2

    check-cast v11, Lkr/i;

    iget v12, v11, Lkr/i;->l:I

    const/high16 v13, -0x80000000

    and-int v14, v12, v13

    if-eqz v14, :cond_0

    sub-int/2addr v12, v13

    iput v12, v11, Lkr/i;->l:I

    goto :goto_0

    :cond_0
    new-instance v11, Lkr/i;

    invoke-direct {v11, v1, v2}, Lkr/i;-><init>(Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;Lts0/d;)V

    :goto_0
    iget-object v2, v11, Lkr/i;->j:Ljava/lang/Object;

    invoke-static {}, Lss0/b;->b()V

    sget-object v12, Lss0/a;->a:Lss0/a;

    iget v13, v11, Lkr/i;->l:I

    const-string v14, "\u8bf7\u6c42\u5931\u8d25"

    const-string v15, "Too many requests"

    move-object/from16 v16, v2

    const-string v2, ", buildType\uff1arelease"

    move-object/from16 v18, v3

    const-string v3, ", environment\uff1a"

    move-object/from16 v19, v5

    const-string v5, ", errCode: "

    move-object/from16 v20, v6

    const-string v6, ""

    move-object/from16 v24, v7

    const-string v7, ", traceId: "

    move-object/from16 v25, v8

    const-string v8, "), msg: "

    move-object/from16 v26, v9

    const-string v9, "LegendCloudManager"

    move-object/from16 v27, v10

    const-string v10, "BaseAiAvatarManager"

    move-object/from16 v28, v4

    const-string v4, "\u91cd\u8bd5\u5f02\u5e38: "

    move-object/from16 v29, v6

    const-string v6, "\u91cd\u8bd5\u4ecd\u5931\u8d25, reason: ServerError("

    move-object/from16 v30, v4

    const-string v4, "\u91cd\u8bd5\u6210\u529f\uff0cresult: "

    move-object/from16 v31, v6

    const-string v6, "cookie \u9274\u6743\u5931\u8d25(401)\uff0c\u5237\u65b0 cookie \u91cd\u8bd5\u3002Sign Info\uff1a"

    move-object/from16 v32, v4

    const-string v4, "\u8bf7\u6c42\u5931\u8d25, reason: "

    move-object/from16 v33, v2

    const-string v2, "exception : "

    move-object/from16 v34, v3

    const-string v3, "\u8bf7\u6c42\u5931\u8d25, reason: ServerError("

    move-object/from16 v35, v6

    const-string v6, "\u8bf7\u6c42\u6210\u529f\uff0cresult: "

    move-object/from16 v36, v12

    if-eqz v13, :cond_5

    const/4 v12, 0x1

    if-eq v13, v12, :cond_4

    const/4 v1, 0x2

    if-eq v13, v1, :cond_3

    const/4 v0, 0x3

    if-eq v13, v0, :cond_2

    const/4 v1, 0x4

    if-ne v13, v1, :cond_1

    iget-object v1, v11, Lkr/i;->f:Ljava/lang/String;

    iget-object v2, v11, Lkr/i;->e:Ljr/b$c;

    :try_start_0
    invoke-static/range {v16 .. v16}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v1

    move-object v6, v2

    move-object/from16 v42, v9

    move-object/from16 v44, v30

    move-object/from16 v11, v31

    move-object/from16 v1, v32

    const/4 v2, 0x0

    goto/16 :goto_23

    :catchall_0
    move-exception v0

    move-object v6, v2

    move-object/from16 v42, v9

    move-object/from16 v44, v30

    const/4 v2, 0x0

    goto/16 :goto_27

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v12, v11, Lkr/i;->i:J

    iget-object v1, v11, Lkr/i;->h:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v11, Lkr/i;->g:Lb11/c0;

    move-object/from16 v22, v1

    iget-object v1, v11, Lkr/i;->f:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v11, Lkr/i;->e:Ljr/b$c;

    move-object/from16 p0, v1

    iget-object v1, v11, Lkr/i;->d:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;

    :try_start_1
    invoke-static/range {v16 .. v16}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v42, v9

    move-object/from16 v37, v14

    move-object/from16 v14, v22

    move-object/from16 v43, v29

    move-object/from16 v44, v30

    move-object/from16 v29, p0

    move-object v9, v4

    move-object v4, v5

    move-object/from16 v22, v15

    move-object/from16 v5, v36

    move-wide/from16 v45, v12

    move-object v13, v1

    move-object v12, v11

    move-object/from16 v11, v31

    move-object/from16 v1, v32

    move-wide/from16 v30, v45

    goto/16 :goto_17

    :catchall_1
    move-exception v0

    move-object/from16 v42, v9

    move-object/from16 v37, v14

    move-object/from16 v14, v22

    move-object/from16 v43, v29

    move-object/from16 v44, v30

    move-object/from16 v29, p0

    move-object v9, v4

    move-object v4, v5

    move-object/from16 v22, v15

    move-object/from16 v5, v36

    move-wide/from16 v45, v12

    move-object v13, v1

    move-object v12, v11

    move-object/from16 v11, v31

    move-object/from16 v1, v32

    move-wide/from16 v30, v45

    goto/16 :goto_1e

    :cond_3
    iget-object v1, v11, Lkr/i;->f:Ljava/lang/String;

    iget-object v2, v11, Lkr/i;->e:Ljr/b$c;

    :try_start_2
    invoke-static/range {v16 .. v16}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v42, v9

    move-object v9, v2

    move-object/from16 v2, v16

    goto/16 :goto_c

    :catchall_2
    move-exception v0

    move-object/from16 v42, v9

    goto/16 :goto_f

    :cond_4
    iget-wide v12, v11, Lkr/i;->i:J

    iget-object v1, v11, Lkr/i;->h:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v11, Lkr/i;->g:Lb11/c0;

    move-object/from16 v21, v1

    iget-object v1, v11, Lkr/i;->f:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v11, Lkr/i;->e:Ljr/b$c;

    move-object/from16 p0, v1

    iget-object v1, v11, Lkr/i;->d:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;

    :try_start_3
    invoke-static/range {v16 .. v16}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v39, v4

    move-object/from16 v38, v5

    move-object/from16 v42, v9

    move-object v4, v15

    move-object/from16 v5, v36

    move-object/from16 v9, p0

    move-wide/from16 v36, v12

    move-object/from16 v13, v21

    move-object v12, v11

    move-object v11, v14

    move-object/from16 v14, v17

    goto/16 :goto_2

    :catchall_3
    move-exception v0

    move-object/from16 v39, v4

    move-object/from16 v38, v5

    move-object/from16 v42, v9

    move-object v4, v15

    move-object/from16 v5, v36

    move-object/from16 v9, p0

    move-wide/from16 v36, v12

    move-object/from16 v13, v21

    move-object v12, v11

    move-object v11, v14

    move-object/from16 v14, v17

    goto/16 :goto_7

    :cond_5
    invoke-static/range {v16 .. v16}, Lns0/p;->b(Ljava/lang/Object;)V

    const-string v12, "null cannot be cast to non-null type com.miui.mediaeditor.aigc.cloud.internal.entity.CloudCheckParam.LegendParam<*>"

    invoke-static {v0, v12}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v0

    check-cast v12, Ljr/b$c;

    invoke-virtual {v12}, Ljr/b$c;->a()Ljava/lang/String;

    move-result-object v13

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v0}, Lr21/b;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sget-object v16, Ljq/d;->a:Ljq/d;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljq/d;->b()Landroid/app/Application;

    move-result-object v16

    move-object/from16 v37, v14

    invoke-static/range {v16 .. v16}, Lbe0/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v16, v15

    iget-object v15, v12, Ljr/b$c;->d:Ljava/lang/Class;

    invoke-virtual {v1, v15}, Ljq/h;->h(Ljava/lang/Class;)V

    new-instance v15, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/QueryLegendResultParams;

    invoke-static {v14}, Ldt0/l;->d(Ljava/lang/Object;)V

    move-object/from16 v38, v5

    iget-object v5, v12, Ljr/b$c;->c:Ljava/lang/String;

    invoke-direct {v15, v14, v0, v13, v5}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/QueryLegendResultParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/QueryLegendV2ResultParams;

    iget-object v14, v12, Ljr/b$c;->c:Ljava/lang/String;

    invoke-direct {v5, v0, v14, v13}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/QueryLegendV2ResultParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v12, Ljr/b$c;->e:Z

    if-eqz v0, :cond_6

    move-object v14, v5

    move-object/from16 p1, v15

    goto :goto_1

    :cond_6
    move-object/from16 p1, v15

    move-object/from16 v14, p1

    :goto_1
    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v39, v4

    const-string v4, "checkResult \uff0cisV2="

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", params: "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_4
    iget-boolean v0, v12, Ljr/b$c;->e:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1d

    const-string v14, "application/json; charset=utf-8"

    const-string v15, "\u8bf7\u6c42\u7684json : "

    if-eqz v0, :cond_14

    :try_start_5
    new-instance v0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$checkResult$lambda$17$$inlined$callService$1;

    invoke-direct {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$checkResult$lambda$17$$inlined$callService$1;-><init>()V

    iget-object v0, v0, Lce/a;->b:Ljava/lang/reflect/Type;

    iget-object v4, v1, Ljq/h;->g:Llo0/y;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_10

    :try_start_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v41, v14

    sget-object v14, Lmo0/b;->a:Ljava/util/Set;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_f

    move-object/from16 v42, v9

    const/4 v9, 0x0

    :try_start_7
    invoke-virtual {v4, v0, v14, v9}, Llo0/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Llo0/l;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_e

    :try_start_8
    invoke-virtual {v0, v5}, Llo0/l;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lb11/v;->d:Ljava/util/regex/Pattern;

    invoke-static/range {v41 .. v41}, Lb11/v$a;->a(Ljava/lang/String;)Lb11/v;

    move-result-object v4

    invoke-static {v0, v4}, Lb11/d0$a;->a(Ljava/lang/String;Lb11/v;)Lb11/c0;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-wide/from16 v40, v14

    const/16 v0, 0x3e8

    int-to-long v14, v0

    div-long v14, v40, v14

    invoke-static {}, Ljq/f;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v14, v15}, Lbs/d;->a(Lb11/c0;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    :try_start_9
    invoke-virtual {v1}, Ljq/h;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llr/a;

    iput-object v1, v11, Lkr/i;->d:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;

    iput-object v12, v11, Lkr/i;->e:Ljr/b$c;

    iput-object v13, v11, Lkr/i;->f:Ljava/lang/String;

    iput-object v4, v11, Lkr/i;->g:Lb11/c0;

    iput-object v5, v11, Lkr/i;->h:Ljava/lang/String;

    iput-wide v14, v11, Lkr/i;->i:J

    const/4 v9, 0x1

    iput v9, v11, Lkr/i;->l:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    move-object/from16 v17, v11

    move-object v9, v12

    move-object/from16 v23, v13

    move-object/from16 v11, v37

    move-object v12, v0

    move-object v13, v4

    move-object/from16 v4, v16

    move-wide v15, v14

    move-object v14, v5

    move-object/from16 v5, v36

    :try_start_a
    invoke-interface/range {v12 .. v17}, Llr/a;->g(Lb11/d0;Ljava/lang/String;JLrs0/f;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    move-object/from16 v12, v17

    if-ne v0, v5, :cond_7

    goto/16 :goto_22

    :cond_7
    move-wide/from16 v36, v15

    move-object/from16 v16, v0

    :goto_2
    :try_start_b
    check-cast v16, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;

    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    if-nez v0, :cond_9

    :try_start_c
    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lwq/a$d;

    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v0, v3}, Lwq/a$d;-><init>(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    move-object/from16 p0, v1

    goto :goto_4

    :catchall_4
    move-exception v0

    goto/16 :goto_7

    :cond_9
    :try_start_d
    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v0

    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v15
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    move-object/from16 p0, v1

    :try_start_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v0

    invoke-static {v0}, Lnq/b;->b(I)Lnq/b;

    move-result-object v0

    new-instance v1, Lwq/a$c;

    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v3, v6, v0}, Lwq/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    move-object v0, v1

    :goto_4
    move-object/from16 v3, p0

    :goto_5
    move-object/from16 v1, v23

    move-wide/from16 v15, v36

    goto :goto_8

    :catchall_5
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_7

    :catchall_6
    move-exception v0

    move-object/from16 p0, v1

    goto :goto_7

    :catchall_7
    move-exception v0

    move-object/from16 v12, v17

    :goto_6
    move-wide/from16 v36, v15

    goto :goto_7

    :catchall_8
    move-exception v0

    move-object v9, v12

    move-object/from16 v23, v13

    move-object v13, v4

    move-object v12, v11

    move-object/from16 v4, v16

    move-object/from16 v11, v37

    move-wide v15, v14

    move-object v14, v5

    move-object/from16 v5, v36

    goto :goto_6

    :goto_7
    :try_start_f
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    move-object v3, v1

    goto :goto_5

    :goto_8
    :try_start_10
    invoke-static {v0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_a

    move-object/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :catchall_9
    move-exception v0

    move-object v13, v1

    :goto_9
    move-object/from16 v1, v42

    goto/16 :goto_30

    :cond_a
    move-object/from16 p0, v0

    :goto_a
    invoke-static/range {p0 .. p0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_b

    move-object/from16 v0, p0

    :goto_b
    move-object v13, v1

    goto/16 :goto_13

    :cond_b
    instance-of v2, v0, Ll21/j;

    if-eqz v2, :cond_12

    move-object v2, v0

    check-cast v2, Ll21/j;

    iget-object v2, v2, Ll21/j;->b:Ljava/lang/String;

    move-object v6, v0

    check-cast v6, Ll21/j;

    invoke-virtual {v6}, Ll21/j;->a()I

    move-result v6

    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 p0, v13

    move-object/from16 v13, v39

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v38

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Ll21/j;

    invoke-virtual {v2}, Ll21/j;->a()I

    move-result v2

    const/16 v6, 0x191

    if-ne v2, v6, :cond_10

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljq/f;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lvv0/t;->e0(Ljava/lang/CharSequence;)C

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v6, v35

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v34

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v2, v33

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lbs/e;->a:Lbs/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbs/e;->b()Ljava/lang/String;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :try_start_11
    invoke-virtual {v3}, Ljq/h;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llr/a;

    iput-object v3, v12, Lkr/i;->d:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;

    iput-object v9, v12, Lkr/i;->e:Ljr/b$c;

    iput-object v1, v12, Lkr/i;->f:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v12, Lkr/i;->g:Lb11/c0;

    iput-object v2, v12, Lkr/i;->h:Ljava/lang/String;

    const/4 v2, 0x2

    iput v2, v12, Lkr/i;->l:I

    move-object/from16 v13, p0

    move-object/from16 v17, v12

    move-object v12, v0

    invoke-interface/range {v12 .. v17}, Llr/a;->g(Lb11/d0;Ljava/lang/String;JLrs0/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_c

    goto/16 :goto_22

    :cond_c
    :goto_c
    check-cast v2, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;

    invoke-virtual {v2}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v2}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    goto :goto_d

    :cond_d
    const/4 v0, 0x0

    :goto_d
    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v12, v32

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lwq/a$d;

    invoke-virtual {v2}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v2}, Lwq/a$d;-><init>(Ljava/lang/Object;)V

    goto :goto_e

    :catchall_a
    move-exception v0

    move-object v2, v9

    goto :goto_f

    :cond_e
    invoke-virtual {v2}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v0

    invoke-virtual {v2}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v14, v31

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v0

    invoke-static {v0}, Lnq/b;->b(I)Lnq/b;

    move-result-object v0

    new-instance v3, Lwq/a$c;

    invoke-virtual {v2}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2, v0}, Lwq/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    move-object v0, v3

    :goto_e
    move-object v13, v1

    goto :goto_10

    :goto_f
    :try_start_12
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    move-object v9, v2

    goto :goto_e

    :goto_10
    :try_start_13
    invoke-static {v0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_11

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v2, v30

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lwq/a$b;

    invoke-direct {v0, v1}, Lwq/a$b;-><init>(Ljava/lang/Throwable;)V

    :goto_11
    check-cast v0, Lwq/a;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    move-object v1, v13

    goto/16 :goto_b

    :catchall_b
    move-exception v0

    goto/16 :goto_9

    :cond_10
    :try_start_14
    move-object v2, v0

    check-cast v2, Ll21/j;

    invoke-virtual {v2}, Ll21/j;->a()I

    move-result v2

    const/16 v3, 0x1ad

    if-ne v2, v3, :cond_11

    new-instance v0, Lwq/a$c;

    move-object/from16 v2, v28

    move-object/from16 v3, v29

    invoke-direct {v0, v4, v3, v2}, Lwq/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V

    goto/16 :goto_b

    :cond_11
    new-instance v2, Lwq/a$b;

    invoke-direct {v2, v0}, Lwq/a$b;-><init>(Ljava/lang/Throwable;)V

    :goto_12
    move-object v0, v2

    goto/16 :goto_b

    :cond_12
    instance-of v2, v0, Lyv0/l2;

    if-eqz v2, :cond_13

    new-instance v0, Lwq/a$e;

    invoke-direct {v0}, Lwq/a$e;-><init>()V

    goto/16 :goto_b

    :cond_13
    invoke-static {v10, v11, v0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Lwq/a$b;

    invoke-direct {v2, v0}, Lwq/a$b;-><init>(Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    goto :goto_12

    :goto_13
    :try_start_15
    check-cast v0, Lwq/a;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    const/4 v2, 0x0

    goto/16 :goto_2c

    :catchall_c
    move-exception v0

    :goto_14
    move-object/from16 v13, v23

    goto/16 :goto_9

    :catchall_d
    move-exception v0

    :goto_15
    move-object/from16 v23, v13

    goto/16 :goto_9

    :catchall_e
    move-exception v0

    goto :goto_16

    :catchall_f
    move-exception v0

    move-object/from16 v42, v9

    :goto_16
    move-object/from16 v23, v13

    goto :goto_14

    :catchall_10
    move-exception v0

    move-object/from16 v42, v9

    goto :goto_15

    :cond_14
    move-object/from16 v42, v9

    move-object v9, v12

    move-object/from16 v23, v13

    move-object/from16 v41, v14

    move-object/from16 v22, v16

    move-object/from16 v43, v29

    move-object/from16 v44, v30

    move-object/from16 v14, v31

    move-object/from16 v5, v36

    move-object/from16 v4, v38

    move-object/from16 v13, v39

    move-object v12, v11

    move-object/from16 v11, v35

    :try_start_16
    new-instance v0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$checkResult$lambda$17$$inlined$callService$2;

    invoke-direct {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$checkResult$lambda$17$$inlined$callService$2;-><init>()V

    iget-object v0, v0, Lce/a;->b:Ljava/lang/reflect/Type;

    move-object/from16 v39, v13

    iget-object v13, v1, Ljq/h;->g:Llo0/y;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v31, v14

    sget-object v14, Lmo0/b;->a:Ljava/util/Set;

    move-object/from16 v35, v11

    const/4 v11, 0x0

    invoke-virtual {v13, v0, v14, v11}, Llo0/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Llo0/l;

    move-result-object v0

    move-object/from16 v11, p1

    invoke-virtual {v0, v11}, Llo0/l;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lb11/v;->d:Ljava/util/regex/Pattern;

    invoke-static/range {v41 .. v41}, Lb11/v$a;->a(Ljava/lang/String;)Lb11/v;

    move-result-object v11

    invoke-static {v0, v11}, Lb11/d0$a;->a(Ljava/lang/String;Lb11/v;)Lb11/c0;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-wide/from16 v29, v14

    const/16 v0, 0x3e8

    int-to-long v14, v0

    div-long v14, v29, v14

    invoke-static {}, Ljq/f;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14, v15}, Lbs/d;->a(Lb11/c0;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v11
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1c

    :try_start_17
    invoke-virtual {v1}, Ljq/h;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llr/a;

    iput-object v1, v12, Lkr/i;->d:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;

    iput-object v9, v12, Lkr/i;->e:Ljr/b$c;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_16

    move-object/from16 v1, v23

    :try_start_18
    iput-object v1, v12, Lkr/i;->f:Ljava/lang/String;

    iput-object v13, v12, Lkr/i;->g:Lb11/c0;

    iput-object v11, v12, Lkr/i;->h:Ljava/lang/String;

    iput-wide v14, v12, Lkr/i;->i:J

    move-object/from16 p1, v0

    const/4 v0, 0x3

    iput v0, v12, Lkr/i;->l:I
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_15

    move-object/from16 v23, v1

    move-object/from16 v29, v9

    move-object/from16 v17, v12

    move-wide v15, v14

    move-object/from16 v1, v32

    move-object/from16 v9, v39

    move-object/from16 v12, p1

    move-object v14, v11

    move-object/from16 v11, v31

    :try_start_19
    invoke-interface/range {v12 .. v17}, Llr/a;->a(Lb11/d0;Ljava/lang/String;JLrs0/f;)Ljava/lang/Object;

    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_14

    move-object/from16 v12, v17

    if-ne v0, v5, :cond_15

    goto/16 :goto_22

    :cond_15
    move-object/from16 v17, v14

    move-wide/from16 v30, v15

    move-object/from16 v16, v0

    move-object v14, v13

    move-object/from16 v13, p0

    :goto_17
    :try_start_1a
    check-cast v16, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;

    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_13

    if-nez v0, :cond_17

    :try_start_1b
    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    goto :goto_18

    :cond_16
    const/4 v0, 0x0

    :goto_18
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lwq/a$d;

    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v0, v3}, Lwq/a$d;-><init>(Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    move-object/from16 p0, v13

    goto :goto_19

    :catchall_11
    move-exception v0

    goto/16 :goto_1e

    :cond_17
    :try_start_1c
    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v0

    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v15
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_13

    move-object/from16 p0, v13

    :try_start_1d
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v0

    invoke-static {v0}, Lnq/b;->b(I)Lnq/b;

    move-result-object v0

    new-instance v3, Lwq/a$c;

    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v3, v6, v13, v0}, Lwq/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    move-object v0, v3

    :goto_19
    move-object/from16 v13, p0

    :goto_1a
    move-object/from16 p0, v0

    move-object/from16 v3, v23

    move-object/from16 v6, v29

    move-wide/from16 v15, v30

    goto :goto_1f

    :catchall_12
    move-exception v0

    :goto_1b
    move-object/from16 v13, p0

    goto :goto_1e

    :catchall_13
    move-exception v0

    move-object/from16 p0, v13

    goto :goto_1e

    :catchall_14
    move-exception v0

    move-object/from16 v12, v17

    :goto_1c
    move-object/from16 v17, v14

    move-wide/from16 v30, v15

    move-object v14, v13

    goto :goto_1b

    :catchall_15
    move-exception v0

    move-object/from16 v23, v1

    :goto_1d
    move-object/from16 v29, v9

    move-wide v15, v14

    move-object/from16 v1, v32

    move-object/from16 v9, v39

    move-object v14, v11

    move-object/from16 v11, v31

    goto :goto_1c

    :catchall_16
    move-exception v0

    goto :goto_1d

    :goto_1e
    :try_start_1e
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1c

    goto :goto_1a

    :goto_1f
    :try_start_1f
    invoke-static/range {p0 .. p0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1b

    if-eqz v0, :cond_18

    move-object/from16 p1, v14

    :try_start_20
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_17

    goto :goto_20

    :catchall_17
    move-exception v0

    move-object v13, v3

    goto/16 :goto_9

    :cond_18
    move-object/from16 p1, v14

    :goto_20
    :try_start_21
    invoke-static/range {p0 .. p0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_19

    move-object/from16 v0, p0

    const/4 v2, 0x0

    :goto_21
    move-object v13, v3

    move-object v9, v6

    goto/16 :goto_2b

    :cond_19
    instance-of v2, v0, Ll21/j;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1b

    if-eqz v2, :cond_20

    :try_start_22
    move-object v2, v0

    check-cast v2, Ll21/j;

    iget-object v2, v2, Ll21/j;->b:Ljava/lang/String;

    move-object v14, v0

    check-cast v14, Ll21/j;

    invoke-virtual {v14}, Ll21/j;->a()I

    move-result v14

    move-wide/from16 v29, v15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Ll21/j;

    invoke-virtual {v2}, Ll21/j;->a()I

    move-result v2

    const/16 v4, 0x191

    if-ne v2, v4, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljq/f;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lvv0/t;->e0(Ljava/lang/CharSequence;)C

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v9, v35

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v34

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v2, v33

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lbs/e;->a:Lbs/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbs/e;->b()Ljava/lang/String;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_17

    :try_start_23
    invoke-virtual {v13}, Ljq/h;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llr/a;

    iput-object v13, v12, Lkr/i;->d:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;

    iput-object v6, v12, Lkr/i;->e:Ljr/b$c;

    iput-object v3, v12, Lkr/i;->f:Ljava/lang/String;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_19

    const/4 v2, 0x0

    :try_start_24
    iput-object v2, v12, Lkr/i;->g:Lb11/c0;

    iput-object v2, v12, Lkr/i;->h:Ljava/lang/String;

    const/4 v4, 0x4

    iput v4, v12, Lkr/i;->l:I

    move-object/from16 v13, p1

    move-object/from16 v14, v17

    move-wide/from16 v15, v29

    move-object/from16 v17, v12

    move-object v12, v0

    invoke-interface/range {v12 .. v17}, Llr/a;->a(Lb11/d0;Ljava/lang/String;JLrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1a

    :goto_22
    return-object v5

    :cond_1a
    move-object/from16 v16, v0

    :goto_23
    check-cast v16, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;

    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_1b

    goto :goto_24

    :cond_1b
    move-object v9, v2

    :goto_24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lwq/a$d;

    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lwq/a$d;-><init>(Ljava/lang/Object;)V

    goto :goto_26

    :catchall_18
    move-exception v0

    :goto_25
    move-object v1, v3

    goto :goto_27

    :cond_1c
    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v0

    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v0

    invoke-static {v0}, Lnq/b;->b(I)Lnq/b;

    move-result-object v0

    new-instance v1, Lwq/a$c;

    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v4, v5, v0}, Lwq/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_18

    move-object v0, v1

    :goto_26
    move-object v13, v3

    goto :goto_28

    :catchall_19
    move-exception v0

    const/4 v2, 0x0

    goto :goto_25

    :goto_27
    :try_start_25
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_9

    move-object v13, v1

    :goto_28
    :try_start_26
    invoke-static {v0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1d

    goto :goto_29

    :cond_1d
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v3, v44

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lwq/a$b;

    invoke-direct {v0, v1}, Lwq/a$b;-><init>(Ljava/lang/Throwable;)V

    :goto_29
    check-cast v0, Lwq/a;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    move-object v3, v13

    goto/16 :goto_21

    :cond_1e
    const/4 v2, 0x0

    :try_start_27
    move-object v1, v0

    check-cast v1, Ll21/j;

    invoke-virtual {v1}, Ll21/j;->a()I

    move-result v1

    const/16 v4, 0x1ad

    if-ne v1, v4, :cond_1f

    new-instance v0, Lwq/a$c;

    move-object/from16 v4, v22

    move-object/from16 v1, v28

    move-object/from16 v5, v43

    invoke-direct {v0, v4, v5, v1}, Lwq/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V

    goto/16 :goto_21

    :cond_1f
    new-instance v1, Lwq/a$b;

    invoke-direct {v1, v0}, Lwq/a$b;-><init>(Ljava/lang/Throwable;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_17

    :goto_2a
    move-object v0, v1

    goto/16 :goto_21

    :cond_20
    const/4 v2, 0x0

    :try_start_28
    instance-of v1, v0, Lyv0/l2;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1b

    if-eqz v1, :cond_21

    :try_start_29
    new-instance v0, Lwq/a$e;

    invoke-direct {v0}, Lwq/a$e;-><init>()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_17

    goto/16 :goto_21

    :cond_21
    move-object/from16 v11, v37

    :try_start_2a
    invoke-static {v10, v11, v0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lwq/a$b;

    invoke-direct {v1, v0}, Lwq/a$b;-><init>(Ljava/lang/Throwable;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1b

    goto :goto_2a

    :goto_2b
    :try_start_2b
    check-cast v0, Lwq/a;

    :goto_2c
    instance-of v1, v0, Lwq/a$d;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_b

    const-string v3, ", requestId:"

    if-eqz v1, :cond_28

    :try_start_2c
    move-object v1, v0

    check-cast v1, Lwq/a$d;

    iget-object v1, v1, Lwq/a$d;->a:Ljava/lang/Object;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    instance-of v4, v1, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;

    if-eqz v4, :cond_22

    move-object v10, v1

    check-cast v10, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;

    goto :goto_2d

    :cond_22
    move-object v10, v2

    :goto_2d
    if-nez v10, :cond_23

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_b

    move-object/from16 v1, v42

    :try_start_2d
    invoke-static {v1, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljr/a$g;

    new-instance v2, Ljava/lang/Throwable;

    const-string v3, "Invalid result params"

    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v13, v2}, Ljr/a$g;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :catchall_1a
    move-exception v0

    goto/16 :goto_30

    :cond_23
    move-object/from16 v1, v42

    invoke-virtual {v10}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->getStatus()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/TaskStatus;->COMPLETED:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/TaskStatus;

    invoke-virtual {v4}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/TaskStatus;->getStatus()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    move-object v2, v0

    check-cast v2, Lwq/a$d;

    iget-object v2, v2, Lwq/a$d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;

    iget-object v3, v9, Ljr/b$c;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->setTaskId(Ljava/lang/String;)V

    iget-object v2, v9, Ljr/b$c;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v26

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", taskId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljr/a$e;

    check-cast v0, Lwq/a$d;

    iget-object v0, v0, Lwq/a$d;->a:Ljava/lang/Object;

    invoke-direct {v3, v0, v13}, Ljr/a$e;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_24
    sget-object v0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/TaskStatus;->PENDING:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/TaskStatus;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/TaskStatus;->getStatus()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/TaskStatus;->PROCESSING:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/TaskStatus;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/TaskStatus;->getStatus()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_2e

    :cond_25
    invoke-virtual {v10}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->getErrCode()I

    move-result v0

    invoke-static {v0}, Lnq/b;->b(I)Lnq/b;

    move-result-object v0

    invoke-virtual {v10}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->getStatus()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->getErrCode()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v6, v25

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", errCode="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljr/a$d;

    invoke-static {v0}, Lnq/c;->a(Lnq/b;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2, v13, v0}, Ljr/a$d;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V

    goto/16 :goto_31

    :cond_26
    :goto_2e
    invoke-virtual {v10}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->getProgress()F

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v4, v24

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    cmpl-float v2, v0, v2

    if-ltz v2, :cond_27

    new-instance v3, Ljr/a$c;

    invoke-direct {v3, v13, v0}, Ljr/a$c;-><init>(Ljava/lang/String;F)V

    goto :goto_31

    :cond_27
    :goto_2f
    move-object/from16 v3, v18

    goto :goto_31

    :cond_28
    move-object/from16 v1, v42

    instance-of v2, v0, Lwq/a$e;

    if-eqz v2, :cond_29

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v2, v20

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljr/a$f;

    invoke-direct {v3, v13}, Ljr/a$f;-><init>(Ljava/lang/String;)V

    goto :goto_31

    :cond_29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v4, v19

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1a

    goto :goto_2f

    :catchall_1b
    move-exception v0

    move-object/from16 v1, v42

    move-object v13, v3

    goto :goto_30

    :catchall_1c
    move-exception v0

    move-object/from16 v1, v42

    move-object/from16 v13, v23

    goto :goto_30

    :catchall_1d
    move-exception v0

    move-object v1, v9

    move-object/from16 v23, v13

    :goto_30
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v3

    :goto_31
    invoke-static {v3}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2a

    return-object v3

    :cond_2a
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "legend checkResult exception, requestId:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Ljr/a$g;

    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "Unknown"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v13, v1}, Ljr/a$g;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljq/n;Lrs0/f;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljq/n<",
            "TParam;TResult;>;",
            "Lrs0/f<",
            "-",
            "Ljr/c<",
            "Ljr/b$c<",
            "TResult;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v1}, Lr21/b;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "toString(...)"

    invoke-static {v1}, Lm2/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    instance-of v1, v3, Ljq/n$b$a;

    const/4 v14, 0x0

    if-eqz v1, :cond_2

    move-object v1, v3

    check-cast v1, Ljq/n$b$a;

    iget-object v1, v1, Ljq/n$b$a;->d:Lcom/miui/mediaeditor/algo/base/BaseParam;

    instance-of v4, v1, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendParam;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendParam;

    goto :goto_0

    :cond_0
    move-object v4, v14

    :goto_0
    instance-of v6, v1, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2Param;

    if-eqz v6, :cond_1

    check-cast v1, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2Param;

    goto :goto_1

    :cond_1
    move-object v1, v14

    goto :goto_1

    :cond_2
    move-object v1, v14

    move-object v4, v1

    :goto_1
    const-string v15, "LegendCloudManager"

    if-eqz v1, :cond_3

    new-instance v4, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CreateLegendV2TaskParams;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2Param;->getImgUrl()Ljava/lang/String;

    move-result-object v7

    sget-object v6, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v8, "appContext(...)"

    invoke-static {v6, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljq/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v6, "DEVICE"

    invoke-static {v9, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmx/a;->g()Z

    move-result v10

    invoke-virtual {v1}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2Param;->getAperture()Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v1}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2Param;->getFocusX()Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v1}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2Param;->getFocusY()Ljava/lang/Integer;

    move-result-object v13

    move-object v6, v2

    invoke-direct/range {v4 .. v13}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CreateLegendV2TaskParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "createLegendV2TaskParams = "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$createAITask$2$1;

    invoke-direct {v5, v0, v4, v14}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$createAITask$2$1;-><init>(Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CreateLegendV2TaskParams;Lrs0/f;)V

    new-instance v6, Lkr/a;

    const/4 v1, 0x0

    invoke-direct {v6, v1}, Lkr/a;-><init>(I)V

    new-instance v7, Lkr/b;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Le40/m0;

    const/4 v1, 0x1

    invoke-direct {v8, v1}, Le40/m0;-><init>(I)V

    new-instance v9, Lkr/c;

    const/4 v1, 0x0

    invoke-direct {v9, v1}, Lkr/c;-><init>(I)V

    move-object/from16 v10, p4

    check-cast v10, Lts0/d;

    const/4 v4, 0x1

    move-object/from16 v1, p2

    invoke-virtual/range {v0 .. v10}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;->j(Ljava/lang/String;Ljava/lang/String;Ljq/n;ZLct0/l;Lct0/l;Lct0/l;Lct0/l;Lct0/l;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    if-nez v4, :cond_4

    new-instance v0, Ljr/c$d;

    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "empty params"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljr/c$d;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_4
    new-instance v1, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CreateLegendTaskParams;

    invoke-virtual {v4}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendParam;->getImgUrl()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p2

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CreateLegendTaskParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "createLegendTaskParams = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$createAITask$3;

    invoke-direct {v5, v0, v1, v14}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$createAITask$3;-><init>(Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CreateLegendTaskParams;Lrs0/f;)V

    new-instance v6, Lkr/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lkr/e;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lkr/f;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lkr/g;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p4

    check-cast v10, Lts0/d;

    const/4 v4, 0x0

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    invoke-virtual/range {v0 .. v10}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;->j(Ljava/lang/String;Ljava/lang/String;Ljq/n;ZLct0/l;Lct0/l;Lct0/l;Lct0/l;Lct0/l;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    const-string v2, "\u91cd\u8bd5\u4ecd\u5931\u8d25, reason: ServerError("

    const-string v3, "\u91cd\u8bd5\u6210\u529f\uff0cresult: "

    const-string v4, "\u8bf7\u6c42\u5931\u8d25, reason: ServerError("

    const-string v5, "\u8bf7\u6c42\u6210\u529f\uff0cresult: "

    instance-of v6, v0, Lkr/h;

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Lkr/h;

    iget v7, v6, Lkr/h;->j:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lkr/h;->j:I

    :goto_0
    move-object v12, v6

    goto :goto_1

    :cond_0
    new-instance v6, Lkr/h;

    invoke-direct {v6, v1, v0}, Lkr/h;-><init>(Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Lkr/h;->h:Ljava/lang/Object;

    sget-object v6, Lss0/a;->a:Lss0/a;

    iget v7, v12, Lkr/h;->j:I

    const-string v13, ", traceId: "

    const-string v14, "), msg: "

    const/4 v15, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v10, "BaseAiAvatarManager"

    if-eqz v7, :cond_3

    if-eq v7, v8, :cond_2

    if-ne v7, v15, :cond_1

    :try_start_0
    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v9

    move-object v15, v10

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    move-object v15, v10

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v7, v12, Lkr/h;->g:J

    iget-object v1, v12, Lkr/h;->f:Ljava/lang/String;

    iget-object v11, v12, Lkr/h;->e:Lb11/c0;

    iget-object v15, v12, Lkr/h;->d:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;

    :try_start_1
    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v9, v1

    move-object v1, v15

    move-object v15, v10

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    move-object v9, v1

    move-object v1, v15

    move-object v15, v10

    goto/16 :goto_7

    :cond_3
    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v0}, Lr21/b;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/ChangeLegendTaskStatusParams;

    move-object/from16 v11, p1

    move-object/from16 v15, p2

    move-object/from16 v8, p3

    invoke-direct {v7, v0, v11, v15, v8}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/ChangeLegendTaskStatusParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/ChangeLegendTaskStatusResult;

    invoke-virtual {v1, v0}, Ljq/h;->h(Ljava/lang/Class;)V

    new-instance v0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$changeLegendTaskStatus$$inlined$callService$1;

    invoke-direct {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$changeLegendTaskStatus$$inlined$callService$1;-><init>()V

    iget-object v0, v0, Lce/a;->b:Ljava/lang/reflect/Type;

    iget-object v8, v1, Ljq/h;->g:Llo0/y;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lmo0/b;->a:Ljava/util/Set;

    invoke-virtual {v8, v0, v11, v9}, Llo0/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Llo0/l;

    move-result-object v0

    invoke-virtual {v0, v7}, Llo0/l;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "\u8bf7\u6c42\u7684json : "

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lb11/v;->d:Ljava/util/regex/Pattern;

    const-string v7, "application/json; charset=utf-8"

    invoke-static {v7}, Lb11/v$a;->a(Ljava/lang/String;)Lb11/v;

    move-result-object v7

    invoke-static {v0, v7}, Lb11/d0$a;->a(Ljava/lang/String;Lb11/v;)Lb11/c0;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/16 v0, 0x3e8

    move-object v11, v10

    int-to-long v9, v0

    div-long v9, v16, v9

    invoke-static {}, Ljq/f;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v9, v10}, Lbs/d;->a(Lb11/c0;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v15

    :try_start_2
    iget-object v0, v1, Ljq/h;->i:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llr/a;

    iput-object v1, v12, Lkr/h;->d:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;

    iput-object v8, v12, Lkr/h;->e:Lb11/c0;

    iput-object v15, v12, Lkr/h;->f:Ljava/lang/String;

    iput-wide v9, v12, Lkr/h;->g:J

    const/4 v7, 0x1

    iput v7, v12, Lkr/h;->j:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    move-object v7, v15

    move-object v15, v11

    move-wide v10, v9

    move-object v9, v7

    move-object v7, v0

    :try_start_3
    invoke-interface/range {v7 .. v12}, Llr/a;->e(Lb11/d0;Ljava/lang/String;JLrs0/f;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    if-ne v0, v6, :cond_4

    goto/16 :goto_9

    :cond_4
    move-wide/from16 v18, v10

    move-object v11, v8

    move-wide/from16 v7, v18

    :goto_2
    :try_start_4
    check-cast v0, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-nez v10, :cond_6

    :try_start_5
    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lwq/a$d;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v4, v0}, Lwq/a$d;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 p2, v1

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_7

    :cond_6
    :try_start_6
    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v5

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getMessage()Ljava/lang/String;

    move-result-object v10

    move-object/from16 p0, v0

    invoke-virtual/range {p0 .. p0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object/from16 p2, v1

    :try_start_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v0

    invoke-static {v0}, Lnq/b;->b(I)Lnq/b;

    move-result-object v0

    new-instance v4, Lwq/a$c;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v1, v5, v0}, Lwq/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_4
    move-object/from16 v1, p2

    :goto_5
    move-wide/from16 v18, v7

    move-object v8, v11

    move-wide/from16 v10, v18

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object/from16 v1, p2

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object/from16 p2, v1

    goto :goto_7

    :catchall_5
    move-exception v0

    :goto_6
    move-wide/from16 v18, v10

    move-object v11, v8

    move-wide/from16 v7, v18

    goto :goto_7

    :catchall_6
    move-exception v0

    move-object/from16 v18, v15

    move-object v15, v11

    move-wide v10, v9

    move-object/from16 v9, v18

    goto :goto_6

    :goto_7
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v4

    goto :goto_5

    :goto_8
    invoke-static {v4}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v5, "exception : "

    invoke-static {v5, v15, v0}, Lyi/c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v4}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_11

    :cond_8
    instance-of v4, v0, Ll21/j;

    if-eqz v4, :cond_f

    move-object v4, v0

    check-cast v4, Ll21/j;

    iget-object v5, v4, Ll21/j;->b:Ljava/lang/String;

    iget v7, v4, Ll21/j;->a:I

    move-object/from16 p0, v8

    const-string v8, "\u8bf7\u6c42\u5931\u8d25, reason: "

    move-object/from16 p2, v9

    const-string v9, ", errCode: "

    invoke-static {v8, v5, v9, v7, v15}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget v4, v4, Ll21/j;->a:I

    const/16 v5, 0x191

    if-ne v4, v5, :cond_d

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljq/f;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lvv0/t;->e0(Ljava/lang/CharSequence;)C

    move-result v4

    const-string v5, ", environment\uff1a"

    const-string v7, ", buildType\uff1arelease"

    const-string v8, "cookie \u9274\u6743\u5931\u8d25(401)\uff0c\u5237\u65b0 cookie \u91cd\u8bd5\u3002Sign Info\uff1a"

    invoke-static {v8, v0, v5, v4, v7}, Lxp/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lbs/e;->a:Lbs/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbs/e;->b()Ljava/lang/String;

    :try_start_8
    iget-object v0, v1, Ljq/h;->i:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Llr/a;

    const/4 v1, 0x0

    iput-object v1, v12, Lkr/h;->d:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;

    iput-object v1, v12, Lkr/h;->e:Lb11/c0;

    iput-object v1, v12, Lkr/h;->f:Ljava/lang/String;

    const/4 v4, 0x2

    iput v4, v12, Lkr/h;->j:I

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    invoke-interface/range {v7 .. v12}, Llr/a;->e(Lb11/d0;Ljava/lang/String;JLrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    :goto_9
    return-object v6

    :cond_9
    :goto_a
    check-cast v0, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_a

    goto :goto_b

    :cond_a
    move-object v9, v1

    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lwq/a$d;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0}, Lwq/a$d;-><init>(Ljava/lang/Object;)V

    goto :goto_d

    :catchall_7
    move-exception v0

    goto :goto_c

    :cond_b
    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v1

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v1

    invoke-static {v1}, Lnq/b;->b(I)Lnq/b;

    move-result-object v1

    new-instance v2, Lwq/a$c;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0, v1}, Lwq/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    move-object v1, v2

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

    invoke-static {v1, v15, v0, v0}, Lxp/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwq/a$b;

    move-result-object v1

    :goto_e
    check-cast v1, Lwq/a;

    :goto_f
    move-object v4, v1

    goto :goto_11

    :cond_d
    const/16 v1, 0x1ad

    if-ne v4, v1, :cond_e

    new-instance v0, Lwq/a$c;

    sget-object v1, Lnq/b$j0;->b:Lnq/b$j0;

    const-string v2, "Too many requests"

    const-string v3, ""

    invoke-direct {v0, v2, v3, v1}, Lwq/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V

    :goto_10
    move-object v4, v0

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

    invoke-static {v15, v1, v0, v0}, Lxp/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwq/a$b;

    move-result-object v0

    goto :goto_10

    :goto_11
    check-cast v4, Lwq/a;

    return-object v4
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljq/n;ZLct0/l;Lct0/l;Lct0/l;Lct0/l;Lct0/l;Lts0/d;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p10

    const-string v1, "create ai cloud task failure, reason: ServerError("

    const-string v2, "createLegendTask success, isV2="

    instance-of v3, v0, Lkr/j;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lkr/j;

    iget v4, v3, Lkr/j;->n:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lkr/j;->n:I

    goto :goto_0

    :cond_0
    new-instance v3, Lkr/j;

    invoke-direct {v3, p0, v0}, Lkr/j;-><init>(Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;Lts0/d;)V

    :goto_0
    iget-object p0, v3, Lkr/j;->l:Ljava/lang/Object;

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v4, v3, Lkr/j;->n:I

    const-string v5, "Unknown"

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-boolean p1, v3, Lkr/j;->k:Z

    iget-object v0, v3, Lkr/j;->j:Lct0/l;

    iget-object v4, v3, Lkr/j;->i:Lct0/l;

    iget-object v6, v3, Lkr/j;->h:Lct0/l;

    iget-object v7, v3, Lkr/j;->g:Lct0/l;

    iget-object v8, v3, Lkr/j;->f:Ljq/n;

    iget-object v9, v3, Lkr/j;->e:Ljava/lang/String;

    iget-object v3, v3, Lkr/j;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v11, p1

    move-object v10, v0

    move-object p1, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v3, Lkr/j;->d:Ljava/lang/String;

    iput-object p2, v3, Lkr/j;->e:Ljava/lang/String;

    iput-object p3, v3, Lkr/j;->f:Ljq/n;

    move-object/from16 v7, p6

    iput-object v7, v3, Lkr/j;->g:Lct0/l;

    move-object/from16 v8, p7

    iput-object v8, v3, Lkr/j;->h:Lct0/l;

    move-object/from16 v9, p8

    iput-object v9, v3, Lkr/j;->i:Lct0/l;

    move-object/from16 v10, p9

    iput-object v10, v3, Lkr/j;->j:Lct0/l;

    move/from16 v11, p4

    iput-boolean v11, v3, Lkr/j;->k:Z

    iput v6, v3, Lkr/j;->n:I

    move-object/from16 v6, p5

    invoke-interface {v6, v3}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, v3

    move-object v6, v8

    move-object v4, v9

    move-object v9, p2

    move-object v8, p3

    :goto_1
    check-cast p0, Lwq/a;

    instance-of v0, p0, Lwq/a$d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v3, "LegendCloudManager"

    if-eqz v0, :cond_a

    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p0, Lwq/a$d;

    iget-object p0, p0, Lwq/a$d;->a:Ljava/lang/Object;

    invoke-virtual {v8}, Ljq/n;->c()Ljava/lang/Class;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v1, ""

    if-eqz p0, :cond_4

    :try_start_3
    invoke-interface {v7, p0}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v1

    :cond_5
    if-eqz p0, :cond_7

    invoke-interface {v6, p0}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, v3

    :cond_7
    :goto_2
    const/4 v3, 0x0

    if-eqz p0, :cond_8

    invoke-interface {v4, p0}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_3

    :cond_8
    move v4, v3

    :goto_3
    if-eqz p0, :cond_9

    invoke-interface {v10, p0}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_9
    new-instance p0, Ljr/b$c;

    move-object p2, p1

    move-object/from16 p5, v0

    move-object/from16 p7, v1

    move-object/from16 p4, v2

    move/from16 p9, v3

    move/from16 p8, v4

    move-object p3, v9

    move/from16 p6, v11

    move-object p1, p0

    invoke-direct/range {p1 .. p9}, Ljr/b$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/String;II)V

    new-instance p0, Ljr/c$c;

    invoke-direct {p0, p1}, Ljr/c$c;-><init>(Ljr/b;)V

    goto :goto_6

    :cond_a
    instance-of p1, p0, Lwq/a$c;

    if-eqz p1, :cond_b

    move-object p1, p0

    check-cast p1, Lwq/a$c;

    iget-object p1, p1, Lwq/a$c;->a:Lnq/b;

    move-object v0, p0

    check-cast v0, Lwq/a$c;

    iget-object v0, v0, Lwq/a$c;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "), msg: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", requestId: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljr/c$b;

    move-object v0, p0

    check-cast v0, Lwq/a$c;

    iget-object v0, v0, Lwq/a$c;->a:Lnq/b;

    check-cast p0, Lwq/a$c;

    iget-object p0, p0, Lwq/a$c;->b:Ljava/lang/String;

    invoke-direct {p1, p0, v9, v0}, Ljr/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V

    :goto_4
    move-object p0, p1

    goto :goto_6

    :cond_b
    instance-of p1, p0, Lwq/a$b;

    if-eqz p1, :cond_c

    new-instance p1, Ljr/c$b;

    sget-object v0, Lnq/b$c0;->b:Lnq/b$c0;

    check-cast p0, Lwq/a$b;

    iget-object p0, p0, Lwq/a$b;->a:Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v9, v0}, Ljr/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V

    goto :goto_4

    :cond_c
    new-instance p0, Ljr/c$d;

    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljr/c$d;-><init>(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :goto_5
    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p0

    :goto_6
    invoke-static {p0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_7

    :cond_d
    new-instance p0, Ljr/c$d;

    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljr/c$d;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    return-object p0
.end method

.method public final k(ILjava/lang/String;Lts0/d;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    const-string v2, "\u91cd\u8bd5\u4ecd\u5931\u8d25, reason: ServerError("

    const-string v3, "\u91cd\u8bd5\u6210\u529f\uff0cresult: "

    const-string v4, "\u8bf7\u6c42\u5931\u8d25, reason: ServerError("

    const-string v5, "\u8bf7\u6c42\u6210\u529f\uff0cresult: "

    instance-of v6, v0, Lkr/k;

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Lkr/k;

    iget v7, v6, Lkr/k;->j:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lkr/k;->j:I

    :goto_0
    move-object v12, v6

    goto :goto_1

    :cond_0
    new-instance v6, Lkr/k;

    invoke-direct {v6, v1, v0}, Lkr/k;-><init>(Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Lkr/k;->h:Ljava/lang/Object;

    sget-object v6, Lss0/a;->a:Lss0/a;

    iget v7, v12, Lkr/k;->j:I

    const-string v13, ", traceId: "

    const-string v14, "), msg: "

    const/4 v15, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v10, "BaseAiAvatarManager"

    if-eqz v7, :cond_3

    if-eq v7, v8, :cond_2

    if-ne v7, v15, :cond_1

    :try_start_0
    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v9

    move-object v15, v10

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    move-object v15, v10

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v7, v12, Lkr/k;->g:J

    iget-object v1, v12, Lkr/k;->f:Ljava/lang/String;

    iget-object v11, v12, Lkr/k;->e:Lb11/c0;

    iget-object v15, v12, Lkr/k;->d:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;

    :try_start_1
    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v9, v1

    move-object v1, v15

    move-object v15, v10

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    move-object v9, v1

    move-object v1, v15

    move-object v15, v10

    goto/16 :goto_7

    :cond_3
    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v0}, Lr21/b;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/QueryLegendV2ListParams;

    const/4 v11, 0x0

    move/from16 v15, p1

    move-object/from16 v8, p2

    invoke-direct {v7, v0, v8, v11, v15}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/QueryLegendV2ListParams;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$queryLegendV2TaskList$$inlined$callService$1;

    invoke-direct {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$queryLegendV2TaskList$$inlined$callService$1;-><init>()V

    iget-object v0, v0, Lce/a;->b:Ljava/lang/reflect/Type;

    iget-object v8, v1, Ljq/h;->g:Llo0/y;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lmo0/b;->a:Ljava/util/Set;

    invoke-virtual {v8, v0, v11, v9}, Llo0/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Llo0/l;

    move-result-object v0

    invoke-virtual {v0, v7}, Llo0/l;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "\u8bf7\u6c42\u7684json : "

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lb11/v;->d:Ljava/util/regex/Pattern;

    const-string v7, "application/json; charset=utf-8"

    invoke-static {v7}, Lb11/v$a;->a(Ljava/lang/String;)Lb11/v;

    move-result-object v7

    invoke-static {v0, v7}, Lb11/d0$a;->a(Ljava/lang/String;Lb11/v;)Lb11/c0;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/16 v0, 0x3e8

    move-object v11, v10

    int-to-long v9, v0

    div-long v9, v16, v9

    invoke-static {}, Ljq/f;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v9, v10}, Lbs/d;->a(Lb11/c0;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v15

    :try_start_2
    iget-object v0, v1, Ljq/h;->i:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llr/a;

    iput-object v1, v12, Lkr/k;->d:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;

    iput-object v8, v12, Lkr/k;->e:Lb11/c0;

    iput-object v15, v12, Lkr/k;->f:Ljava/lang/String;

    iput-wide v9, v12, Lkr/k;->g:J

    const/4 v7, 0x1

    iput v7, v12, Lkr/k;->j:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    move-object v7, v15

    move-object v15, v11

    move-wide v10, v9

    move-object v9, v7

    move-object v7, v0

    :try_start_3
    invoke-interface/range {v7 .. v12}, Llr/a;->f(Lb11/d0;Ljava/lang/String;JLrs0/f;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    if-ne v0, v6, :cond_4

    goto/16 :goto_9

    :cond_4
    move-wide/from16 v18, v10

    move-object v11, v8

    move-wide/from16 v7, v18

    :goto_2
    :try_start_4
    check-cast v0, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-nez v10, :cond_6

    :try_start_5
    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lwq/a$d;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v4, v0}, Lwq/a$d;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 p2, v1

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_7

    :cond_6
    :try_start_6
    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v5

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getMessage()Ljava/lang/String;

    move-result-object v10

    move-object/from16 p0, v0

    invoke-virtual/range {p0 .. p0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object/from16 p2, v1

    :try_start_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v0

    invoke-static {v0}, Lnq/b;->b(I)Lnq/b;

    move-result-object v0

    new-instance v4, Lwq/a$c;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v1, v5, v0}, Lwq/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_4
    move-object/from16 v1, p2

    :goto_5
    move-wide/from16 v18, v7

    move-object v8, v11

    move-wide/from16 v10, v18

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object/from16 v1, p2

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object/from16 p2, v1

    goto :goto_7

    :catchall_5
    move-exception v0

    :goto_6
    move-wide/from16 v18, v10

    move-object v11, v8

    move-wide/from16 v7, v18

    goto :goto_7

    :catchall_6
    move-exception v0

    move-object/from16 v18, v15

    move-object v15, v11

    move-wide v10, v9

    move-object/from16 v9, v18

    goto :goto_6

    :goto_7
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v4

    goto :goto_5

    :goto_8
    invoke-static {v4}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v5, "exception : "

    invoke-static {v5, v15, v0}, Lyi/c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v4}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_11

    :cond_8
    instance-of v4, v0, Ll21/j;

    if-eqz v4, :cond_f

    move-object v4, v0

    check-cast v4, Ll21/j;

    iget-object v5, v4, Ll21/j;->b:Ljava/lang/String;

    iget v7, v4, Ll21/j;->a:I

    move-object/from16 p0, v8

    const-string v8, "\u8bf7\u6c42\u5931\u8d25, reason: "

    move-object/from16 p2, v9

    const-string v9, ", errCode: "

    invoke-static {v8, v5, v9, v7, v15}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget v4, v4, Ll21/j;->a:I

    const/16 v5, 0x191

    if-ne v4, v5, :cond_d

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljq/f;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lvv0/t;->e0(Ljava/lang/CharSequence;)C

    move-result v4

    const-string v5, ", environment\uff1a"

    const-string v7, ", buildType\uff1arelease"

    const-string v8, "cookie \u9274\u6743\u5931\u8d25(401)\uff0c\u5237\u65b0 cookie \u91cd\u8bd5\u3002Sign Info\uff1a"

    invoke-static {v8, v0, v5, v4, v7}, Lxp/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lbs/e;->a:Lbs/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbs/e;->b()Ljava/lang/String;

    :try_start_8
    iget-object v0, v1, Ljq/h;->i:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Llr/a;

    const/4 v1, 0x0

    iput-object v1, v12, Lkr/k;->d:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;

    iput-object v1, v12, Lkr/k;->e:Lb11/c0;

    iput-object v1, v12, Lkr/k;->f:Ljava/lang/String;

    const/4 v4, 0x2

    iput v4, v12, Lkr/k;->j:I

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    invoke-interface/range {v7 .. v12}, Llr/a;->f(Lb11/d0;Ljava/lang/String;JLrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    :goto_9
    return-object v6

    :cond_9
    :goto_a
    check-cast v0, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_a

    goto :goto_b

    :cond_a
    move-object v9, v1

    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lwq/a$d;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0}, Lwq/a$d;-><init>(Ljava/lang/Object;)V

    goto :goto_d

    :catchall_7
    move-exception v0

    goto :goto_c

    :cond_b
    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v1

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v1

    invoke-static {v1}, Lnq/b;->b(I)Lnq/b;

    move-result-object v1

    new-instance v2, Lwq/a$c;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0, v1}, Lwq/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    move-object v1, v2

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

    invoke-static {v1, v15, v0, v0}, Lxp/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwq/a$b;

    move-result-object v1

    :goto_e
    check-cast v1, Lwq/a;

    :goto_f
    move-object v4, v1

    goto :goto_11

    :cond_d
    const/16 v1, 0x1ad

    if-ne v4, v1, :cond_e

    new-instance v0, Lwq/a$c;

    sget-object v1, Lnq/b$j0;->b:Lnq/b$j0;

    const-string v2, "Too many requests"

    const-string v3, ""

    invoke-direct {v0, v2, v3, v1}, Lwq/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V

    :goto_10
    move-object v4, v0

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

    invoke-static {v15, v1, v0, v0}, Lxp/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwq/a$b;

    move-result-object v0

    goto :goto_10

    :goto_11
    check-cast v4, Lwq/a;

    return-object v4
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    const-string v2, "\u91cd\u8bd5\u4ecd\u5931\u8d25, reason: ServerError("

    const-string v3, "\u91cd\u8bd5\u6210\u529f\uff0cresult: "

    const-string v4, "\u8bf7\u6c42\u5931\u8d25, reason: ServerError("

    const-string v5, "\u8bf7\u6c42\u6210\u529f\uff0cresult: "

    instance-of v6, v0, Lkr/l;

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Lkr/l;

    iget v7, v6, Lkr/l;->j:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lkr/l;->j:I

    :goto_0
    move-object v12, v6

    goto :goto_1

    :cond_0
    new-instance v6, Lkr/l;

    invoke-direct {v6, v1, v0}, Lkr/l;-><init>(Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Lkr/l;->h:Ljava/lang/Object;

    sget-object v6, Lss0/a;->a:Lss0/a;

    iget v7, v12, Lkr/l;->j:I

    const-string v13, ", traceId: "

    const-string v14, "), msg: "

    const/4 v15, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v10, "BaseAiAvatarManager"

    if-eqz v7, :cond_3

    if-eq v7, v8, :cond_2

    if-ne v7, v15, :cond_1

    :try_start_0
    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v9

    move-object v15, v10

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    move-object v15, v10

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v7, v12, Lkr/l;->g:J

    iget-object v1, v12, Lkr/l;->f:Ljava/lang/String;

    iget-object v11, v12, Lkr/l;->e:Lb11/c0;

    iget-object v15, v12, Lkr/l;->d:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;

    :try_start_1
    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v9, v1

    move-object v1, v15

    move-object v15, v10

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    move-object v9, v1

    move-object v1, v15

    move-object v15, v10

    goto/16 :goto_7

    :cond_3
    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v0}, Lr21/b;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/RetryLegendTaskParams;

    move-object/from16 v11, p1

    move-object/from16 v15, p2

    invoke-direct {v7, v0, v11, v15}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/RetryLegendTaskParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/RetryLegendTaskResult;

    invoke-virtual {v1, v0}, Ljq/h;->h(Ljava/lang/Class;)V

    new-instance v0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$retryTask$$inlined$callService$1;

    invoke-direct {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$retryTask$$inlined$callService$1;-><init>()V

    iget-object v0, v0, Lce/a;->b:Ljava/lang/reflect/Type;

    iget-object v11, v1, Ljq/h;->g:Llo0/y;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lmo0/b;->a:Ljava/util/Set;

    invoke-virtual {v11, v0, v15, v9}, Llo0/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Llo0/l;

    move-result-object v0

    invoke-virtual {v0, v7}, Llo0/l;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "\u8bf7\u6c42\u7684json : "

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lb11/v;->d:Ljava/util/regex/Pattern;

    const-string v7, "application/json; charset=utf-8"

    invoke-static {v7}, Lb11/v$a;->a(Ljava/lang/String;)Lb11/v;

    move-result-object v7

    invoke-static {v0, v7}, Lb11/d0$a;->a(Ljava/lang/String;Lb11/v;)Lb11/c0;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const/16 v0, 0x3e8

    move-object/from16 v17, v10

    int-to-long v9, v0

    div-long v9, v15, v9

    invoke-static {}, Ljq/f;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v9, v10}, Lbs/d;->a(Lb11/c0;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v15

    :try_start_2
    iget-object v0, v1, Ljq/h;->i:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llr/a;

    iput-object v1, v12, Lkr/l;->d:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;

    iput-object v7, v12, Lkr/l;->e:Lb11/c0;

    iput-object v15, v12, Lkr/l;->f:Ljava/lang/String;

    iput-wide v9, v12, Lkr/l;->g:J

    iput v8, v12, Lkr/l;->j:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    move-object v8, v7

    move-wide v10, v9

    move-object v9, v15

    move-object/from16 v15, v17

    move-object v7, v0

    :try_start_3
    invoke-interface/range {v7 .. v12}, Llr/a;->d(Lb11/d0;Ljava/lang/String;JLrs0/f;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    if-ne v0, v6, :cond_4

    goto/16 :goto_9

    :cond_4
    move-wide/from16 v18, v10

    move-object v11, v8

    move-wide/from16 v7, v18

    :goto_2
    :try_start_4
    check-cast v0, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-nez v10, :cond_6

    :try_start_5
    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lwq/a$d;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v4, v0}, Lwq/a$d;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 p1, v1

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_7

    :cond_6
    :try_start_6
    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v5

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getMessage()Ljava/lang/String;

    move-result-object v10

    move-object/from16 p0, v0

    invoke-virtual/range {p0 .. p0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object/from16 p1, v1

    :try_start_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v0

    invoke-static {v0}, Lnq/b;->b(I)Lnq/b;

    move-result-object v0

    new-instance v4, Lwq/a$c;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v1, v5, v0}, Lwq/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_4
    move-object/from16 v1, p1

    :goto_5
    move-wide/from16 v18, v7

    move-object v8, v11

    move-wide/from16 v10, v18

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
    move-wide/from16 v18, v10

    move-object v11, v8

    move-wide/from16 v7, v18

    goto :goto_7

    :catchall_6
    move-exception v0

    move-object v8, v7

    move-wide v10, v9

    move-object v9, v15

    move-object/from16 v15, v17

    goto :goto_6

    :goto_7
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v4

    goto :goto_5

    :goto_8
    invoke-static {v4}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v5, "exception : "

    invoke-static {v5, v15, v0}, Lyi/c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v4}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_11

    :cond_8
    instance-of v4, v0, Ll21/j;

    if-eqz v4, :cond_f

    move-object v4, v0

    check-cast v4, Ll21/j;

    iget-object v5, v4, Ll21/j;->b:Ljava/lang/String;

    iget v7, v4, Ll21/j;->a:I

    move-object/from16 p0, v8

    const-string v8, "\u8bf7\u6c42\u5931\u8d25, reason: "

    move-object/from16 p1, v9

    const-string v9, ", errCode: "

    invoke-static {v8, v5, v9, v7, v15}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget v4, v4, Ll21/j;->a:I

    const/16 v5, 0x191

    if-ne v4, v5, :cond_d

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljq/f;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lvv0/t;->e0(Ljava/lang/CharSequence;)C

    move-result v4

    const-string v5, ", environment\uff1a"

    const-string v7, ", buildType\uff1arelease"

    const-string v8, "cookie \u9274\u6743\u5931\u8d25(401)\uff0c\u5237\u65b0 cookie \u91cd\u8bd5\u3002Sign Info\uff1a"

    invoke-static {v8, v0, v5, v4, v7}, Lxp/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lbs/e;->a:Lbs/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbs/e;->b()Ljava/lang/String;

    :try_start_8
    iget-object v0, v1, Ljq/h;->i:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Llr/a;

    const/4 v1, 0x0

    iput-object v1, v12, Lkr/l;->d:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;

    iput-object v1, v12, Lkr/l;->e:Lb11/c0;

    iput-object v1, v12, Lkr/l;->f:Ljava/lang/String;

    const/4 v4, 0x2

    iput v4, v12, Lkr/l;->j:I

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    invoke-interface/range {v7 .. v12}, Llr/a;->d(Lb11/d0;Ljava/lang/String;JLrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    :goto_9
    return-object v6

    :cond_9
    :goto_a
    check-cast v0, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_a

    goto :goto_b

    :cond_a
    move-object v9, v1

    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lwq/a$d;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0}, Lwq/a$d;-><init>(Ljava/lang/Object;)V

    goto :goto_d

    :catchall_7
    move-exception v0

    goto :goto_c

    :cond_b
    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v1

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v1

    invoke-static {v1}, Lnq/b;->b(I)Lnq/b;

    move-result-object v1

    new-instance v2, Lwq/a$c;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0, v1}, Lwq/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    move-object v1, v2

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

    invoke-static {v1, v15, v0, v0}, Lxp/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwq/a$b;

    move-result-object v1

    :goto_e
    check-cast v1, Lwq/a;

    :goto_f
    move-object v4, v1

    goto :goto_11

    :cond_d
    const/16 v1, 0x1ad

    if-ne v4, v1, :cond_e

    new-instance v0, Lwq/a$c;

    sget-object v1, Lnq/b$j0;->b:Lnq/b$j0;

    const-string v2, "Too many requests"

    const-string v3, ""

    invoke-direct {v0, v2, v3, v1}, Lwq/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V

    :goto_10
    move-object v4, v0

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

    invoke-static {v15, v1, v0, v0}, Lxp/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwq/a$b;

    move-result-object v0

    goto :goto_10

    :goto_11
    check-cast v4, Lwq/a;

    return-object v4
.end method
