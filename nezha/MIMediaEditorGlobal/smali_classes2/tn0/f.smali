.class public final Ltn0/f;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video_generation.ai_camera_movement.viewModel.AICameraMovementFunctionViewModel$createTask$2"
    f = "AICameraMovementFunctionViewModel.kt"
    l = {
        0x1b1,
        0x1c3
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Ltn0/c;


# direct methods
.method public constructor <init>(Ltn0/c;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltn0/c;",
            "Lrs0/f<",
            "-",
            "Ltn0/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ltn0/f;->f:Ltn0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Ltn0/f;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Ltn0/f;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Ltn0/f;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 0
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

    new-instance p1, Ltn0/f;

    iget-object p0, p0, Ltn0/f;->f:Ltn0/c;

    invoke-direct {p1, p0, p2}, Ltn0/f;-><init>(Ltn0/c;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Ltn0/f;->e:I

    const/4 v3, 0x2

    const-string v4, "AICameraMovementFunctionViewModel"

    const/4 v5, 0x1

    iget-object v6, v0, Ltn0/f;->f:Ltn0/c;

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    const-string v2, "createTask start"

    invoke-static {v4, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, Ltn0/c;->i:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-static {v2}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_6

    :cond_3
    iget-object v2, v6, Ltn0/c;->d:Lns0/r;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrn0/e;

    iget-object v7, v6, Ltn0/c;->i:Ljava/lang/String;

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v8, v6, Ltn0/c;->q:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType;

    invoke-virtual {v8}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType;->getRequestParam()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v6, Ltn0/c;->r:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementDurationType;

    invoke-virtual {v9}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementDurationType;->getRequestParam()I

    move-result v9

    iput v5, v0, Ltn0/f;->e:I

    invoke-virtual {v2}, Lrn0/e;->b()Lcom/miui/mediaeditor/alog/video_generation/camera_movement/CameraMovementAlgorithm;

    move-result-object v10

    invoke-static {v10}, Lft/c;->d(Lft/c;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object v10

    invoke-virtual {v10}, Lcom/miui/mediaeditor/algo/base/BaseResult;->b()Z

    move-result v10

    if-eqz v10, :cond_4

    new-instance v10, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementCreateTaskProcessParam;

    invoke-direct {v10, v9, v7, v8}, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementCreateTaskProcessParam;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lrn0/e;->b()Lcom/miui/mediaeditor/alog/video_generation/camera_movement/CameraMovementAlgorithm;

    move-result-object v2

    invoke-virtual {v2, v10}, Lcom/miui/mediaeditor/algo/base/BaseAlgorithm;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementCreateTaskProcessResult;

    goto :goto_0

    :cond_4
    new-instance v7, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementCreateTaskProcessResult;

    const/4 v15, 0x0

    const/16 v16, 0xf0

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Lnq/b$n;->b:Lnq/b$n;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v16}, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementCreateTaskProcessResult;-><init>(ZLjava/lang/String;Lnq/b;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    move-object v2, v7

    :goto_0
    if-ne v2, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_1
    check-cast v2, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementCreateTaskProcessResult;

    iget-boolean v7, v2, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementCreateTaskProcessResult;->b:Z

    if-eqz v7, :cond_9

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "createTask success: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementCreateTaskProcessResult;->c:Ljava/lang/String;

    iput-object v4, v6, Ltn0/c;->j:Ljava/lang/String;

    iget-object v4, v2, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementCreateTaskProcessResult;->f:Ljava/lang/String;

    iput-object v4, v6, Ltn0/c;->k:Ljava/lang/String;

    iget v7, v2, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementCreateTaskProcessResult;->g:I

    iput v7, v6, Ltn0/c;->l:I

    iget v7, v2, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementCreateTaskProcessResult;->h:I

    iput v7, v6, Ltn0/c;->m:I

    iget-object v2, v2, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementCreateTaskProcessResult;->i:Ljava/lang/String;

    iput-object v2, v6, Ltn0/c;->n:Ljava/lang/String;

    const-string v2, "COUNT"

    invoke-static {v4, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "free_uses"

    :goto_2
    move-object v9, v2

    goto :goto_3

    :cond_6
    const-string v2, "credits"

    goto :goto_2

    :goto_3
    const/16 v25, 0x0

    const v26, 0xffff6

    const-string v7, "639.2.32.1.57880"

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v7 .. v26}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v4, "click"

    const-string v7, "operate"

    invoke-interface {v2, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "entrance_from"

    const-string v7, "\u5927\u56fe\u9875"

    invoke-interface {v2, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcv/h;->d(Ljava/util/Map;)V

    invoke-static {v5}, Llj/a$f;->a(Z)V

    iget-object v2, v6, Ltn0/c;->j:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v4, v6, Ltn0/c;->g:Ljava/lang/String;

    sget-object v5, Lon0/b;->a:Lns0/r;

    invoke-static {v2}, Lon0/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v4, v2}, Ltn0/c;->b0(Ltn0/c;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iput v3, v0, Ltn0/f;->e:I

    const-wide/16 v2, 0x64

    invoke-static {v2, v3, v0}, Lyv0/p0;->b(JLrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createTask fail: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->a:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;

    iget-object v9, v2, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementCreateTaskProcessResult;->d:Lnq/b;

    iget-wide v11, v6, Ltn0/c;->o:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "errorCode"

    invoke-static {v9, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->l:Lbw0/r1;

    new-instance v7, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;

    sget-object v1, Lsn0/a;->a:[Lsn0/a;

    const/4 v8, -0x1

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;-><init>(ILnq/b;Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b;J)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v7}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_a
    :goto_6
    const-string v0, "curUrl is null"

    invoke-static {v4, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
