.class public final Lzu/l$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzu/l;->e(Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementRetryTaskProcessParam;)Lbw0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lbw0/h<",
        "-",
        "Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementRetryTaskProcessResult;",
        ">;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.alog.video_generation.camera_movement.processor.CameraMovementRetryTaskProcessor$flowProcess$1"
    f = "CameraMovementRetryTaskProcessor.kt"
    l = {
        0x39,
        0x43,
        0x4c,
        0x5a,
        0x68,
        0x73,
        0x7c,
        0x84
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lzu/l;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementRetryTaskProcessParam;


# direct methods
.method public constructor <init>(Lzu/l;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementRetryTaskProcessParam;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzu/l;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementRetryTaskProcessParam;",
            "Lrs0/f<",
            "-",
            "Lzu/l$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lzu/l$a;->g:Lzu/l;

    iput-object p2, p0, Lzu/l$a;->h:Ljava/lang/String;

    iput-object p3, p0, Lzu/l$a;->i:Ljava/lang/String;

    iput-object p4, p0, Lzu/l$a;->j:Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementRetryTaskProcessParam;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbw0/h;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lzu/l$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lzu/l$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lzu/l$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 6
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

    new-instance v0, Lzu/l$a;

    iget-object v3, p0, Lzu/l$a;->i:Ljava/lang/String;

    iget-object v4, p0, Lzu/l$a;->j:Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementRetryTaskProcessParam;

    iget-object v1, p0, Lzu/l$a;->g:Lzu/l;

    iget-object v2, p0, Lzu/l$a;->h:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lzu/l$a;-><init>(Lzu/l;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementRetryTaskProcessParam;Lrs0/f;)V

    iput-object p1, v0, Lzu/l$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lzu/l$a;->e:I

    iget-object v11, v0, Lzu/l$a;->i:Ljava/lang/String;

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget-object v2, v0, Lzu/l$a;->f:Ljava/lang/Object;

    check-cast v2, Lbw0/h;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lzu/l$a;->f:Ljava/lang/Object;

    check-cast v2, Lbw0/h;

    iget-object v3, v0, Lzu/l$a;->g:Lzu/l;

    iget-object v3, v3, Lzu/l;->b:Lzq/g;

    iget-object v4, v0, Lzu/l$a;->j:Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementRetryTaskProcessParam;

    iget-object v4, v4, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementRetryTaskProcessParam;->a:Ljava/lang/String;

    iput-object v2, v0, Lzu/l$a;->f:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v0, Lzu/l$a;->e:I

    iget-object v5, v0, Lzu/l$a;->h:Ljava/lang/String;

    invoke-virtual {v3, v5, v11, v4, v0}, Lzq/g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    goto/16 :goto_8

    :cond_0
    :goto_0
    check-cast v3, Lwq/a;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "retryTaskResult: result = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", requestId = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CameraMovementRetryTaskProcessor"

    invoke-static {v5, v4}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v4, v3, Lwq/a$d;

    const-string v6, ""

    const/4 v13, 0x0

    if-eqz v4, :cond_9

    check-cast v3, Lwq/a$d;

    iget-object v3, v3, Lwq/a$d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/RetryTaskResult;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/RetryTaskResult;->getTaskId()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v13

    :goto_1
    if-eqz v4, :cond_8

    invoke-static {v4}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_6

    :cond_2
    move-object v4, v3

    new-instance v3, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementRetryTaskProcessResult;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/RetryTaskResult;->getTaskId()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v13

    :goto_2
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/RetryTaskResult;->getDeductType()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    move-object v8, v7

    goto :goto_4

    :cond_5
    :goto_3
    move-object v8, v6

    :goto_4
    const/4 v6, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/RetryTaskResult;->getPoints()I

    move-result v7

    move v9, v7

    goto :goto_5

    :cond_6
    move v9, v6

    :goto_5
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/RetryTaskResult;->getCounts()I

    move-result v6

    :cond_7
    move v10, v6

    const/16 v12, 0xc

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v12}, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementRetryTaskProcessResult;-><init>(ZLjava/lang/String;Lnq/b;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    iput-object v13, v0, Lzu/l$a;->f:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v0, Lzu/l$a;->e:I

    invoke-interface {v2, v3, v0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    goto/16 :goto_8

    :cond_8
    :goto_6
    new-instance v3, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementRetryTaskProcessResult;

    const/4 v11, 0x0

    const/16 v12, 0xf0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lnq/b$c0;->b:Lnq/b$c0;

    const-string v7, "retryTaskResult taskId is null"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v12}, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementRetryTaskProcessResult;-><init>(ZLjava/lang/String;Lnq/b;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    iput-object v13, v0, Lzu/l$a;->f:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v0, Lzu/l$a;->e:I

    invoke-interface {v2, v3, v0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    goto/16 :goto_8

    :cond_9
    instance-of v4, v3, Lwq/a$b;

    if-eqz v4, :cond_b

    new-instance v14, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementRetryTaskProcessResult;

    check-cast v3, Lwq/a$b;

    iget-object v3, v3, Lwq/a$b;->a:Ljava/lang/Throwable;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    move-object/from16 v18, v6

    goto :goto_7

    :cond_a
    move-object/from16 v18, v3

    :goto_7
    const/16 v22, 0x0

    const/16 v23, 0xf0

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget-object v17, Lnq/b$v;->b:Lnq/b$v;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v14 .. v23}, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementRetryTaskProcessResult;-><init>(ZLjava/lang/String;Lnq/b;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    iput-object v13, v0, Lzu/l$a;->f:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, Lzu/l$a;->e:I

    invoke-interface {v2, v14, v0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    goto/16 :goto_8

    :cond_b
    instance-of v4, v3, Lwq/a$c;

    if-eqz v4, :cond_c

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "ServerError: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementRetryTaskProcessResult;

    check-cast v3, Lwq/a$c;

    iget-object v4, v3, Lwq/a$c;->a:Lnq/b;

    invoke-static {v4}, Lzu/e;->a(Lnq/b;)Lnq/b;

    move-result-object v17

    iget-object v3, v3, Lwq/a$c;->b:Ljava/lang/String;

    const/16 v22, 0x0

    const/16 v23, 0xf0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v23}, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementRetryTaskProcessResult;-><init>(ZLjava/lang/String;Lnq/b;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    iput-object v13, v0, Lzu/l$a;->f:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v0, Lzu/l$a;->e:I

    invoke-interface {v2, v14, v0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    goto/16 :goto_8

    :cond_c
    instance-of v4, v3, Lwq/a$e;

    if-eqz v4, :cond_d

    new-instance v14, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementRetryTaskProcessResult;

    const/16 v22, 0x0

    const/16 v23, 0xf8

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget-object v17, Lnq/b$h0;->b:Lnq/b$h0;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v14 .. v23}, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementRetryTaskProcessResult;-><init>(ZLjava/lang/String;Lnq/b;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    iput-object v13, v0, Lzu/l$a;->f:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v0, Lzu/l$a;->e:I

    invoke-interface {v2, v14, v0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    goto :goto_8

    :cond_d
    instance-of v4, v3, Lwq/a$a;

    if-eqz v4, :cond_e

    new-instance v14, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementRetryTaskProcessResult;

    new-instance v4, Lnq/b$l0;

    check-cast v3, Lwq/a$a;

    iget-object v3, v3, Lwq/a$a;->a:Lwq/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x3e8

    invoke-direct {v4, v3}, Lnq/b$l0;-><init>(I)V

    const/16 v22, 0x0

    const/16 v23, 0xf8

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v23}, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementRetryTaskProcessResult;-><init>(ZLjava/lang/String;Lnq/b;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    iput-object v13, v0, Lzu/l$a;->f:Ljava/lang/Object;

    const/4 v3, 0x7

    iput v3, v0, Lzu/l$a;->e:I

    invoke-interface {v2, v14, v0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    goto :goto_8

    :cond_e
    new-instance v3, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementRetryTaskProcessResult;

    new-instance v6, Lnq/b$l0;

    const/4 v4, -0x1

    invoke-direct {v6, v4}, Lnq/b$l0;-><init>(I)V

    const/4 v11, 0x0

    const/16 v12, 0xf8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v12}, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementRetryTaskProcessResult;-><init>(ZLjava/lang/String;Lnq/b;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    iput-object v13, v0, Lzu/l$a;->f:Ljava/lang/Object;

    const/16 v4, 0x8

    iput v4, v0, Lzu/l$a;->e:I

    invoke-interface {v2, v3, v0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    :goto_8
    return-object v1

    :cond_f
    :goto_9
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
