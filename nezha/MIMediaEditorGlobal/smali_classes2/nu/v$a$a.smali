.class public final Lnu/v$a$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnu/v$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.algo.livephoto_enhance.processor.LivePhotoEnhanceQueryTaskResultProcessor$flowProcess$1$1"
    f = "LivePhotoEnhanceQueryTaskResultProcessor.kt"
    l = {
        0x41,
        0x43,
        0x4e,
        0x55,
        0x61,
        0x6d,
        0x7c,
        0x87
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:J

.field public f:J

.field public g:I

.field public h:I

.field public final synthetic i:Lnu/v;

.field public final synthetic j:Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultParam;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lbw0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw0/h<",
            "Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:J


# direct methods
.method public constructor <init>(Lnu/v;Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultParam;Ljava/lang/String;Lbw0/h;JLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnu/v;",
            "Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultParam;",
            "Ljava/lang/String;",
            "Lbw0/h<",
            "-",
            "Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultResult;",
            ">;J",
            "Lrs0/f<",
            "-",
            "Lnu/v$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnu/v$a$a;->i:Lnu/v;

    iput-object p2, p0, Lnu/v$a$a;->j:Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultParam;

    iput-object p3, p0, Lnu/v$a$a;->k:Ljava/lang/String;

    iput-object p4, p0, Lnu/v$a$a;->l:Lbw0/h;

    iput-wide p5, p0, Lnu/v$a$a;->m:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lnu/v$a$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lnu/v$a$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lnu/v$a$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lnu/v$a$a;

    iget-object v4, p0, Lnu/v$a$a;->l:Lbw0/h;

    iget-wide v5, p0, Lnu/v$a$a;->m:J

    iget-object v1, p0, Lnu/v$a$a;->i:Lnu/v;

    iget-object v2, p0, Lnu/v$a$a;->j:Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultParam;

    iget-object v3, p0, Lnu/v$a$a;->k:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lnu/v$a$a;-><init>(Lnu/v;Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultParam;Ljava/lang/String;Lbw0/h;JLrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lnu/v$a$a;->j:Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultParam;

    iget-boolean v2, v1, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultParam;->c:Z

    iget-object v1, v1, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultParam;->a:Ljava/lang/String;

    sget-object v3, Lss0/a;->a:Lss0/a;

    iget v4, v0, Lnu/v$a$a;->h:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget v4, v0, Lnu/v$a$a;->g:I

    iget-wide v8, v0, Lnu/v$a$a;->f:J

    iget-wide v10, v0, Lnu/v$a$a;->e:J

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move/from16 v17, v2

    move v2, v7

    const/4 v6, 0x0

    goto/16 :goto_6

    :pswitch_2
    iget v4, v0, Lnu/v$a$a;->g:I

    iget-wide v8, v0, Lnu/v$a$a;->f:J

    iget-wide v10, v0, Lnu/v$a$a;->e:J

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move/from16 v17, v2

    const/4 v6, 0x0

    :cond_0
    move-wide/from16 v25, v10

    move-wide v10, v8

    move-wide/from16 v8, v25

    goto/16 :goto_5

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    iget v4, v0, Lnu/v$a$a;->g:I

    iget-wide v8, v0, Lnu/v$a$a;->f:J

    iget-wide v10, v0, Lnu/v$a$a;->e:J

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    goto :goto_2

    :pswitch_6
    iget v4, v0, Lnu/v$a$a;->g:I

    iget-wide v8, v0, Lnu/v$a$a;->f:J

    iget-wide v10, v0, Lnu/v$a$a;->e:J

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v10, 0xfa0

    const/4 v4, 0x0

    :goto_0
    iput-wide v8, v0, Lnu/v$a$a;->e:J

    iput-wide v10, v0, Lnu/v$a$a;->f:J

    iput v4, v0, Lnu/v$a$a;->g:I

    iput v7, v0, Lnu/v$a$a;->h:I

    invoke-static {v10, v11, v0}, Lyv0/p0;->b(JLrs0/f;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_1

    goto/16 :goto_8

    :cond_1
    move-wide/from16 v25, v10

    move-wide v10, v8

    move-wide/from16 v8, v25

    :goto_1
    iget-object v12, v0, Lnu/v$a$a;->i:Lnu/v;

    iget-object v12, v12, Lnu/v;->b:Lmr/j;

    iput-wide v10, v0, Lnu/v$a$a;->e:J

    iput-wide v8, v0, Lnu/v$a$a;->f:J

    iput v4, v0, Lnu/v$a$a;->g:I

    iput v5, v0, Lnu/v$a$a;->h:I

    iget-object v13, v0, Lnu/v$a$a;->k:Ljava/lang/String;

    invoke-virtual {v12, v1, v13, v0}, Lmr/j;->o(Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_2

    goto/16 :goto_8

    :cond_2
    :goto_2
    check-cast v12, Lwq/a;

    int-to-long v13, v5

    div-long/2addr v8, v13

    const-wide/16 v13, 0x3e8

    cmp-long v15, v8, v13

    if-gez v15, :cond_3

    move-wide v8, v13

    :cond_3
    instance-of v13, v12, Lwq/a$d;

    iget-object v14, v0, Lnu/v$a$a;->l:Lbw0/h;

    const-string v15, "LiveEnhance.QueryResultProcessor"

    if-eqz v13, :cond_b

    check-cast v12, Lwq/a$d;

    iget-object v12, v12, Lwq/a$d;->a:Ljava/lang/Object;

    check-cast v12, Lcom/miui/mediaeditor/aigc/cloud/internal/livephoto_enhance/api/entity/QueryLiveEnhanceResult;

    if-nez v12, :cond_4

    move/from16 v17, v2

    move v2, v7

    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_4
    invoke-virtual {v12}, Lcom/miui/mediaeditor/aigc/cloud/internal/livephoto_enhance/api/entity/QueryLiveEnhanceResult;->getStatus()Ljava/lang/String;

    move-result-object v13

    sget-object v16, Lcom/miui/mediaeditor/aigc/cloud/internal/livephoto_enhance/api/entity/LiveEnhanceTaskStatus;->COMPLETED:Lcom/miui/mediaeditor/aigc/cloud/internal/livephoto_enhance/api/entity/LiveEnhanceTaskStatus;

    invoke-virtual/range {v16 .. v16}, Lcom/miui/mediaeditor/aigc/cloud/internal/livephoto_enhance/api/entity/LiveEnhanceTaskStatus;->getStatus()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v7, "completed: taskId="

    const-string v6, "ms"

    move/from16 v17, v2

    const-string v2, ", cost="

    if-eqz v5, :cond_7

    invoke-virtual {v12}, Lcom/miui/mediaeditor/aigc/cloud/internal/livephoto_enhance/api/entity/QueryLiveEnhanceResult;->getResultUrl()Ljava/lang/String;

    move-result-object v21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v10

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_5

    const-string v7, "completed but resultUrl empty, taskId="

    invoke-static {v7, v1, v2, v4, v5}, Lr3/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultResult;

    sget-object v5, Lnu/r;->c:Lnu/r;

    const-string v9, "completed but resultUrl missing"

    const/4 v10, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lnq/b$c0;->b:Lnq/b$c0;

    invoke-direct/range {v4 .. v10}, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultResult;-><init>(Lnu/r;ILjava/lang/String;Lnq/b;Ljava/lang/String;I)V

    const/4 v1, 0x3

    iput v1, v0, Lnu/v$a$a;->h:I

    invoke-interface {v14, v4, v0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto/16 :goto_8

    :cond_5
    invoke-static {v7, v1, v2, v4, v5}, Lr3/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v18, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultResult;

    sget-object v19, Lnu/r;->b:Lnu/r;

    const/16 v23, 0x0

    const/16 v24, 0x18

    const/16 v20, 0x64

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultResult;-><init>(Lnu/r;ILjava/lang/String;Lnq/b;Ljava/lang/String;I)V

    move-object/from16 v1, v18

    const/4 v2, 0x4

    iput v2, v0, Lnu/v$a$a;->h:I

    invoke-interface {v14, v1, v0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_3
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_7
    sget-object v5, Lcom/miui/mediaeditor/aigc/cloud/internal/livephoto_enhance/api/entity/LiveEnhanceTaskStatus;->FAILED:Lcom/miui/mediaeditor/aigc/cloud/internal/livephoto_enhance/api/entity/LiveEnhanceTaskStatus;

    invoke-virtual {v5}, Lcom/miui/mediaeditor/aigc/cloud/internal/livephoto_enhance/api/entity/LiveEnhanceTaskStatus;->getStatus()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v10

    invoke-virtual {v12}, Lcom/miui/mediaeditor/aigc/cloud/internal/livephoto_enhance/api/entity/QueryLiveEnhanceResult;->getErrCode()I

    move-result v7

    const-string v8, "failed: taskId="

    const-string v9, ", errCode="

    invoke-static {v8, v1, v9, v7, v2}, Lch/qos/logback/core/rolling/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultResult;

    sget-object v5, Lnu/r;->c:Lnu/r;

    new-instance v8, Lnq/b$l0;

    invoke-virtual {v12}, Lcom/miui/mediaeditor/aigc/cloud/internal/livephoto_enhance/api/entity/QueryLiveEnhanceResult;->getErrCode()I

    move-result v1

    invoke-direct {v8, v1}, Lnq/b$l0;-><init>(I)V

    invoke-virtual {v12}, Lcom/miui/mediaeditor/aigc/cloud/internal/livephoto_enhance/api/entity/QueryLiveEnhanceResult;->getMessage()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultResult;-><init>(Lnu/r;ILjava/lang/String;Lnq/b;Ljava/lang/String;I)V

    const/4 v1, 0x5

    iput v1, v0, Lnu/v$a$a;->h:I

    invoke-interface {v14, v4, v0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto/16 :goto_8

    :cond_8
    :goto_4
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " procressing"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v10

    const/16 v2, 0x5f

    int-to-long v12, v2

    mul-long/2addr v5, v12

    iget-wide v12, v0, Lnu/v$a$a;->m:J

    div-long/2addr v5, v12

    long-to-int v5, v5

    const/4 v6, 0x0

    invoke-static {v5, v6, v2}, Ljt0/l;->f(III)I

    move-result v20

    new-instance v18, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultResult;

    sget-object v19, Lnu/r;->a:Lnu/r;

    const/16 v23, 0x0

    const/16 v24, 0x1c

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultResult;-><init>(Lnu/r;ILjava/lang/String;Lnq/b;Ljava/lang/String;I)V

    move-object/from16 v2, v18

    iput-wide v10, v0, Lnu/v$a$a;->e:J

    iput-wide v8, v0, Lnu/v$a$a;->f:J

    iput v4, v0, Lnu/v$a$a;->g:I

    const/4 v5, 0x6

    iput v5, v0, Lnu/v$a$a;->h:I

    invoke-interface {v14, v2, v0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    goto/16 :goto_8

    :goto_5
    if-eqz v17, :cond_a

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_a
    move/from16 v2, v17

    const/4 v5, 0x2

    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_b
    move/from16 v17, v2

    const/4 v6, 0x0

    instance-of v2, v12, Lwq/a$b;

    if-eqz v2, :cond_e

    add-int/lit8 v4, v4, 0x1

    check-cast v12, Lwq/a$b;

    iget-object v2, v12, Lwq/a$b;->a:Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "network error, retry: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", count="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-ne v4, v2, :cond_c

    new-instance v18, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultResult;

    sget-object v19, Lnu/r;->d:Lnu/r;

    const/16 v23, 0x0

    const/16 v24, 0x16

    const/16 v20, 0x0

    const/16 v21, 0x0

    sget-object v22, Lnq/b$v;->b:Lnq/b$v;

    invoke-direct/range {v18 .. v24}, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultResult;-><init>(Lnu/r;ILjava/lang/String;Lnq/b;Ljava/lang/String;I)V

    move-object/from16 v5, v18

    iput-wide v10, v0, Lnu/v$a$a;->e:J

    iput-wide v8, v0, Lnu/v$a$a;->f:J

    iput v4, v0, Lnu/v$a$a;->g:I

    const/4 v7, 0x7

    iput v7, v0, Lnu/v$a$a;->h:I

    invoke-interface {v14, v5, v0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_c

    goto :goto_8

    :cond_c
    :goto_6
    move-wide/from16 v25, v10

    move-wide v10, v8

    move-wide/from16 v8, v25

    if-eqz v17, :cond_d

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_d
    :goto_7
    move v7, v2

    move/from16 v2, v17

    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_e
    const/4 v2, 0x1

    instance-of v5, v12, Lwq/a$c;

    if-eqz v5, :cond_10

    check-cast v12, Lwq/a$c;

    iget-object v1, v12, Lwq/a$c;->a:Lnq/b;

    iget-object v2, v12, Lwq/a$c;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "server error: code="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultResult;

    sget-object v5, Lnu/r;->c:Lnu/r;

    iget-object v8, v12, Lwq/a$c;->a:Lnq/b;

    iget-object v9, v12, Lwq/a$c;->b:Ljava/lang/String;

    const/4 v10, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/miui/mediaeditor/algo/livephoto_enhance/processor/LivePhotoEnhanceQueryTaskResultResult;-><init>(Lnu/r;ILjava/lang/String;Lnq/b;Ljava/lang/String;I)V

    const/16 v1, 0x8

    iput v1, v0, Lnu/v$a$a;->h:I

    invoke-interface {v14, v4, v0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    :goto_8
    return-object v3

    :cond_f
    :goto_9
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_10
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "unexpected response: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", retry"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v5}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    move-wide/from16 v25, v10

    move-wide v10, v8

    move-wide/from16 v8, v25

    goto :goto_7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
