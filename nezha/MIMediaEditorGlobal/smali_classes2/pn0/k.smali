.class public final Lpn0/k;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video_generation.ai_camera_movement.AICameraMovementTaskManager"
    f = "AICameraMovementTaskManager.kt"
    l = {
        0xcb,
        0xe5
    }
    m = "handleTaskResult"
.end annotation


# instance fields
.field public d:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;

.field public e:Ljava/lang/Object;

.field public f:Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessResult;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;

.field public i:I


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;",
            "Lrs0/f<",
            "-",
            "Lpn0/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpn0/k;->h:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpn0/k;->g:Ljava/lang/Object;

    iget p1, p0, Lpn0/k;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpn0/k;->i:I

    iget-object p1, p0, Lpn0/k;->h:Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;->a(Lcom/miui/mediaeditor/video_generation/ai_camera_movement/b;Ljava/lang/String;Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessResult;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
