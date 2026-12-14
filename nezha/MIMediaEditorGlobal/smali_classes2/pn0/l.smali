.class public final Lpn0/l;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video_generation.ai_camera_movement.AICameraMovementTaskManager"
    f = "AICameraMovementTaskManager.kt"
    l = {
        0x116,
        0x127,
        0x13f
    }
    m = "onTaskCompleted"
.end annotation


# instance fields
.field public d:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;

.field public e:Ljava/lang/String;

.field public f:Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/QueryTaskResult;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;

.field public i:I


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lpn0/l;->h:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpn0/l;->g:Ljava/lang/Object;

    iget p1, p0, Lpn0/l;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpn0/l;->i:I

    sget-object p1, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->a:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;

    iget-object p1, p0, Lpn0/l;->h:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->g(Ljava/lang/String;Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/QueryTaskResult;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
