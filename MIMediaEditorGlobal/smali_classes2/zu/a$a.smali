.class public final Lzu/a$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzu/a;->e(Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementChangeStatusProcessParam;)Lbw0/g;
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
        "Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementChangeStatusProcessResult;",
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
    c = "com.miui.mediaeditor.alog.video_generation.camera_movement.processor.CameraMovementChangeStatusProcessor$flowProcess$1"
    f = "CameraMovementChangeStatusProcessor.kt"
    l = {
        0x39,
        0x43,
        0x4b,
        0x59,
        0x64,
        0x6d,
        0x77
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lzu/a;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementChangeStatusProcessParam;


# direct methods
.method public constructor <init>(Lzu/a;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementChangeStatusProcessParam;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzu/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementChangeStatusProcessParam;",
            "Lrs0/f<",
            "-",
            "Lzu/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lzu/a$a;->g:Lzu/a;

    iput-object p2, p0, Lzu/a$a;->h:Ljava/lang/String;

    iput-object p3, p0, Lzu/a$a;->i:Ljava/lang/String;

    iput-object p4, p0, Lzu/a$a;->j:Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementChangeStatusProcessParam;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbw0/h;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lzu/a$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lzu/a$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lzu/a$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lzu/a$a;

    iget-object v3, p0, Lzu/a$a;->i:Ljava/lang/String;

    iget-object v4, p0, Lzu/a$a;->j:Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementChangeStatusProcessParam;

    iget-object v1, p0, Lzu/a$a;->g:Lzu/a;

    iget-object v2, p0, Lzu/a$a;->h:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lzu/a$a;-><init>(Lzu/a;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementChangeStatusProcessParam;Lrs0/f;)V

    iput-object p1, v0, Lzu/a$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lzu/a$a;->e:I

    const/4 v2, 0x1

    iget-object v5, p0, Lzu/a$a;->i:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    iget-object v1, p0, Lzu/a$a;->f:Ljava/lang/Object;

    check-cast v1, Lbw0/h;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzu/a$a;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lbw0/h;

    iget-object p1, p0, Lzu/a$a;->g:Lzu/a;

    iget-object v3, p1, Lzu/a;->b:Lzq/g;

    iget-object p1, p0, Lzu/a$a;->j:Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementChangeStatusProcessParam;

    iget-object v6, p1, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementChangeStatusProcessParam;->a:Ljava/lang/String;

    iget-object v7, p1, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementChangeStatusProcessParam;->b:Ljava/lang/String;

    iput-object v1, p0, Lzu/a$a;->f:Ljava/lang/Object;

    iput v2, p0, Lzu/a$a;->e:I

    iget-object v4, p0, Lzu/a$a;->h:Ljava/lang/String;

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lzq/g;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    :goto_0
    check-cast p1, Lwq/a;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "changeTaskStatusResult: result = "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", requestId = "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v3, "CameraMovementChangeStatusProcessor"

    invoke-static {v3, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p0, p1, Lwq/a$d;

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    new-instance p0, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementChangeStatusProcessResult;

    check-cast p1, Lwq/a$d;

    iget-object p1, p1, Lwq/a$d;->a:Ljava/lang/Object;

    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/ChangeTaskStatusResult;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/ChangeTaskStatusResult;->getMsg()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v4

    :goto_1
    const/16 v3, 0xc

    invoke-direct {p0, v2, p1, v4, v3}, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementChangeStatusProcessResult;-><init>(ZLjava/lang/String;Lnq/b;I)V

    iput-object v4, v8, Lzu/a$a;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, v8, Lzu/a$a;->e:I

    invoke-interface {v1, p0, v8}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto/16 :goto_2

    :cond_2
    instance-of p0, p1, Lwq/a$b;

    const/4 v2, 0x0

    if-eqz p0, :cond_4

    new-instance p0, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementChangeStatusProcessResult;

    check-cast p1, Lwq/a$b;

    iget-object p1, p1, Lwq/a$b;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    sget-object v3, Lnq/b$v;->b:Lnq/b$v;

    invoke-direct {p0, v2, v4, v3, p1}, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementChangeStatusProcessResult;-><init>(ZLjava/lang/String;Lnq/b;Ljava/lang/String;)V

    iput-object v4, v8, Lzu/a$a;->f:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, v8, Lzu/a$a;->e:I

    invoke-interface {v1, p0, v8}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto/16 :goto_2

    :cond_4
    instance-of p0, p1, Lwq/a$c;

    if-eqz p0, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "ServerError: "

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementChangeStatusProcessResult;

    check-cast p1, Lwq/a$c;

    iget-object p1, p1, Lwq/a$c;->b:Ljava/lang/String;

    sget-object v3, Lnq/b$c0;->b:Lnq/b$c0;

    invoke-direct {p0, v2, v4, v3, p1}, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementChangeStatusProcessResult;-><init>(ZLjava/lang/String;Lnq/b;Ljava/lang/String;)V

    iput-object v4, v8, Lzu/a$a;->f:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, v8, Lzu/a$a;->e:I

    invoke-interface {v1, p0, v8}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto :goto_2

    :cond_5
    instance-of p0, p1, Lwq/a$e;

    const/16 v3, 0x8

    if-eqz p0, :cond_6

    new-instance p0, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementChangeStatusProcessResult;

    sget-object p1, Lnq/b$h0;->b:Lnq/b$h0;

    invoke-direct {p0, v2, v4, p1, v3}, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementChangeStatusProcessResult;-><init>(ZLjava/lang/String;Lnq/b;I)V

    iput-object v4, v8, Lzu/a$a;->f:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, v8, Lzu/a$a;->e:I

    invoke-interface {v1, p0, v8}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto :goto_2

    :cond_6
    instance-of p0, p1, Lwq/a$a;

    if-eqz p0, :cond_7

    new-instance p0, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementChangeStatusProcessResult;

    new-instance v5, Lnq/b$l0;

    check-cast p1, Lwq/a$a;

    iget-object p1, p1, Lwq/a$a;->a:Lwq/b$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x3e8

    invoke-direct {v5, p1}, Lnq/b$l0;-><init>(I)V

    invoke-direct {p0, v2, v4, v5, v3}, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementChangeStatusProcessResult;-><init>(ZLjava/lang/String;Lnq/b;I)V

    iput-object v4, v8, Lzu/a$a;->f:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, v8, Lzu/a$a;->e:I

    invoke-interface {v1, p0, v8}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto :goto_2

    :cond_7
    new-instance p0, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementChangeStatusProcessResult;

    new-instance p1, Lnq/b$l0;

    const/4 v5, -0x1

    invoke-direct {p1, v5}, Lnq/b$l0;-><init>(I)V

    invoke-direct {p0, v2, v4, p1, v3}, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementChangeStatusProcessResult;-><init>(ZLjava/lang/String;Lnq/b;I)V

    iput-object v4, v8, Lzu/a$a;->f:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, v8, Lzu/a$a;->e:I

    invoke-interface {v1, p0, v8}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :goto_2
    return-object v0

    :cond_8
    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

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
    .end packed-switch
.end method
