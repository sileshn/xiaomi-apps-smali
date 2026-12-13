.class public final Lzu/j$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzu/j;->e(Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessParam;)Lbw0/g;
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
        "Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessResult;",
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
    c = "com.miui.mediaeditor.alog.video_generation.camera_movement.processor.CameraMovementQueryTaskResultProcessor$flowProcess$1"
    f = "CameraMovementQueryTaskResultProcessor.kt"
    l = {
        0x44
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/miui/mediaeditor/alog/video_generation/RequestConfig;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lzu/j;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessParam;

.field public final synthetic l:J

.field public final synthetic m:Ldt0/b0;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/alog/video_generation/RequestConfig;Ljava/lang/String;Lzu/j;Ljava/lang/String;Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessParam;JLdt0/b0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/alog/video_generation/RequestConfig;",
            "Ljava/lang/String;",
            "Lzu/j;",
            "Ljava/lang/String;",
            "Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessParam;",
            "J",
            "Ldt0/b0;",
            "Lrs0/f<",
            "-",
            "Lzu/j$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lzu/j$a;->g:Lcom/miui/mediaeditor/alog/video_generation/RequestConfig;

    iput-object p2, p0, Lzu/j$a;->h:Ljava/lang/String;

    iput-object p3, p0, Lzu/j$a;->i:Lzu/j;

    iput-object p4, p0, Lzu/j$a;->j:Ljava/lang/String;

    iput-object p5, p0, Lzu/j$a;->k:Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessParam;

    iput-wide p6, p0, Lzu/j$a;->l:J

    iput-object p8, p0, Lzu/j$a;->m:Ldt0/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbw0/h;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lzu/j$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lzu/j$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lzu/j$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 10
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

    new-instance v0, Lzu/j$a;

    iget-wide v6, p0, Lzu/j$a;->l:J

    iget-object v8, p0, Lzu/j$a;->m:Ldt0/b0;

    iget-object v1, p0, Lzu/j$a;->g:Lcom/miui/mediaeditor/alog/video_generation/RequestConfig;

    iget-object v2, p0, Lzu/j$a;->h:Ljava/lang/String;

    iget-object v3, p0, Lzu/j$a;->i:Lzu/j;

    iget-object v4, p0, Lzu/j$a;->j:Ljava/lang/String;

    iget-object v5, p0, Lzu/j$a;->k:Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessParam;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lzu/j$a;-><init>(Lcom/miui/mediaeditor/alog/video_generation/RequestConfig;Ljava/lang/String;Lzu/j;Ljava/lang/String;Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessParam;JLdt0/b0;Lrs0/f;)V

    iput-object p1, v0, Lzu/j$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lzu/j$a;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lzu/j$a;->f:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lbw0/h;

    sget v2, Lwv0/a;->d:I

    iget-object v2, v0, Lzu/j$a;->g:Lcom/miui/mediaeditor/alog/video_generation/RequestConfig;

    invoke-virtual {v2}, Lcom/miui/mediaeditor/alog/video_generation/RequestConfig;->getTimeOut()J

    move-result-wide v4

    sget-object v2, Lwv0/d;->d:Lwv0/d;

    invoke-static {v4, v5, v2}, Lwv0/c;->g(JLwv0/d;)J

    move-result-wide v4

    move-wide v5, v4

    new-instance v4, Lzu/j$a$a;

    iget-object v13, v0, Lzu/j$a;->m:Ldt0/b0;

    const/4 v14, 0x0

    move-wide v6, v5

    iget-object v5, v0, Lzu/j$a;->h:Ljava/lang/String;

    move-wide v7, v6

    iget-object v6, v0, Lzu/j$a;->i:Lzu/j;

    move-wide v8, v7

    iget-object v7, v0, Lzu/j$a;->j:Ljava/lang/String;

    move-wide v9, v8

    iget-object v8, v0, Lzu/j$a;->k:Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessParam;

    move-wide v15, v9

    iget-wide v9, v0, Lzu/j$a;->l:J

    iget-object v12, v0, Lzu/j$a;->g:Lcom/miui/mediaeditor/alog/video_generation/RequestConfig;

    move-object/from16 v17, v1

    move-wide v1, v15

    invoke-direct/range {v4 .. v14}, Lzu/j$a$a;-><init>(Ljava/lang/String;Lzu/j;Ljava/lang/String;Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessParam;JLbw0/h;Lcom/miui/mediaeditor/alog/video_generation/RequestConfig;Ldt0/b0;Lrs0/f;)V

    iput v3, v0, Lzu/j$a;->e:I

    invoke-static {v1, v2, v4, v0}, Lqp0/b;->e(JLct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v17

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
