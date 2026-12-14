.class public final Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$createAITask$2$1;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;->b(Ljava/lang/String;Ljava/lang/String;Ljq/n;Lrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/l<",
        "Lrs0/f<",
        "-",
        "Lwq/a<",
        "+",
        "Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CreateLegendV2TaskResult;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.cloud.internal.legend.LegendCloudManager$createAITask$2$1"
    f = "LegendCloudManager.kt"
    l = {
        0x84,
        0x84
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;

.field public f:Lb11/c0;

.field public g:Ljava/lang/String;

.field public h:J

.field public i:I

.field public final synthetic j:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager<",
            "TParam;TResult;>;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CreateLegendV2TaskParams;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CreateLegendV2TaskParams;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager<",
            "TParam;TResult;>;",
            "Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CreateLegendV2TaskParams;",
            "Lrs0/f<",
            "-",
            "Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$createAITask$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$createAITask$2$1;->j:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;

    iput-object p2, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$createAITask$2$1;->k:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CreateLegendV2TaskParams;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lrs0/f;

    new-instance v0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$createAITask$2$1;

    iget-object v1, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$createAITask$2$1;->j:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;

    iget-object p0, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$createAITask$2$1;->k:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CreateLegendV2TaskParams;

    invoke-direct {v0, v1, p0, p1}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$createAITask$2$1;-><init>(Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CreateLegendV2TaskParams;Lrs0/f;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$createAITask$2$1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    const-string v6, "\u91cd\u8bd5\u4ecd\u5931\u8d25, reason: ServerError("

    const-string v7, "\u91cd\u8bd5\u6210\u529f\uff0cresult: "

    const-string v8, "\u8bf7\u6c42\u5931\u8d25, reason: ServerError("

    const-string v9, "\u8bf7\u6c42\u6210\u529f\uff0cresult: "

    sget-object v10, Lss0/a;->a:Lss0/a;

    iget v0, v5, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$createAITask$2$1;->i:I

    const-string v11, ", traceId: "

    const-string v12, "), msg: "

    const/4 v13, 0x2

    const/4 v1, 0x1

    const/4 v14, 0x0

    const-string v15, "BaseAiAvatarManager"

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v13, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    move-object v8, v14

    move-object v9, v15

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object v9, v15

    goto/16 :goto_a

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v1, v5, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$createAITask$2$1;->h:J

    iget-object v3, v5, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$createAITask$2$1;->g:Ljava/lang/String;

    iget-object v4, v5, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$createAITask$2$1;->f:Lb11/c0;

    iget-object v13, v5, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$createAITask$2$1;->e:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v0, p1

    move-object/from16 v16, v15

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v9, v15

    goto/16 :goto_5

    :cond_2
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$createAITask$2$1$invokeSuspend$$inlined$callService$1;

    invoke-direct {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$createAITask$2$1$invokeSuspend$$inlined$callService$1;-><init>()V

    iget-object v13, v5, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$createAITask$2$1;->j:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;

    iget-object v2, v13, Ljq/h;->g:Llo0/y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmo0/b;->a:Ljava/util/Set;

    iget-object v0, v0, Lce/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v2, v0, v3, v14}, Llo0/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Llo0/l;

    move-result-object v0

    iget-object v2, v5, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$createAITask$2$1;->k:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CreateLegendV2TaskParams;

    invoke-virtual {v0, v2}, Llo0/l;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u8bf7\u6c42\u7684json : "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lb11/v;->d:Ljava/util/regex/Pattern;

    const-string v2, "application/json; charset=utf-8"

    invoke-static {v2}, Lb11/v$a;->a(Ljava/lang/String;)Lb11/v;

    move-result-object v2

    invoke-static {v0, v2}, Lb11/d0$a;->a(Ljava/lang/String;Lb11/v;)Lb11/c0;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 v0, 0x3e8

    move-object/from16 v16, v15

    int-to-long v14, v0

    div-long/2addr v3, v14

    invoke-static {}, Ljq/f;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3, v4}, Lbs/d;->a(Lb11/c0;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v14

    :try_start_2
    iget-object v0, v13, Ljq/h;->i:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llr/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    iput-object v13, v5, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$createAITask$2$1;->e:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;

    iput-object v2, v5, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$createAITask$2$1;->f:Lb11/c0;

    iput-object v14, v5, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$createAITask$2$1;->g:Ljava/lang/String;

    iput-wide v3, v5, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$createAITask$2$1;->h:J

    iput v1, v5, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$createAITask$2$1;->i:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    move-object v1, v2

    move-object v2, v14

    :try_start_4
    invoke-interface/range {v0 .. v5}, Llr/a;->b(Lb11/d0;Ljava/lang/String;JLrs0/f;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    if-ne v0, v10, :cond_3

    goto/16 :goto_7

    :cond_3
    move-wide/from16 v18, v3

    move-object v4, v1

    move-object v3, v2

    move-wide/from16 v1, v18

    :goto_0
    :try_start_5
    check-cast v0, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    if-nez v14, :cond_5

    :try_start_6
    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    :goto_1
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v9, v16

    :try_start_7
    invoke-static {v9, v8}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lwq/a$d;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v8, v0}, Lwq/a$d;-><init>(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-wide/from16 v16, v1

    goto :goto_2

    :catchall_2
    move-exception v0

    goto/16 :goto_5

    :catchall_3
    move-exception v0

    move-object/from16 v9, v16

    goto/16 :goto_5

    :cond_5
    move-object/from16 v9, v16

    :try_start_8
    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v14

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getMessage()Ljava/lang/String;

    move-result-object v15

    move-object/from16 p1, v0

    invoke-virtual/range {p1 .. p1}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    move-wide/from16 v16, v1

    :try_start_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v0

    invoke-static {v0}, Lnq/b;->b(I)Lnq/b;

    move-result-object v0

    new-instance v8, Lwq/a$c;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v1, v2, v0}, Lwq/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_2
    move-object v2, v3

    move-object v1, v4

    move-wide/from16 v3, v16

    goto :goto_6

    :catchall_4
    move-exception v0

    move-wide/from16 v1, v16

    goto :goto_5

    :catchall_5
    move-exception v0

    :goto_3
    move-wide/from16 v16, v1

    goto :goto_5

    :catchall_6
    move-exception v0

    move-object/from16 v9, v16

    goto :goto_3

    :catchall_7
    move-exception v0

    :goto_4
    move-object/from16 v9, v16

    move-wide/from16 v18, v3

    move-object v4, v1

    move-object v3, v2

    move-wide/from16 v1, v18

    goto :goto_5

    :catchall_8
    move-exception v0

    move-object v1, v2

    move-object v2, v14

    goto :goto_4

    :catchall_9
    move-exception v0

    move-object v1, v2

    move-object v2, v14

    goto :goto_4

    :goto_5
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v8

    move-wide/from16 v18, v1

    move-object v2, v3

    move-object v1, v4

    move-wide/from16 v3, v18

    :goto_6
    invoke-static {v8}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v14, "exception : "

    invoke-static {v14, v9, v0}, Lyi/c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v8}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_7

    goto/16 :goto_f

    :cond_7
    instance-of v8, v0, Ll21/j;

    if-eqz v8, :cond_e

    move-object v8, v0

    check-cast v8, Ll21/j;

    iget v14, v8, Ll21/j;->a:I

    iget-object v8, v8, Ll21/j;->b:Ljava/lang/String;

    const-string v15, "\u8bf7\u6c42\u5931\u8d25, reason: "

    move-object/from16 p1, v1

    const-string v1, ", errCode: "

    invoke-static {v15, v8, v1, v14, v9}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x191

    if-ne v14, v1, :cond_c

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljq/f;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lvv0/t;->e0(Ljava/lang/CharSequence;)C

    move-result v1

    const-string v8, ", environment\uff1a"

    const-string v14, ", buildType\uff1arelease"

    const-string v15, "cookie \u9274\u6743\u5931\u8d25(401)\uff0c\u5237\u65b0 cookie \u91cd\u8bd5\u3002Sign Info\uff1a"

    invoke-static {v15, v0, v8, v1, v14}, Lxp/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lbs/e;->a:Lbs/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbs/e;->b()Ljava/lang/String;

    :try_start_a
    iget-object v0, v13, Ljq/h;->i:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llr/a;

    const/4 v8, 0x0

    iput-object v8, v5, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$createAITask$2$1;->e:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;

    iput-object v8, v5, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$createAITask$2$1;->f:Lb11/c0;

    iput-object v8, v5, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$createAITask$2$1;->g:Ljava/lang/String;

    const/4 v1, 0x2

    iput v1, v5, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager$createAITask$2$1;->i:I

    move-object/from16 v1, p1

    invoke-interface/range {v0 .. v5}, Llr/a;->b(Lb11/d0;Ljava/lang/String;JLrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    :goto_7
    return-object v10

    :cond_8
    :goto_8
    check-cast v0, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    move-object v14, v1

    goto :goto_9

    :cond_9
    move-object v14, v8

    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lwq/a$d;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0}, Lwq/a$d;-><init>(Ljava/lang/Object;)V

    goto :goto_b

    :catchall_a
    move-exception v0

    goto :goto_a

    :cond_a
    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getCode()I

    move-result v1

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/AiAvatarV2ResponseEntity;->getTraceId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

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
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    move-object v1, v2

    goto :goto_b

    :goto_a
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v1

    :goto_b
    invoke-static {v1}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_c

    :cond_b
    const-string v1, "\u91cd\u8bd5\u5f02\u5e38: "

    invoke-static {v1, v9, v0, v0}, Lxp/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwq/a$b;

    move-result-object v1

    :goto_c
    check-cast v1, Lwq/a;

    :goto_d
    move-object v8, v1

    goto :goto_f

    :cond_c
    const/16 v1, 0x1ad

    if-ne v14, v1, :cond_d

    new-instance v0, Lwq/a$c;

    sget-object v1, Lnq/b$j0;->b:Lnq/b$j0;

    const-string v2, "Too many requests"

    const-string v3, ""

    invoke-direct {v0, v2, v3, v1}, Lwq/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V

    :goto_e
    move-object v8, v0

    goto :goto_f

    :cond_d
    new-instance v1, Lwq/a$b;

    invoke-direct {v1, v0}, Lwq/a$b;-><init>(Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_e
    instance-of v1, v0, Lyv0/l2;

    if-eqz v1, :cond_f

    new-instance v0, Lwq/a$e;

    invoke-direct {v0}, Lwq/a$e;-><init>()V

    goto :goto_e

    :cond_f
    const-string v1, "\u8bf7\u6c42\u5931\u8d25"

    invoke-static {v9, v1, v0, v0}, Lxp/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwq/a$b;

    move-result-object v0

    goto :goto_e

    :goto_f
    check-cast v8, Lwq/a;

    return-object v8
.end method
