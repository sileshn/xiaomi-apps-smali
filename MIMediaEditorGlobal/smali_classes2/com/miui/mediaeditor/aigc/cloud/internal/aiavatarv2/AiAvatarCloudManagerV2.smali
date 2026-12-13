.class public final Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2;
.super Ljq/h;
.source "SourceFile"

# interfaces
.implements Lrq/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Param:",
        "Ljava/lang/Object;",
        "Result:",
        "Ljava/lang/Object;",
        ">",
        "Ljq/h<",
        "Lyq/a;",
        ">;",
        "Lrq/a<",
        "TParam;TResult;",
        "Ljr/b$b<",
        "TResult;>;>;"
    }
.end annotation


# instance fields
.field public final j:I

.field public final k:I

.field public final l:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Lyq/a;

    invoke-direct {p0, v0}, Ljq/h;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x5a

    iput v0, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2;->j:I

    const/16 v0, 0x1e

    iput v0, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2;->k:I

    iput v0, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2;->l:I

    return-void
.end method


# virtual methods
.method public final a(Ljr/b;Lts0/d;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, ""

    const-string v4, "Get infer result failed, error code: "

    const-string v5, "\u63a8\u7406\u7ed3\u679c\u67e5\u8be2\u672a\u8fd4\u56de\uff0c requestId:"

    const-string v6, "\u63a8\u7406\u7ed3\u679c\u67e5\u8be2\u6210\u529f,\u63a8\u7406\u7ed3\u679c\u7c7b\u578b\uff1a "

    const-string v7, "\u91cd\u8bd5\u5f02\u5e38: "

    const-string v8, "\u91cd\u8bd5\u4ecd\u5931\u8d25, reason: ServerError("

    const-string v9, "\u91cd\u8bd5\u6210\u529f\uff0cresult: "

    const-string v10, "cookie \u9274\u6743\u5931\u8d25(401)\uff0c\u5237\u65b0 cookie \u91cd\u8bd5\u3002Sign Info\uff1a"

    const-string v11, "\u8bf7\u6c42\u5931\u8d25, reason: "

    const-string v12, "exception : "

    const-string v13, "\u8bf7\u6c42\u5931\u8d25, reason: ServerError("

    const-string v14, "\u8bf7\u6c42\u6210\u529f\uff0cresult: "

    const-string v15, "\u8bf7\u6c42\u7684json : "

    move-object/from16 v16, v4

    instance-of v4, v2, Luq/a;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Luq/a;

    move-object/from16 v17, v5

    iget v5, v4, Luq/a;->k:I

    const/high16 v18, -0x80000000

    and-int v19, v5, v18

    if-eqz v19, :cond_1

    sub-int v5, v5, v18

    iput v5, v4, Luq/a;->k:I

    goto :goto_0

    :cond_0
    move-object/from16 v17, v5

    :cond_1
    new-instance v4, Luq/a;

    invoke-direct {v4, v1, v2}, Luq/a;-><init>(Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2;Lts0/d;)V

    :goto_0
    iget-object v2, v4, Luq/a;->i:Ljava/lang/Object;

    sget-object v5, Lss0/a;->a:Lss0/a;

    move-object/from16 v18, v2

    iget v2, v4, Luq/a;->k:I

    move-object/from16 v24, v6

    const-string v6, ", traceId: "

    move-object/from16 v25, v3

    const-string v3, "), msg: "

    move-object/from16 v26, v7

    const-string v7, "AigcCloud"

    move-object/from16 v27, v7

    const-string v7, "BaseAiAvatarManager"

    move-object/from16 v28, v8

    if-eqz v2, :cond_4

    const/4 v8, 0x1

    if-eq v2, v8, :cond_3

    const/4 v1, 0x2

    if-ne v2, v1, :cond_2

    iget-object v0, v4, Luq/a;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static/range {v18 .. v18}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v29, v9

    move-object/from16 v2, v18

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-wide v1, v4, Luq/a;->h:J

    iget-object v8, v4, Luq/a;->g:Ljava/lang/String;

    iget-object v15, v4, Luq/a;->f:Lb11/c0;

    move-wide/from16 v19, v1

    iget-object v1, v4, Luq/a;->e:Ljava/lang/String;

    iget-object v0, v4, Luq/a;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2;

    :try_start_1
    invoke-static/range {v18 .. v18}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v0, v2

    move-object v2, v1

    move-object v1, v0

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move-object/from16 v0, v18

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v29, v2

    move-object v2, v1

    move-object/from16 v1, v29

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    goto/16 :goto_5

    :cond_4
    invoke-static/range {v18 .. v18}, Lns0/p;->b(Ljava/lang/Object;)V

    const-string v2, "null cannot be cast to non-null type com.miui.mediaeditor.aigc.cloud.internal.entity.CloudCheckParam.AiAvatarCheckParamV2<Result of com.miui.mediaeditor.aigc.cloud.internal.aiavatarv2.AiAvatarCloudManagerV2>"

    invoke-static {v0, v2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljr/b$b;

    iget-object v2, v0, Ljr/b$b;->b:Ljava/lang/String;

    iget-object v8, v0, Ljr/b$b;->c:Ljava/lang/Class;

    invoke-virtual {v1, v8}, Ljq/h;->h(Ljava/lang/Class;)V

    new-instance v8, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/enhancer/QueryInferResultParams;

    iget-object v0, v0, Ljr/b$b;->a:Ljava/lang/String;

    invoke-direct {v8, v2, v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/enhancer/QueryInferResultParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    new-instance v0, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$checkResult$lambda$4$$inlined$callService$1;

    invoke-direct {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$checkResult$lambda$4$$inlined$callService$1;-><init>()V

    iget-object v0, v0, Lce/a;->b:Ljava/lang/reflect/Type;

    move-object/from16 v29, v9

    iget-object v9, v1, Ljq/h;->g:Llo0/y;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v30, v10

    sget-object v10, Lmo0/b;->a:Ljava/util/Set;

    move-object/from16 v31, v11

    const/4 v11, 0x0

    invoke-virtual {v9, v0, v10, v11}, Llo0/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Llo0/l;

    move-result-object v0

    invoke-virtual {v0, v8}, Llo0/l;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lb11/v;->d:Ljava/util/regex/Pattern;

    const-string v8, "application/json; charset=utf-8"

    invoke-static {v8}, Lb11/v$a;->a(Ljava/lang/String;)Lb11/v;

    move-result-object v8

    invoke-static {v0, v8}, Lb11/d0$a;->a(Ljava/lang/String;Lb11/v;)Lb11/c0;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/16 v0, 0x3e8

    move-wide/from16 v20, v9

    int-to-long v9, v0

    div-long v9, v20, v9

    invoke-static {}, Ljq/f;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v9, v10}, Lbs/d;->a(Lb11/c0;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    iget-object v0, v1, Ljq/h;->i:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lyq/a;

    iput-object v1, v4, Luq/a;->d:Ljava/lang/Object;

    iput-object v2, v4, Luq/a;->e:Ljava/lang/String;

    iput-object v8, v4, Luq/a;->f:Lb11/c0;

    iput-object v11, v4, Luq/a;->g:Ljava/lang/String;

    iput-wide v9, v4, Luq/a;->h:J

    const/4 v0, 0x1

    iput v0, v4, Luq/a;->k:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move-object/from16 v23, v4

    move-object/from16 v19, v8

    move-wide/from16 v21, v9

    move-object/from16 v20, v11

    :try_start_4
    invoke-interface/range {v18 .. v23}, Lyq/a;->a(Lb11/d0;Ljava/lang/String;JLrs0/f;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v4, v23

    if-ne v0, v5, :cond_5

    goto/16 :goto_a

    :cond_5
    move-object/from16 v15, v19

    move-object/from16 v8, v20

    move-wide/from16 v19, v21

    :goto_1
    :try_start_5
    check-cast v0, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_6

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    :goto_2
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lwq/a$d;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v9, v0}, Lwq/a$d;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v9

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getMessage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v11

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v9

    invoke-static {v9}, Lnq/b;->b(I)Lnq/b;

    move-result-object v9

    new-instance v10, Lwq/a$c;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getMessage()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v11, v0, v9}, Lwq/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v9, v10

    :goto_3
    move-object v0, v1

    move-object v1, v2

    move-wide/from16 v21, v19

    move-object/from16 v20, v8

    move-object/from16 v19, v15

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object/from16 v4, v23

    :goto_4
    move-object/from16 v15, v19

    move-object/from16 v8, v20

    move-wide/from16 v19, v21

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object/from16 v19, v8

    move-wide/from16 v21, v9

    move-object/from16 v20, v11

    goto :goto_4

    :goto_5
    :try_start_6
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_3

    :goto_6
    :try_start_7
    invoke-static {v9}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    if-eqz v2, :cond_8

    :try_start_8
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_8

    :catchall_5
    move-exception v0

    move-object v2, v1

    :goto_7
    move-object/from16 v4, v27

    goto/16 :goto_14

    :cond_8
    :goto_8
    :try_start_9
    invoke-static {v9}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_9

    :goto_9
    move-object v2, v1

    goto/16 :goto_12

    :cond_9
    instance-of v8, v2, Ll21/j;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    if-eqz v8, :cond_10

    :try_start_a
    move-object v8, v2

    check-cast v8, Ll21/j;

    iget-object v8, v8, Ll21/j;->b:Ljava/lang/String;

    move-object v9, v2

    check-cast v9, Ll21/j;

    iget v9, v9, Ll21/j;->a:I

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v11, v31

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", errCode: "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v2

    check-cast v8, Ll21/j;

    iget v8, v8, Ll21/j;->a:I

    const/16 v9, 0x191

    if-ne v8, v9, :cond_e

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljq/f;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lvv0/t;->e0(Ljava/lang/CharSequence;)C

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 v10, v30

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", environment\uff1a"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", buildType\uff1arelease"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lbs/e;->a:Lbs/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbs/e;->b()Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iget-object v0, v0, Ljq/h;->i:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lyq/a;

    iput-object v1, v4, Luq/a;->d:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v4, Luq/a;->e:Ljava/lang/String;

    iput-object v11, v4, Luq/a;->f:Lb11/c0;

    iput-object v11, v4, Luq/a;->g:Ljava/lang/String;

    const/4 v2, 0x2

    iput v2, v4, Luq/a;->k:I

    move-object/from16 v23, v4

    invoke-interface/range {v18 .. v23}, Lyq/a;->a(Lb11/d0;Ljava/lang/String;JLrs0/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_a

    :goto_a
    return-object v5

    :cond_a
    :goto_b
    check-cast v2, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;

    invoke-virtual {v2}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v29

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lwq/a$d;

    invoke-virtual {v2}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v2}, Lwq/a$d;-><init>(Ljava/lang/Object;)V

    goto :goto_d

    :cond_c
    invoke-virtual {v2}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v0

    invoke-virtual {v2}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v9, v28

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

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
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move-object v0, v3

    :goto_d
    move-object v2, v1

    goto :goto_f

    :goto_e
    :try_start_c
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_d

    :goto_f
    :try_start_d
    invoke-static {v0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_10

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v3, v26

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lwq/a$b;

    invoke-direct {v0, v1}, Lwq/a$b;-><init>(Ljava/lang/Throwable;)V

    :goto_10
    check-cast v0, Lwq/a;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    move-object v9, v0

    move-object v1, v2

    goto/16 :goto_9

    :catchall_6
    move-exception v0

    goto/16 :goto_7

    :cond_e
    :try_start_e
    move-object v0, v2

    check-cast v0, Ll21/j;

    iget v0, v0, Ll21/j;->a:I

    const/16 v3, 0x1ad

    if-ne v0, v3, :cond_f

    new-instance v0, Lwq/a$c;

    sget-object v2, Lnq/b$j0;->b:Lnq/b$j0;

    const-string v3, "Too many requests"

    move-object/from16 v4, v25

    invoke-direct {v0, v3, v4, v2}, Lwq/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V

    :goto_11
    move-object v9, v0

    goto/16 :goto_9

    :cond_f
    new-instance v0, Lwq/a$b;

    invoke-direct {v0, v2}, Lwq/a$b;-><init>(Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto :goto_11

    :cond_10
    :try_start_f
    instance-of v0, v2, Lyv0/l2;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    if-eqz v0, :cond_11

    :try_start_10
    new-instance v0, Lwq/a$e;

    invoke-direct {v0}, Lwq/a$e;-><init>()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    goto :goto_11

    :cond_11
    :try_start_11
    const-string v0, "\u8bf7\u6c42\u5931\u8d25"

    invoke-static {v7, v0, v2}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lwq/a$b;

    invoke-direct {v0, v2}, Lwq/a$b;-><init>(Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    goto :goto_11

    :goto_12
    :try_start_12
    check-cast v9, Lwq/a;

    instance-of v0, v9, Lwq/a$d;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    sget-object v1, Ljr/a$b;->a:Ljr/a$b;

    if-eqz v0, :cond_16

    :try_start_13
    move-object v0, v9

    check-cast v0, Lwq/a$d;

    iget-object v0, v0, Lwq/a$d;->a:Ljava/lang/Object;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    instance-of v3, v0, Lcom/miui/mediaeditor/aigc/cloud/entity/InferDataResult;

    if-eqz v3, :cond_12

    check-cast v0, Lcom/miui/mediaeditor/aigc/cloud/entity/InferDataResult;

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    if-nez v0, :cond_13

    new-instance v0, Ljr/a$g;

    new-instance v1, Ljava/lang/Throwable;

    const-string v3, "Invalid result params"

    invoke-direct {v1, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2, v1}, Ljr/a$g;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_13
    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/entity/InferDataResult;->getTaskStatus()I

    move-result v3

    sget-object v4, Lcom/miui/mediaeditor/aigc/cloud/entity/TaskStatus;->SUCCESS:Lcom/miui/mediaeditor/aigc/cloud/entity/TaskStatus;

    invoke-virtual {v4}, Lcom/miui/mediaeditor/aigc/cloud/entity/TaskStatus;->getStatus()I

    move-result v4

    if-ne v3, v4, :cond_14

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/entity/InferDataResult;->getInferType()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v3, v24

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    move-object/from16 v4, v27

    :try_start_14
    invoke-static {v4, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljr/a$e;

    check-cast v9, Lwq/a$d;

    iget-object v0, v9, Lwq/a$d;->a:Ljava/lang/Object;

    invoke-direct {v1, v0, v2}, Ljr/a$e;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_15

    :catchall_7
    move-exception v0

    goto/16 :goto_14

    :cond_14
    move-object/from16 v4, v27

    sget-object v0, Lcom/miui/mediaeditor/aigc/cloud/entity/TaskStatus;->PROCESSING:Lcom/miui/mediaeditor/aigc/cloud/entity/TaskStatus;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/entity/TaskStatus;->getStatus()I

    move-result v0

    if-ne v3, v0, :cond_15

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v3, v17

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_15
    invoke-static {v3}, Lnq/b;->b(I)Lnq/b;

    move-result-object v0

    invoke-static {v0}, Lnq/c;->a(Lnq/b;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v5, v16

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ". Error message: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x14

    const v5, 0x36d654f5

    const/4 v11, 0x0

    invoke-static {v5, v2, v3, v11, v1}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljr/a$d;

    invoke-static {v0}, Lnq/c;->a(Lnq/b;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v2, v0}, Ljr/a$d;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V

    goto :goto_15

    :cond_16
    move-object/from16 v4, v27

    instance-of v0, v9, Lwq/a$e;

    if-eqz v0, :cond_17

    const-string v0, "Get infer result error with timeOut"

    invoke-static {v4, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x14

    const v5, 0x36d654f5

    const/4 v11, 0x0

    invoke-static {v5, v2, v3, v11, v0}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljr/a$f;

    invoke-direct {v1, v2}, Ljr/a$f;-><init>(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    goto :goto_15

    :catchall_8
    move-exception v0

    move-object/from16 v4, v27

    move-object v2, v1

    :goto_14
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v1

    :cond_17
    :goto_15
    invoke-static {v1}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_18

    return-object v1

    :cond_18
    const-string v0, "Get infer result error with unknown error"

    invoke-static {v4, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x14

    const v5, 0x36d654f5

    const/4 v11, 0x0

    invoke-static {v5, v2, v3, v11, v0}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljr/a$g;

    new-instance v1, Ljava/lang/Throwable;

    const-string v3, "Unknown"

    invoke-direct {v1, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2, v1}, Ljr/a$g;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljq/n;Lrs0/f;)Ljava/lang/Object;
    .locals 36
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
            "Ljr/b$b<",
            "TResult;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v0, p4

    const-string v3, ""

    const-string v4, "create ai cloud task failure, reason: NetworkError, msg: "

    const-string v5, "create ai cloud task failure, reason: ServerError("

    const-string v6, "\u91cd\u8bd5\u5f02\u5e38: "

    const-string v7, "\u91cd\u8bd5\u4ecd\u5931\u8d25, reason: ServerError("

    const-string v8, "\u91cd\u8bd5\u6210\u529f\uff0cresult: "

    const-string v9, "cookie \u9274\u6743\u5931\u8d25(401)\uff0c\u5237\u65b0 cookie \u91cd\u8bd5\u3002Sign Info\uff1a"

    const-string v10, "\u8bf7\u6c42\u5931\u8d25, reason: "

    const-string v11, "exception : "

    const-string v12, "\u8bf7\u6c42\u5931\u8d25, reason: ServerError("

    const-string v13, "\u8bf7\u6c42\u6210\u529f\uff0cresult: "

    const-string v14, "\u8bf7\u6c42\u7684json : "

    instance-of v15, v0, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$a;

    if-eqz v15, :cond_0

    move-object v15, v0

    check-cast v15, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$a;

    iget v0, v15, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$a;->m:I

    const/high16 v16, -0x80000000

    and-int v17, v0, v16

    if-eqz v17, :cond_0

    sub-int v0, v0, v16

    iput v0, v15, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$a;->m:I

    goto :goto_0

    :cond_0
    new-instance v15, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$a;

    move-object/from16 v0, p4

    check-cast v0, Lts0/d;

    invoke-direct {v15, v1, v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$a;-><init>(Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2;Lts0/d;)V

    :goto_0
    iget-object v0, v15, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$a;->k:Ljava/lang/Object;

    move-object/from16 v22, v4

    sget-object v4, Lss0/a;->a:Lss0/a;

    move-object/from16 v16, v0

    iget v0, v15, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$a;->m:I

    move-object/from16 v23, v5

    const-string v5, "Unknown error"

    move-object/from16 p4, v5

    const-string v5, "Unknown"

    move-object/from16 v24, v5

    const-string v5, ", traceId: "

    move-object/from16 v25, v3

    const-string v3, "), msg: "

    move-object/from16 v26, v6

    const-string v6, "BaseAiAvatarManager"

    move-object/from16 v27, v7

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    if-eq v0, v7, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, v15, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$a;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v0, v15, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$a;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljq/n;

    iget-object v0, v15, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$a;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    :try_start_0
    invoke-static/range {v16 .. v16}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v28, v8

    move-object/from16 v0, v16

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v15, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$a;->j:J

    iget-object v7, v15, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$a;->i:Ljava/lang/String;

    iget-object v14, v15, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$a;->h:Lb11/c0;

    move-wide/from16 v17, v1

    iget-object v1, v15, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$a;->g:Ljava/lang/String;

    iget-object v0, v15, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$a;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljq/n;

    iget-object v0, v15, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$a;->e:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    iget-object v0, v15, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$a;->d:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2;

    :try_start_1
    invoke-static/range {v16 .. v16}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move-object v9, v14

    move-object/from16 v0, v16

    move-object/from16 v14, v19

    move-object v8, v7

    move-object v7, v1

    move-object/from16 v1, v20

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move-object v9, v14

    move-object/from16 v14, v19

    move-object v8, v7

    move-object v7, v1

    move-object/from16 v1, v20

    goto/16 :goto_7

    :cond_3
    invoke-static/range {v16 .. v16}, Lns0/p;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_17

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v0}, Lr21/b;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v30

    const-string v0, "toString(...)"

    invoke-static {v0}, Lm2/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    instance-of v0, v2, Ljq/n$b$a;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, Ljq/n$b$a;

    iget-object v0, v0, Ljq/n$b$a;->d:Lcom/miui/mediaeditor/algo/base/BaseParam;

    instance-of v7, v0, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/enhancer/EdgeCloudEnhanceParamV2;

    if-eqz v7, :cond_4

    check-cast v0, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/enhancer/EdgeCloudEnhanceParamV2;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_5

    new-instance v0, Ljr/c$d;

    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "empty params"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljr/c$d;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    iget v7, v0, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/enhancer/EdgeCloudEnhanceParamV2;->b:I

    move/from16 v32, v7

    iget v7, v0, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/enhancer/EdgeCloudEnhanceParamV2;->d:I

    iget v0, v0, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/enhancer/EdgeCloudEnhanceParamV2;->c:I

    new-instance v28, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/enhancer/CloudEnhanceParamsV2;

    move-object/from16 v35, p1

    move-object/from16 v29, p2

    move/from16 v34, v0

    move/from16 v33, v7

    invoke-direct/range {v28 .. v35}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/enhancer/CloudEnhanceParamsV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    move-object/from16 v0, v28

    move-object/from16 v7, v31

    move-object/from16 v28, v8

    :try_start_2
    new-instance v8, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$createAITask$lambda$1$$inlined$callService$1;

    invoke-direct {v8}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$createAITask$lambda$1$$inlined$callService$1;-><init>()V

    iget-object v8, v8, Lce/a;->b:Ljava/lang/reflect/Type;

    move-object/from16 v29, v9

    iget-object v9, v1, Ljq/h;->g:Llo0/y;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v30, v10

    sget-object v10, Lmo0/b;->a:Ljava/util/Set;

    move-object/from16 v31, v11

    const/4 v11, 0x0

    invoke-virtual {v9, v8, v10, v11}, Llo0/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Llo0/l;

    move-result-object v8

    invoke-virtual {v8, v0}, Llo0/l;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lb11/v;->d:Ljava/util/regex/Pattern;

    const-string v8, "application/json; charset=utf-8"

    invoke-static {v8}, Lb11/v$a;->a(Ljava/lang/String;)Lb11/v;

    move-result-object v8

    invoke-static {v0, v8}, Lb11/d0$a;->a(Ljava/lang/String;Lb11/v;)Lb11/c0;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/16 v0, 0x3e8

    move-wide/from16 v18, v9

    int-to-long v9, v0

    div-long v9, v18, v9

    invoke-static {}, Ljq/f;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v9, v10}, Lbs/d;->a(Lb11/c0;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_d

    :try_start_3
    iget-object v0, v1, Ljq/h;->i:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    move-object/from16 v16, v0

    check-cast v16, Lyq/a;

    iput-object v1, v15, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$a;->d:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    move-object/from16 v14, p2

    :try_start_5
    iput-object v14, v15, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$a;->e:Ljava/lang/Object;

    iput-object v2, v15, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$a;->f:Ljava/lang/Object;

    iput-object v7, v15, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$a;->g:Ljava/lang/String;

    iput-object v8, v15, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$a;->h:Lb11/c0;

    iput-object v11, v15, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$a;->i:Ljava/lang/String;

    iput-wide v9, v15, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$a;->j:J

    const/4 v0, 0x1

    iput v0, v15, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$a;->m:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object/from16 v17, v8

    move-wide/from16 v19, v9

    move-object/from16 v18, v11

    move-object/from16 v21, v15

    :try_start_6
    invoke-interface/range {v16 .. v21}, Lyq/a;->b(Lb11/d0;Ljava/lang/String;JLrs0/f;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v15, v21

    if-ne v0, v4, :cond_6

    goto/16 :goto_b

    :cond_6
    move-object/from16 v9, v17

    move-object/from16 v8, v18

    move-wide/from16 v17, v19

    :goto_2
    :try_start_7
    check-cast v0, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_7

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    :goto_3
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lwq/a$d;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v10, v0}, Lwq/a$d;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v10

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getMessage()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v13

    move-object/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v0

    invoke-static {v0}, Lnq/b;->b(I)Lnq/b;

    move-result-object v0

    new-instance v10, Lwq/a$c;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getMessage()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v11, v12, v0}, Lwq/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_4
    move-object v0, v1

    move-object v1, v7

    move-wide/from16 v19, v17

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object/from16 v15, v21

    :goto_5
    move-object/from16 v9, v17

    move-object/from16 v8, v18

    move-wide/from16 v17, v19

    goto :goto_7

    :catchall_4
    move-exception v0

    :goto_6
    move-object/from16 v17, v8

    move-wide/from16 v19, v9

    move-object/from16 v18, v11

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object/from16 v14, p2

    goto :goto_6

    :catchall_6
    move-exception v0

    move-object/from16 v14, p2

    goto :goto_6

    :goto_7
    :try_start_8
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    goto :goto_4

    :goto_8
    :try_start_9
    invoke-static {v10}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    if-eqz v7, :cond_9

    :try_start_a
    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v9, v31

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_a

    :catchall_7
    move-exception v0

    move-object/from16 v2, p4

    move-object/from16 v31, v1

    :goto_9
    move-object/from16 v4, v24

    goto/16 :goto_17

    :cond_9
    :goto_a
    :try_start_b
    invoke-static {v10}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_a

    goto/16 :goto_13

    :cond_a
    instance-of v8, v7, Ll21/j;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    if-eqz v8, :cond_11

    :try_start_c
    move-object v8, v7

    check-cast v8, Ll21/j;

    iget-object v8, v8, Ll21/j;->b:Ljava/lang/String;

    move-object v9, v7

    check-cast v9, Ll21/j;

    iget v9, v9, Ll21/j;->a:I

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v11, v30

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", errCode: "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v7

    check-cast v8, Ll21/j;

    iget v8, v8, Ll21/j;->a:I

    const/16 v9, 0x191

    if-ne v8, v9, :cond_f

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljq/f;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lvv0/t;->e0(Ljava/lang/CharSequence;)C

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 v10, v29

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", environment\uff1a"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v7, ", buildType\uff1arelease"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lbs/e;->a:Lbs/e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbs/e;->b()Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    iget-object v0, v0, Ljq/h;->i:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lyq/a;

    iput-object v14, v15, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$a;->d:Ljava/lang/Object;

    iput-object v2, v15, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$a;->e:Ljava/lang/Object;

    iput-object v1, v15, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$a;->f:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v15, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$a;->g:Ljava/lang/String;

    iput-object v11, v15, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$a;->h:Lb11/c0;

    iput-object v11, v15, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$a;->i:Ljava/lang/String;

    const/4 v7, 0x2

    iput v7, v15, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$a;->m:I

    move-object/from16 v21, v15

    invoke-interface/range {v16 .. v21}, Lyq/a;->b(Lb11/d0;Ljava/lang/String;JLrs0/f;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    if-ne v0, v4, :cond_b

    :goto_b
    return-object v4

    :cond_b
    move-object v4, v14

    :goto_c
    :try_start_e
    check-cast v0, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_c

    goto :goto_d

    :cond_c
    const/4 v5, 0x0

    :goto_d
    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v8, v28

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lwq/a$d;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v5, v0}, Lwq/a$d;-><init>(Ljava/lang/Object;)V

    goto :goto_e

    :cond_d
    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v7

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v11, v27

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v5

    invoke-static {v5}, Lnq/b;->b(I)Lnq/b;

    move-result-object v5

    new-instance v7, Lwq/a$c;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v8, v0, v5}, Lwq/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    move-object v5, v7

    :goto_e
    move-object/from16 v31, v1

    move-object v14, v4

    goto :goto_10

    :catchall_8
    move-exception v0

    move-object v4, v14

    :goto_f
    :try_start_f
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    goto :goto_e

    :goto_10
    :try_start_10
    invoke-static {v5}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_11

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v4, v26

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lwq/a$b;

    invoke-direct {v5, v0}, Lwq/a$b;-><init>(Ljava/lang/Throwable;)V

    :goto_11
    check-cast v5, Lwq/a;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    move-object v10, v5

    move-object/from16 v1, v31

    goto :goto_13

    :catchall_9
    move-exception v0

    move-object/from16 v2, p4

    goto/16 :goto_9

    :cond_f
    :try_start_11
    move-object v0, v7

    check-cast v0, Ll21/j;

    iget v0, v0, Ll21/j;->a:I

    const/16 v4, 0x1ad

    if-ne v0, v4, :cond_10

    new-instance v0, Lwq/a$c;

    sget-object v4, Lnq/b$j0;->b:Lnq/b$j0;

    const-string v5, "Too many requests"

    move-object/from16 v6, v25

    invoke-direct {v0, v5, v6, v4}, Lwq/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V

    :goto_12
    move-object v10, v0

    goto :goto_13

    :cond_10
    new-instance v0, Lwq/a$b;

    invoke-direct {v0, v7}, Lwq/a$b;-><init>(Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    goto :goto_12

    :cond_11
    :try_start_12
    instance-of v0, v7, Lyv0/l2;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    if-eqz v0, :cond_12

    :try_start_13
    new-instance v0, Lwq/a$e;

    invoke-direct {v0}, Lwq/a$e;-><init>()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    goto :goto_12

    :cond_12
    :try_start_14
    const-string v0, "\u8bf7\u6c42\u5931\u8d25"

    invoke-static {v6, v0, v7}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lwq/a$b;

    invoke-direct {v0, v7}, Lwq/a$b;-><init>(Ljava/lang/Throwable;)V

    goto :goto_12

    :goto_13
    check-cast v10, Lwq/a;

    instance-of v0, v10, Lwq/a$d;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    const-string v4, "AigcCloud"

    if-eqz v0, :cond_13

    :try_start_15
    const-string v0, "\u8bf7\u6c42\u63a8\u7406\u63a5\u53e3\u6210\u529f"

    invoke-static {v4, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljr/b$b;

    invoke-virtual {v2}, Ljq/n;->c()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v0, v2, v14, v1}, Ljr/b$b;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljr/c$c;

    invoke-direct {v2, v0}, Ljr/c$c;-><init>(Ljr/b;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :goto_14
    move-object v0, v2

    move-object/from16 v4, v24

    move-object/from16 v2, p4

    goto/16 :goto_18

    :cond_13
    :try_start_16
    instance-of v0, v10, Lwq/a$c;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    const-string v2, ", requestId: "

    if-eqz v0, :cond_14

    :try_start_17
    move-object v0, v10

    check-cast v0, Lwq/a$c;

    iget-object v0, v0, Lwq/a$c;->a:Lnq/b;

    move-object v5, v10

    check-cast v5, Lwq/a$c;

    iget-object v5, v5, Lwq/a$c;->b:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v7, v23

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x14

    const v3, 0x36d654f4

    const/4 v11, 0x0

    invoke-static {v3, v1, v2, v11, v0}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljr/c$b;

    move-object v0, v10

    check-cast v0, Lwq/a$c;

    iget-object v0, v0, Lwq/a$c;->a:Lnq/b;

    check-cast v10, Lwq/a$c;

    iget-object v3, v10, Lwq/a$c;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v1, v0}, Ljr/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    goto :goto_14

    :cond_14
    :try_start_18
    instance-of v0, v10, Lwq/a$b;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    if-eqz v0, :cond_15

    :try_start_19
    check-cast v10, Lwq/a$b;

    iget-object v0, v10, Lwq/a$b;->a:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v5, v22

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x14

    const v4, 0x36d654f4

    const/4 v11, 0x0

    invoke-static {v4, v1, v3, v11, v2}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljr/c$b;

    sget-object v3, Lnq/b$c0;->b:Lnq/b$c0;

    invoke-direct {v2, v0, v1, v3}, Ljr/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    goto/16 :goto_14

    :cond_15
    move-object/from16 v2, p4

    const/16 v3, 0x14

    const v4, 0x36d654f4

    const/4 v11, 0x0

    :try_start_1a
    invoke-static {v4, v1, v3, v11, v2}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljr/c$d;

    new-instance v3, Ljava/lang/Throwable;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    move-object/from16 v4, v24

    :try_start_1b
    invoke-direct {v3, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v3}, Ljr/c$d;-><init>(Ljava/lang/Throwable;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    goto :goto_18

    :catchall_a
    move-exception v0

    :goto_15
    move-object/from16 v31, v1

    goto :goto_17

    :catchall_b
    move-exception v0

    :goto_16
    move-object/from16 v4, v24

    goto :goto_15

    :catchall_c
    move-exception v0

    move-object/from16 v2, p4

    goto :goto_16

    :catchall_d
    move-exception v0

    move-object/from16 v2, p4

    move-object/from16 v4, v24

    move-object/from16 v31, v7

    :goto_17
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0

    move-object/from16 v1, v31

    :goto_18
    invoke-static {v0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_16

    goto :goto_19

    :cond_16
    const/16 v3, 0x14

    const v5, 0x36d654f4

    const/4 v11, 0x0

    invoke-static {v5, v1, v3, v11, v2}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljr/c$d;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljr/c$d;-><init>(Ljava/lang/Throwable;)V

    :goto_19
    return-object v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "base64Image and imageId cannot both be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2;->j:I

    return p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2;->k:I

    return p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2;->l:I

    return p0
.end method
