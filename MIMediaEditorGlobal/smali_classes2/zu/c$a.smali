.class public final Lzu/c$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzu/c;->e(Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementCreateTaskProcessParam;)Lbw0/g;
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
        "Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementCreateTaskProcessResult;",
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
    c = "com.miui.mediaeditor.alog.video_generation.camera_movement.processor.CameraMovementCreateTaskProcessor$flowProcess$1"
    f = "CameraMovementCreateTaskProcessor.kt"
    l = {
        0x50,
        0x5c,
        0x65,
        0x74,
        0x86,
        0x92,
        0x9c,
        0xa5
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lzu/c;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementCreateTaskProcessParam;


# direct methods
.method public constructor <init>(Lzu/c;Ljava/lang/String;Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementCreateTaskProcessParam;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzu/c;",
            "Ljava/lang/String;",
            "Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementCreateTaskProcessParam;",
            "Lrs0/f<",
            "-",
            "Lzu/c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lzu/c$a;->g:Lzu/c;

    iput-object p2, p0, Lzu/c$a;->h:Ljava/lang/String;

    iput-object p3, p0, Lzu/c$a;->i:Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementCreateTaskProcessParam;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbw0/h;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lzu/c$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lzu/c$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lzu/c$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 3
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

    new-instance v0, Lzu/c$a;

    iget-object v1, p0, Lzu/c$a;->h:Ljava/lang/String;

    iget-object v2, p0, Lzu/c$a;->i:Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementCreateTaskProcessParam;

    iget-object p0, p0, Lzu/c$a;->g:Lzu/c;

    invoke-direct {v0, p0, v1, v2, p2}, Lzu/c$a;-><init>(Lzu/c;Ljava/lang/String;Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementCreateTaskProcessParam;Lrs0/f;)V

    iput-object p1, v0, Lzu/c$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v5, p0

    sget-object v6, Lss0/a;->a:Lss0/a;

    iget v0, v5, Lzu/c$a;->e:I

    iget-object v15, v5, Lzu/c$a;->h:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget-object v0, v5, Lzu/c$a;->f:Ljava/lang/Object;

    check-cast v0, Lbw0/h;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p1

    goto :goto_0

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Lzu/c$a;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lbw0/h;

    iget-object v0, v5, Lzu/c$a;->g:Lzu/c;

    iget-object v0, v0, Lzu/c;->b:Lzq/g;

    iget-object v1, v5, Lzu/c$a;->i:Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementCreateTaskProcessParam;

    iget-object v3, v1, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementCreateTaskProcessParam;->a:Ljava/lang/String;

    iget-object v4, v1, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementCreateTaskProcessParam;->b:Ljava/lang/String;

    iget v1, v1, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementCreateTaskProcessParam;->c:I

    iput-object v7, v5, Lzu/c$a;->f:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v5, Lzu/c$a;->e:I

    move-object v2, v15

    invoke-virtual/range {v0 .. v5}, Lzq/g;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    goto/16 :goto_8

    :cond_0
    move-object v1, v7

    :goto_0
    check-cast v0, Lwq/a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "createTask: result = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", requestId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CameraMovementCreateTaskProcessor"

    invoke-static {v3, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, v0, Lwq/a$d;

    const/16 v4, 0x14

    const v7, 0x36d65535

    const-string v8, ""

    const/4 v9, 0x0

    if-eqz v2, :cond_9

    check-cast v0, Lwq/a$d;

    iget-object v0, v0, Lwq/a$d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/CreateTaskResult;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/CreateTaskResult;->getTaskId()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v9

    :goto_1
    if-eqz v2, :cond_2

    invoke-static {v2}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    move-object v2, v9

    goto :goto_6

    :cond_3
    new-instance v7, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementCreateTaskProcessResult;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/CreateTaskResult;->getTaskId()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v9

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/CreateTaskResult;->getDeductType()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    move-object v12, v3

    goto :goto_4

    :cond_6
    :goto_3
    move-object v12, v8

    :goto_4
    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/CreateTaskResult;->getPoints()I

    move-result v4

    move v13, v4

    goto :goto_5

    :cond_7
    move v13, v3

    :goto_5
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/CreateTaskResult;->getCounts()I

    move-result v3

    :cond_8
    move v14, v3

    const/16 v16, 0xc

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v26, v9

    move-object v9, v2

    move-object/from16 v2, v26

    invoke-direct/range {v7 .. v16}, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementCreateTaskProcessResult;-><init>(ZLjava/lang/String;Lnq/b;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    iput-object v2, v5, Lzu/c$a;->f:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v5, Lzu/c$a;->e:I

    invoke-interface {v1, v7, v5}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    goto/16 :goto_8

    :goto_6
    const-string v0, "taskId is null"

    invoke-static {v7, v15, v4, v2, v0}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v16, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementCreateTaskProcessResult;

    const/16 v24, 0x0

    const/16 v25, 0xf0

    const/16 v17, 0x0

    const/16 v18, 0x0

    sget-object v19, Lnq/b$c0;->b:Lnq/b$c0;

    const-string v20, "createTaskResult taskId is null"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v16 .. v25}, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementCreateTaskProcessResult;-><init>(ZLjava/lang/String;Lnq/b;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    move-object/from16 v0, v16

    iput-object v2, v5, Lzu/c$a;->f:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v5, Lzu/c$a;->e:I

    invoke-interface {v1, v0, v5}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    goto/16 :goto_8

    :cond_9
    move-object v2, v9

    instance-of v9, v0, Lwq/a$b;

    if-eqz v9, :cond_b

    check-cast v0, Lwq/a$b;

    iget-object v0, v0, Lwq/a$b;->a:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v9, "NetworkError:"

    invoke-static {v9, v3}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v15, v4, v2, v3}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v16, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementCreateTaskProcessResult;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object/from16 v20, v8

    goto :goto_7

    :cond_a
    move-object/from16 v20, v0

    :goto_7
    const/16 v24, 0x0

    const/16 v25, 0xf0

    const/16 v17, 0x0

    const/16 v18, 0x0

    sget-object v19, Lnq/b$v;->b:Lnq/b$v;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v16 .. v25}, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementCreateTaskProcessResult;-><init>(ZLjava/lang/String;Lnq/b;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    move-object/from16 v0, v16

    iput-object v2, v5, Lzu/c$a;->f:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v5, Lzu/c$a;->e:I

    invoke-interface {v1, v0, v5}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    goto/16 :goto_8

    :cond_b
    instance-of v8, v0, Lwq/a$c;

    if-eqz v8, :cond_c

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "ServerError: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lwq/a$c;

    iget-object v3, v0, Lwq/a$c;->a:Lnq/b;

    invoke-virtual {v3}, Lnq/b;->a()I

    move-result v8

    iget-object v9, v0, Lwq/a$c;->b:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "ServerError: errorCode "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", errorMsg "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v15, v4, v2, v8}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v16, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementCreateTaskProcessResult;

    invoke-static {v3}, Lzu/e;->a(Lnq/b;)Lnq/b;

    move-result-object v19

    iget-object v0, v0, Lwq/a$c;->b:Ljava/lang/String;

    const/16 v24, 0x0

    const/16 v25, 0xf0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v0

    invoke-direct/range {v16 .. v25}, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementCreateTaskProcessResult;-><init>(ZLjava/lang/String;Lnq/b;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    move-object/from16 v0, v16

    iput-object v2, v5, Lzu/c$a;->f:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v5, Lzu/c$a;->e:I

    invoke-interface {v1, v0, v5}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    goto/16 :goto_8

    :cond_c
    instance-of v3, v0, Lwq/a$e;

    if-eqz v3, :cond_d

    const-string v0, "TimeoutError"

    invoke-static {v7, v15, v4, v2, v0}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v16, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementCreateTaskProcessResult;

    const/16 v24, 0x0

    const/16 v25, 0xf8

    const/16 v17, 0x0

    const/16 v18, 0x0

    sget-object v19, Lnq/b$h0;->b:Lnq/b$h0;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v16 .. v25}, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementCreateTaskProcessResult;-><init>(ZLjava/lang/String;Lnq/b;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    move-object/from16 v0, v16

    iput-object v2, v5, Lzu/c$a;->f:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v5, Lzu/c$a;->e:I

    invoke-interface {v1, v0, v5}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    goto :goto_8

    :cond_d
    instance-of v3, v0, Lwq/a$a;

    if-eqz v3, :cond_e

    check-cast v0, Lwq/a$a;

    iget-object v0, v0, Lwq/a$a;->a:Lwq/b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LocalError:1000"

    invoke-static {v7, v15, v4, v2, v0}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v16, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementCreateTaskProcessResult;

    new-instance v0, Lnq/b$l0;

    const/16 v3, 0x3e8

    invoke-direct {v0, v3}, Lnq/b$l0;-><init>(I)V

    const/16 v24, 0x0

    const/16 v25, 0xf8

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v0

    invoke-direct/range {v16 .. v25}, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementCreateTaskProcessResult;-><init>(ZLjava/lang/String;Lnq/b;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    move-object/from16 v0, v16

    iput-object v2, v5, Lzu/c$a;->f:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, v5, Lzu/c$a;->e:I

    invoke-interface {v1, v0, v5}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    goto :goto_8

    :cond_e
    const-string v0, "UnknownError"

    invoke-static {v7, v15, v4, v2, v0}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v16, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementCreateTaskProcessResult;

    new-instance v0, Lnq/b$l0;

    const/4 v3, -0x1

    invoke-direct {v0, v3}, Lnq/b$l0;-><init>(I)V

    const/16 v24, 0x0

    const/16 v25, 0xf8

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v0

    invoke-direct/range {v16 .. v25}, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementCreateTaskProcessResult;-><init>(ZLjava/lang/String;Lnq/b;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    move-object/from16 v0, v16

    iput-object v2, v5, Lzu/c$a;->f:Ljava/lang/Object;

    const/16 v2, 0x8

    iput v2, v5, Lzu/c$a;->e:I

    invoke-interface {v1, v0, v5}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    :goto_8
    return-object v6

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
