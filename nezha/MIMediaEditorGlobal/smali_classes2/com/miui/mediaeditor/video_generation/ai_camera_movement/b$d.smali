.class public final Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$d;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->j(JLjava/lang/String;Ljava/lang/String;)V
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
    c = "com.miui.mediaeditor.video_generation.ai_camera_movement.AICameraMovementTaskManager$startPolling$1"
    f = "AICameraMovementTaskManager.kt"
    l = {
        0xb5,
        0xb5
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lrs0/f<",
            "-",
            "Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$d;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$d;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$d;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$d;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$d;

    iget-object p0, p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$d;->f:Ljava/lang/String;

    invoke-direct {p1, p0, p2}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$d;-><init>(Ljava/lang/String;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$d;->e:I

    iget-object v2, p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$d;->f:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->a:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->b:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrn0/e;

    iput v4, p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$d;->e:I

    invoke-virtual {p1}, Lrn0/e;->b()Lcom/miui/mediaeditor/alog/video_generation/camera_movement/CameraMovementAlgorithm;

    move-result-object v1

    invoke-static {v1}, Lft/c;->d(Lft/c;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/mediaeditor/algo/base/BaseResult;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessParam;

    invoke-direct {v1, v2}, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessParam;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lrn0/e;->b()Lcom/miui/mediaeditor/alog/video_generation/camera_movement/CameraMovementAlgorithm;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/miui/mediaeditor/algo/base/BaseAlgorithm;->b(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lbw0/g;

    move-result-object p1

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessResult;

    sget-object v1, Lnq/b$n;->b:Lnq/b$n;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct {p1, v6, v7, v1, v5}, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessResult;-><init>(ZLcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/QueryTaskResult;Lnq/b;I)V

    new-instance v1, Lbw0/j;

    invoke-direct {v1, p1}, Lbw0/j;-><init>(Ljava/lang/Object;)V

    move-object p1, v1

    :goto_0
    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lbw0/g;

    new-instance v1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$d$a;

    invoke-direct {v1, v2}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$d$a;-><init>(Ljava/lang/String;)V

    iput v3, p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$d;->e:I

    invoke-interface {p1, v1, p0}, Lbw0/g;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p0, v0, :cond_5

    :goto_2
    return-object v0

    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "startPolling failed, taskId: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AICameraMovementTaskManager"

    invoke-static {v0, p1, p0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sput-boolean v4, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->i:Z

    sget-object p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->a:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->k()V

    :cond_5
    :goto_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
