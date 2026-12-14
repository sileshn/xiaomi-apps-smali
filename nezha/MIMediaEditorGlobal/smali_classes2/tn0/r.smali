.class public final Ltn0/r;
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
    c = "com.miui.mediaeditor.video_generation.ai_camera_movement.viewModel.AICameraMovementFunctionViewModel$retryTask$2"
    f = "AICameraMovementFunctionViewModel.kt"
    l = {
        0x252,
        0x260
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementRetryTaskProcessResult;

.field public f:I

.field public final synthetic g:Ltn0/c;


# direct methods
.method public constructor <init>(Ltn0/c;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltn0/c;",
            "Lrs0/f<",
            "-",
            "Ltn0/r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ltn0/r;->g:Ltn0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Ltn0/r;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Ltn0/r;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Ltn0/r;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Ltn0/r;

    iget-object p0, p0, Ltn0/r;->g:Ltn0/c;

    invoke-direct {p1, p0, p2}, Ltn0/r;-><init>(Ltn0/c;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Ltn0/r;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "AICameraMovementFunctionViewModel"

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v0, Ltn0/r;->e:Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementRetryTaskProcessResult;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    const-string v2, "retryTask start"

    invoke-static {v5, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Ltn0/r;->g:Ltn0/c;

    iget-object v2, v2, Ltn0/c;->j:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-static {v2}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_6

    :cond_3
    iget-object v2, v0, Ltn0/r;->g:Ltn0/c;

    iget-object v2, v2, Ltn0/c;->d:Lns0/r;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrn0/e;

    iget-object v6, v0, Ltn0/r;->g:Ltn0/c;

    iget-object v6, v6, Ltn0/c;->j:Ljava/lang/String;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput v4, v0, Ltn0/r;->f:I

    invoke-virtual {v2, v6}, Lrn0/e;->d(Ljava/lang/String;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_0
    check-cast v2, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementRetryTaskProcessResult;

    iget-boolean v4, v2, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementRetryTaskProcessResult;->b:Z

    if-eqz v4, :cond_9

    iget-object v4, v2, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementRetryTaskProcessResult;->c:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-static {v4}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto/16 :goto_5

    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "retryTask success: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementRetryTaskProcessResult;->c:Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-object v5, v0, Ltn0/r;->g:Ltn0/c;

    sget-object v6, Lon0/b;->a:Lns0/r;

    iget-object v6, v5, Ltn0/c;->j:Ljava/lang/String;

    invoke-static {v6}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v6}, Lon0/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, Lon0/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v6, v4}, Ltn0/c;->b0(Ltn0/c;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v4, v0, Ltn0/r;->g:Ltn0/c;

    iget-object v5, v2, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementRetryTaskProcessResult;->c:Ljava/lang/String;

    iput-object v5, v4, Ltn0/c;->j:Ljava/lang/String;

    iget-object v5, v2, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementRetryTaskProcessResult;->f:Ljava/lang/String;

    iput-object v5, v4, Ltn0/c;->k:Ljava/lang/String;

    iget v6, v2, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementRetryTaskProcessResult;->g:I

    iput v6, v4, Ltn0/c;->l:I

    iget v6, v2, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementRetryTaskProcessResult;->h:I

    iput v6, v4, Ltn0/c;->m:I

    iget-object v6, v2, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementRetryTaskProcessResult;->i:Ljava/lang/String;

    iput-object v6, v4, Ltn0/c;->n:Ljava/lang/String;

    const-string v4, "COUNT"

    invoke-static {v5, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "free_uses"

    :goto_1
    move-object v7, v4

    goto :goto_2

    :cond_7
    const-string v4, "credits"

    goto :goto_1

    :goto_2
    const/16 v23, 0x0

    const v24, 0xffff6

    const-string v5, "639.2.32.1.57880"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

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

    invoke-static/range {v5 .. v24}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v5, "click"

    const-string v6, "operate"

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "entrance_from"

    const-string v6, "\u5927\u56fe\u9875"

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lcv/h;->d(Ljava/util/Map;)V

    sget-object v4, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->a:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;

    sget-object v5, Lpn0/c0;->c:Lpn0/c0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v5, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->j:Lpn0/c0;

    iput-object v2, v0, Ltn0/r;->e:Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementRetryTaskProcessResult;

    iput v3, v0, Ltn0/r;->f:I

    const-wide/16 v3, 0x64

    invoke-static {v3, v4, v0}, Lyv0/p0;->b(JLrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move-object v0, v2

    :goto_4
    sget-object v1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->a:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;

    iget-object v2, v0, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementRetryTaskProcessResult;->c:Ljava/lang/String;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->k:J

    iget-object v0, v0, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementRetryTaskProcessResult;->i:Ljava/lang/String;

    invoke-static {v3, v4, v2, v0}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->j(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_9
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "retryTask fail: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->a:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->k()V

    iget-object v5, v2, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementRetryTaskProcessResult;->d:Lnq/b;

    iget-object v0, v0, Ltn0/r;->g:Ltn0/c;

    iget-wide v7, v0, Ltn0/c;->o:J

    const-string v0, "errorCode"

    invoke-static {v5, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->l:Lbw0/r1;

    new-instance v3, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;

    sget-object v1, Lsn0/a;->a:[Lsn0/a;

    const/4 v4, -0x1

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;-><init>(ILnq/b;Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b;J)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v3}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_a
    :goto_6
    const-string v0, "retryTask: curTaskId is null"

    invoke-static {v5, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
