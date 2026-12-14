.class public final Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;,
        Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b;,
        Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$c;
    }
.end annotation


# static fields
.field public static final a:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;

.field public static final b:Lns0/r;

.field public static final c:Lew0/c;

.field public static volatile d:Ljava/lang/String;

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Lyv0/g2;

.field public static final h:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;

.field public static i:Z

.field public static j:Lpn0/c0;

.field public static volatile k:J

.field public static final l:Lbw0/r1;

.field public static final m:Lbw0/g1;

.field public static final n:Lbw0/c1;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->a:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;

    new-instance v0, Lpn0/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpn0/j;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->b:Lns0/r;

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    sget-object v0, Lgw0/b;->c:Lgw0/b;

    invoke-static {v0}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v0

    sput-object v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->c:Lew0/c;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;

    invoke-direct {v0}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;-><init>()V

    sput-object v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->h:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->i:Z

    new-instance v2, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;-><init>(ILnq/b;Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b;J)V

    invoke-static {v2}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object v0

    sput-object v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->l:Lbw0/r1;

    const/4 v0, 0x7

    invoke-static {v1, v1, v0}, Lbw0/i1;->b(III)Lbw0/g1;

    move-result-object v0

    sput-object v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->m:Lbw0/g1;

    new-instance v1, Lbw0/c1;

    invoke-direct {v1, v0}, Lbw0/c1;-><init>(Lbw0/g1;)V

    sput-object v1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->n:Lbw0/c1;

    return-void
.end method

.method public static final a(Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;Ljava/lang/String;Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessResult;Lrs0/f;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lnq/b$v;->b:Lnq/b$v;

    instance-of v5, v3, Lpn0/k;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lpn0/k;

    iget v6, v5, Lpn0/k;->i:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lpn0/k;->i:I

    goto :goto_0

    :cond_0
    new-instance v5, Lpn0/k;

    invoke-direct {v5, v0, v3}, Lpn0/k;-><init>(Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;Lrs0/f;)V

    :goto_0
    iget-object v3, v5, Lpn0/k;->g:Ljava/lang/Object;

    sget-object v6, Lss0/a;->a:Lss0/a;

    iget v7, v5, Lpn0/k;->i:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_1

    iget-object v0, v5, Lpn0/k;->e:Ljava/lang/Object;

    check-cast v0, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessResult;

    iget-object v1, v5, Lpn0/k;->d:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;

    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v0, v1

    move-object v3, v4

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v5, Lpn0/k;->f:Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessResult;

    iget-object v1, v5, Lpn0/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-boolean v3, v2, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessResult;->b:Z

    if-eqz v3, :cond_a

    iget-object v3, v2, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessResult;->c:Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/QueryTaskResult;

    if-eqz v3, :cond_9

    const-string v7, "AICameraMovementTaskManager"

    invoke-virtual {v3}, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/QueryTaskResult;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v10, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->i:Z

    sget-object v7, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->a:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;

    iget-object v9, v2, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessResult;->d:Lnq/b;

    iput-object v0, v5, Lpn0/k;->d:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;

    iput-object v1, v5, Lpn0/k;->e:Ljava/lang/Object;

    iput-object v2, v5, Lpn0/k;->f:Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessResult;

    iput v10, v5, Lpn0/k;->i:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/QueryTaskResult;->getStatus()Ljava/lang/String;

    move-result-object v0

    sget-object v10, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/CameraMovementTaskStatus;->COMPLETED:Lcom/miui/mediaeditor/alog/video_generation/camera_movement/CameraMovementTaskStatus;

    invoke-virtual {v10}, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/CameraMovementTaskStatus;->getRequestParam()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v7, v1, v3, v5}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->g(Ljava/lang/String;Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/QueryTaskResult;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto :goto_1

    :cond_5
    sget-object v10, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/CameraMovementTaskStatus;->PROCESSING:Lcom/miui/mediaeditor/alog/video_generation/camera_movement/CameraMovementTaskStatus;

    invoke-virtual {v10}, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/CameraMovementTaskStatus;->getRequestParam()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v1, v3, v5}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->i(Ljava/lang/String;Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/QueryTaskResult;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    goto :goto_1

    :cond_6
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto :goto_1

    :cond_7
    invoke-virtual {v7, v1, v9, v5}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->h(Ljava/lang/String;Lnq/b;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    goto :goto_1

    :cond_8
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    :goto_1
    if-ne v0, v6, :cond_9

    goto :goto_3

    :cond_9
    move-object v0, v2

    :goto_2
    iget-object v0, v0, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessResult;->d:Lnq/b;

    instance-of v0, v0, Lnq/b$v;

    if-eqz v0, :cond_10

    sget-boolean v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->i:Z

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    sput-boolean v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->i:Z

    sget-object v6, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->l:Lbw0/r1;

    new-instance v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;

    invoke-virtual {v6}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;

    iget v2, v2, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;->a:I

    new-instance v3, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b$c;

    sget-wide v9, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->k:J

    invoke-virtual {v6}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;

    iget v5, v5, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;->a:I

    invoke-direct {v3, v5, v1, v9, v10}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b$c;-><init>(ILjava/lang/String;J)V

    move v1, v2

    move-object v2, v4

    sget-wide v4, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->k:J

    invoke-direct/range {v0 .. v5}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;-><init>(ILnq/b;Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b;J)V

    invoke-virtual {v6, v8, v0}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_a
    move-object v3, v4

    sget-object v4, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->l:Lbw0/r1;

    new-instance v11, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;

    sget-object v7, Lsn0/a;->a:[Lsn0/a;

    iget-object v13, v2, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessResult;->d:Lnq/b;

    const/4 v14, 0x0

    sget-wide v15, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->k:J

    const/4 v12, -0x2

    invoke-direct/range {v11 .. v16}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;-><init>(ILnq/b;Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b;J)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v8, v11}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v4, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b$b;

    sget-wide v7, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->k:J

    iget-object v11, v2, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessResult;->d:Lnq/b;

    invoke-direct {v4, v1, v7, v8, v11}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b$b;-><init>(Ljava/lang/String;JLnq/b;)V

    sput-boolean v10, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->i:Z

    sget-object v1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->m:Lbw0/g1;

    iput-object v0, v5, Lpn0/k;->d:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;

    iput-object v2, v5, Lpn0/k;->e:Ljava/lang/Object;

    iput v9, v5, Lpn0/k;->i:I

    invoke-virtual {v1, v4, v5}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_b

    :goto_3
    return-object v6

    :cond_b
    :goto_4
    iget-object v1, v2, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessResult;->d:Lnq/b;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    sget-object v2, Lnq/b$h0;->b:Lnq/b$h0;

    invoke-static {v1, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_5

    :cond_c
    sget-object v1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->a:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->e()V

    goto :goto_6

    :cond_d
    :goto_5
    sget-object v1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->a:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->h:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;->b()V

    iget-object v2, v1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;->b:Lq0/l;

    if-nez v2, :cond_e

    goto :goto_6

    :cond_e
    iget-object v2, v1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;->a:Landroid/os/Handler;

    const-string v3, "camera_movement"

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-wide v4, v1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;->c:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-gez v2, :cond_f

    move-wide v4, v6

    :cond_f
    const-wide/16 v6, 0x12c

    add-long/2addr v4, v6

    iput-wide v4, v1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;->c:J

    iget-object v2, v1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;->a:Landroid/os/Handler;

    new-instance v6, Lpn0/f;

    invoke-direct {v6, v1}, Lpn0/f;-><init>(Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;)V

    invoke-virtual {v2, v6, v3, v4, v5}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    sget-object v1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementForegroundService;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v2, "sGetAndroidContext(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementForegroundService$a;->b(Landroid/content/Context;)V

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->k()V

    :cond_10
    :goto_7
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 6

    const-string v0, "taskId"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->g:Lyv0/g2;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lyv0/s1;->a()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->l:Lbw0/r1;

    new-instance v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;

    sget-object v1, Lsn0/a;->a:[Lsn0/a;

    const/4 v3, 0x0

    sget-wide v4, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->k:J

    const/4 v1, -0x3

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;-><init>(ILnq/b;Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b;J)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->h:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;

    iget-object v0, p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;->b:Lq0/l;

    sget-object p0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    if-eqz p0, :cond_0

    const-string v0, "camera_movement"

    const v1, -0x3759d777

    invoke-virtual {p0, v0, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    :cond_0
    sget-object p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementForegroundService;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object p0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v0, "sGetAndroidContext(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementForegroundService$a;->b(Landroid/content/Context;)V

    invoke-static {}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->k()V

    :cond_1
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 3

    const-string v0, "taskId"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "requestId is null, generate a new one, taskId: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "AICameraMovementTaskManager"

    invoke-static {v2, v1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "also(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lwp/g;->a:Lwp/g;

    sget-object v2, Lwp/k;->c:Lwp/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, p0}, Lwp/g;->a(Lwp/k;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(JLjava/lang/String;J)I
    .locals 3

    const-string v0, "funcTypeParam"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType;->Companion:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType$a;->a(Ljava/lang/String;)Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType;

    move-result-object p2

    sub-long v0, p3, p0

    long-to-int v0, v0

    sget-object v1, Lsn0/a;->a:[Lsn0/a;

    const/4 v1, 0x6

    if-eqz p2, :cond_2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType;->getAverageTime()I

    move-result p0

    int-to-long p0, p0

    const-wide/16 p2, 0x3e8

    mul-long/2addr p0, p2

    int-to-float p2, v0

    long-to-float p0, p0

    div-float/2addr p2, p0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float p1, p2, p0

    if-lez p1, :cond_1

    move p2, p0

    :cond_1
    const/16 p0, 0x59

    int-to-float p0, p0

    mul-float/2addr p2, p0

    float-to-int p0, p2

    add-int/2addr v1, p0

    const/16 p0, 0x5f

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "createFakeProgress fail: funcType:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", start"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", cur"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AICameraMovementTaskManager"

    invoke-static {p1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->l:Lbw0/r1;

    invoke-virtual {p0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;

    iget p0, p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;->a:I

    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static e()V
    .locals 7

    sget-object v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->h:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;->b()V

    iget-object v1, v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;->b:Lq0/l;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;->a:Landroid/os/Handler;

    const-string v2, "camera_movement"

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-wide v3, v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;->c:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-gez v1, :cond_1

    move-wide v3, v5

    :cond_1
    const-wide/16 v5, 0x12c

    add-long/2addr v3, v5

    iput-wide v3, v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;->c:J

    iget-object v1, v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;->a:Landroid/os/Handler;

    new-instance v5, Lpn0/h;

    invoke-direct {v5, v0}, Lpn0/h;-><init>(Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;)V

    invoke-virtual {v1, v5, v2, v3, v4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    sget-object v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementForegroundService;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v1, "sGetAndroidContext(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementForegroundService$a;->b(Landroid/content/Context;)V

    return-void
.end method

.method public static f()V
    .locals 9

    sget-object v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->h:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;->b()V

    sget-object v1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->l:Lbw0/r1;

    invoke-virtual {v1}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;

    iget v1, v1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;->a:I

    iget-object v2, v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;->a:Landroid/os/Handler;

    iget-object v3, v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;->b:Lq0/l;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const-string v3, "camera_movement"

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-wide v4, v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;->c:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-gez v8, :cond_1

    move-wide v4, v6

    :cond_1
    const-wide/16 v6, 0x12c

    add-long/2addr v4, v6

    iput-wide v4, v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;->c:J

    new-instance v6, Lpn0/g;

    invoke-direct {v6, v0, v1}, Lpn0/g;-><init>(Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;I)V

    invoke-virtual {v2, v6, v3, v4, v5}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public static j(JLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "taskId"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    sget-object v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p3, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->d:Ljava/lang/String;

    invoke-static {p3, p2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    sget-object p3, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->g:Lyv0/g2;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lyv0/s1;->a()Z

    move-result p3

    if-ne p3, v0, :cond_1

    return-void

    :cond_1
    sput-boolean v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->i:Z

    sput-object p2, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->d:Ljava/lang/String;

    sput-wide p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->k:J

    sget-object p3, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->l:Lbw0/r1;

    new-instance v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;

    sget-object v1, Lsn0/a;->a:[Lsn0/a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x6

    move-wide v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;-><init>(ILnq/b;Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b;J)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {p3, p0, v0}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementForegroundService;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object p1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string p3, "sGetAndroidContext(...)"

    invoke-static {p1, p3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementForegroundService$a;->a(Landroid/content/Context;)V

    sget-object p1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->g:Lyv0/g2;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sget-object p1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->c:Lew0/c;

    sget-object p3, Lyv0/u0;->a:Lgw0/c;

    sget-object p3, Lgw0/b;->c:Lgw0/b;

    new-instance v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$d;

    invoke-direct {v0, p2, p0}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$d;-><init>(Ljava/lang/String;Lrs0/f;)V

    const/4 p2, 0x2

    invoke-static {p1, p3, p0, v0, p2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object p0

    sput-object p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->g:Lyv0/g2;

    return-void
.end method

.method public static k()V
    .locals 3

    sget-object v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->g:Lyv0/g2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sput-object v1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->g:Lyv0/g2;

    sget-object v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    sput-object v1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->d:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->i:Z

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/QueryTaskResult;Lts0/d;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    instance-of v3, v0, Lpn0/l;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lpn0/l;

    iget v4, v3, Lpn0/l;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lpn0/l;->i:I

    goto :goto_0

    :cond_0
    new-instance v3, Lpn0/l;

    invoke-direct {v3, v1, v0}, Lpn0/l;-><init>(Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;Lts0/d;)V

    :goto_0
    iget-object v0, v3, Lpn0/l;->g:Ljava/lang/Object;

    sget-object v4, Lss0/a;->a:Lss0/a;

    iget v5, v3, Lpn0/l;->i:I

    const-wide/16 v6, 0x0

    const-string v8, "AICameraMovementTaskManager"

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v11, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v9, :cond_1

    iget-object v1, v3, Lpn0/l;->d:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v3, Lpn0/l;->d:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_3
    iget-object v1, v3, Lpn0/l;->f:Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/QueryTaskResult;

    iget-object v2, v3, Lpn0/l;->e:Ljava/lang/String;

    iget-object v5, v3, Lpn0/l;->d:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v1

    move-object v1, v5

    move-wide/from16 v19, v6

    :goto_1
    move-object v14, v2

    goto/16 :goto_b

    :cond_4
    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    sget-object v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->l:Lbw0/r1;

    new-instance v13, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;

    sget-object v5, Lsn0/a;->a:[Lsn0/a;

    const/16 v16, 0x0

    sget-wide v17, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->k:J

    const/16 v14, 0x62

    const/4 v15, 0x0

    invoke-direct/range {v13 .. v18}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;-><init>(ILnq/b;Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b;J)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v13}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v5, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b$c;

    sget-wide v13, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->k:J

    invoke-virtual {v0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;

    iget v0, v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;->a:I

    invoke-direct {v5, v0, v2, v13, v14}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b$c;-><init>(ILjava/lang/String;J)V

    sget-object v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->a:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->f()V

    invoke-virtual/range {p2 .. p2}, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/QueryTaskResult;->getResultUrl()Ljava/lang/String;

    move-result-object v5

    iput-object v1, v3, Lpn0/l;->d:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;

    iput-object v2, v3, Lpn0/l;->e:Ljava/lang/String;

    move-object/from16 v13, p2

    iput-object v13, v3, Lpn0/l;->f:Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/QueryTaskResult;

    iput v11, v3, Lpn0/l;->i:I

    invoke-static {v2}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move-wide/from16 v19, v6

    goto/16 :goto_9

    :cond_6
    sget-object v0, Lon0/b;->a:Lns0/r;

    invoke-static {v2}, Lon0/b;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v15}, Ljava/io/File;->length()J

    move-result-wide v18

    cmp-long v0, v18, v6

    if-lez v0, :cond_7

    move-wide/from16 v19, v6

    move v0, v11

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v15}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_8
    const/16 v18, 0x0

    move-wide/from16 v19, v6

    move-object v7, v12

    move/from16 v6, v18

    :goto_2
    const/16 v0, 0xa

    if-ge v6, v0, :cond_b

    :try_start_0
    invoke-static {v5, v14}, Let/j;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "Download failed on retry "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9, v0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_3
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v22

    cmp-long v0, v22, v19

    if-lez v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_1
    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    move-result v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Deleted corrupted file: "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    const-string v9, "Failed to delete corrupted file"

    invoke-static {v8, v9, v0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_a
    :goto_4
    add-int/lit8 v6, v6, 0x1

    const/4 v9, 0x3

    const/4 v11, 0x1

    goto :goto_2

    :cond_b
    :goto_5
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v15}, Ljava/io/File;->length()J

    move-result-wide v14

    cmp-long v0, v14, v19

    if-lez v0, :cond_c

    const/4 v0, 0x1

    goto :goto_6

    :cond_c
    move/from16 v0, v18

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long v14, v14, v16

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "downloadResultFile: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", after "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " retries, cost: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    if-nez v0, :cond_d

    :goto_8
    move-object v0, v12

    goto :goto_a

    :cond_d
    sget-object v0, Lon0/b;->a:Lns0/r;

    invoke-static {v2}, Lon0/b;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "cacheLocalFile success, taskId: "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_a

    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "cacheLocalFile failed, taskId: "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", resultUrlString: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :goto_a
    if-ne v0, v4, :cond_e

    goto/16 :goto_f

    :cond_e
    move-object/from16 v18, v13

    goto/16 :goto_1

    :goto_b
    move-object/from16 v17, v0

    check-cast v17, Landroid/net/Uri;

    if-nez v17, :cond_10

    invoke-virtual/range {v18 .. v18}, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/QueryTaskResult;->getResultUrl()Ljava/lang/String;

    move-result-object v0

    const-string v2, "download result failed, taskId: "

    const-string v5, ", resultUrl: "

    invoke-static {v2, v14, v5, v0}, Lo/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x14

    const v5, 0x36d65537

    invoke-static {v5, v14, v2, v12, v0}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->l:Lbw0/r1;

    new-instance v15, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;

    sget-object v2, Lsn0/a;->a:[Lsn0/a;

    sget-object v17, Lnq/b$v;->b:Lnq/b$v;

    const/16 v18, 0x0

    sget-wide v19, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->k:J

    const/16 v16, -0x2

    invoke-direct/range {v15 .. v20}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;-><init>(ILnq/b;Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b;J)V

    move-object/from16 v2, v17

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v15}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b$b;

    sget-wide v5, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->k:J

    invoke-direct {v0, v14, v5, v6, v2}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b$b;-><init>(Ljava/lang/String;JLnq/b;)V

    sget-object v2, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->m:Lbw0/g1;

    iput-object v1, v3, Lpn0/l;->d:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;

    iput-object v12, v3, Lpn0/l;->e:Ljava/lang/String;

    iput-object v12, v3, Lpn0/l;->f:Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/QueryTaskResult;

    iput v10, v3, Lpn0/l;->i:I

    invoke-virtual {v2, v0, v3}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    goto/16 :goto_f

    :cond_f
    :goto_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->e()V

    invoke-static {}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->k()V

    goto/16 :goto_12

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/QueryTaskResult;->getCreateTime()J

    move-result-wide v5

    cmp-long v0, v5, v19

    if-gtz v0, :cond_11

    goto/16 :goto_e

    :cond_11
    sget-object v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->j:Lpn0/c0;

    if-nez v0, :cond_12

    const/4 v0, -0x1

    goto :goto_d

    :cond_12
    sget-object v2, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_d
    const-string v2, "\u5927\u56fe\u9875"

    const-string v5, "entrance_from"

    const-string v6, "operate"

    const/4 v7, 0x1

    if-eq v0, v7, :cond_14

    if-eq v0, v10, :cond_13

    const/4 v7, 0x3

    if-eq v0, v7, :cond_13

    goto/16 :goto_e

    :cond_13
    sget-object v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->j:Lpn0/c0;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/QueryTaskResult;->getCreateTime()J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v9

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    iget-object v0, v0, Lpn0/c0;->a:Ljava/lang/String;

    const/16 v37, 0x0

    const v38, 0xffff2

    const-string v19, "639.2.32.1.51893"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v19 .. v38}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v7, "click"

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcv/h;->d(Ljava/util/Map;)V

    goto :goto_e

    :cond_14
    invoke-virtual/range {v18 .. v18}, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/QueryTaskResult;->getRequestType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v18 .. v18}, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/QueryTaskResult;->getCreateTime()J

    move-result-wide v9

    const-string v7, "funcType"

    invoke-static {v0, v7}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType;->Companion:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType$a;->a(Ljava/lang/String;)Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType;

    move-result-object v0

    if-eqz v0, :cond_15

    sget-object v7, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    sget-object v11, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/model/param/AICameraMovementEffectType;->getTitleResId()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x1

    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v11, "%s"

    invoke-static {v7, v11, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v9

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const/16 v37, 0x0

    const v38, 0xffff2

    const-string v19, "639.2.32.1.51885"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v19 .. v38}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v7, "save"

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcv/h;->d(Ljava/util/Map;)V

    :cond_15
    :goto_e
    sget-object v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_16

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "requestId is null, generate a new one, taskId: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "also(...)"

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_16
    sget-object v2, Lwp/g;->a:Lwp/g;

    sget-object v5, Lwp/k;->c:Lwp/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v14}, Lwp/g;->a(Lwp/k;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    sget-object v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->l:Lbw0/r1;

    new-instance v5, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;

    sget-object v2, Lsn0/a;->a:[Lsn0/a;

    new-instance v13, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b$a;

    sget-wide v15, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->k:J

    invoke-direct/range {v13 .. v18}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b$a;-><init>(Ljava/lang/String;JLandroid/net/Uri;Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/QueryTaskResult;)V

    sget-wide v9, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->k:J

    const/16 v6, 0x64

    const/4 v7, 0x0

    move-object v8, v13

    invoke-direct/range {v5 .. v10}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;-><init>(ILnq/b;Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b;J)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v5}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v13, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b$a;

    sget-wide v15, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->k:J

    invoke-direct/range {v13 .. v18}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b$a;-><init>(Ljava/lang/String;JLandroid/net/Uri;Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/QueryTaskResult;)V

    sget-object v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->m:Lbw0/g1;

    iput-object v1, v3, Lpn0/l;->d:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;

    iput-object v12, v3, Lpn0/l;->e:Ljava/lang/String;

    iput-object v12, v3, Lpn0/l;->f:Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/QueryTaskResult;

    const/4 v7, 0x3

    iput v7, v3, Lpn0/l;->i:I

    invoke-virtual {v0, v13, v3}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_18

    :goto_f
    return-object v4

    :cond_18
    :goto_10
    sget-object v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->a:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->h:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;->b()V

    iget-object v2, v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;->b:Lq0/l;

    if-nez v2, :cond_19

    goto :goto_11

    :cond_19
    iget-object v2, v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;->a:Landroid/os/Handler;

    const-string v3, "camera_movement"

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-wide v4, v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;->c:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-gez v2, :cond_1a

    move-wide v4, v6

    :cond_1a
    const-wide/16 v6, 0x12c

    add-long/2addr v4, v6

    iput-wide v4, v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;->c:J

    iget-object v2, v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;->a:Landroid/os/Handler;

    new-instance v6, Lpn0/i;

    invoke-direct {v6, v0}, Lpn0/i;-><init>(Lcom/miui/mediaeditor/video_generation/ai_camera_movement/a;)V

    invoke-virtual {v2, v6, v3, v4, v5}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    sget-object v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementForegroundService;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v2, "sGetAndroidContext(...)"

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementForegroundService$a;->b(Landroid/content/Context;)V

    :goto_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->k()V

    :goto_12
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method

.method public final h(Ljava/lang/String;Lnq/b;Lts0/d;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lpn0/m;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lpn0/m;

    iget v1, v0, Lpn0/m;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpn0/m;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpn0/m;

    invoke-direct {v0, p0, p3}, Lpn0/m;-><init>(Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;Lts0/d;)V

    :goto_0
    iget-object p3, v0, Lpn0/m;->e:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lpn0/m;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lpn0/m;->d:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;

    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    sget-object p3, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->l:Lbw0/r1;

    new-instance v4, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;

    sget-object v2, Lsn0/a;->a:[Lsn0/a;

    const/4 v7, 0x0

    sget-wide v8, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->k:J

    const/4 v5, -0x2

    move-object v6, p2

    invoke-direct/range {v4 .. v9}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;-><init>(ILnq/b;Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b;J)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p3, p2, v4}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p2, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b$b;

    sget-wide v4, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->k:J

    invoke-direct {p2, p1, v4, v5, v6}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b$b;-><init>(Ljava/lang/String;JLnq/b;)V

    sget-object p1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->m:Lbw0/g1;

    iput-object p0, v0, Lpn0/m;->d:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;

    iput v3, v0, Lpn0/m;->g:I

    invoke-virtual {p1, p2, v0}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->k()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final i(Ljava/lang/String;Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/QueryTaskResult;Lts0/d;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lpn0/n;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lpn0/n;

    iget v1, v0, Lpn0/n;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpn0/n;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpn0/n;

    invoke-direct {v0, p0, p3}, Lpn0/n;-><init>(Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;Lts0/d;)V

    :goto_0
    iget-object p0, v0, Lpn0/n;->d:Ljava/lang/Object;

    sget-object p3, Lss0/a;->a:Lss0/a;

    iget v1, v0, Lpn0/n;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    sget-object p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->l:Lbw0/r1;

    new-instance v3, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;

    invoke-virtual {p2}, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/QueryTaskResult;->getRequestType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/QueryTaskResult;->getCreateTime()J

    move-result-wide v4

    invoke-virtual {p2}, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/QueryTaskResult;->getCurrentTime()J

    move-result-wide v6

    invoke-static {v4, v5, v1, v6, v7}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->d(JLjava/lang/String;J)I

    move-result v4

    const/4 v6, 0x0

    sget-wide v7, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->k:J

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;-><init>(ILnq/b;Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b;J)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, v3}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p2, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b$c;

    sget-wide v3, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->k:J

    invoke-virtual {p0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;

    iget p0, p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$a;->a:I

    invoke-direct {p2, p0, p1, v3, v4}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b$b$c;-><init>(ILjava/lang/String;J)V

    sget-object p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->m:Lbw0/g1;

    iput v2, v0, Lpn0/n;->f:I

    invoke-virtual {p0, p2, v0}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    sget-object p0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->a:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->f()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
