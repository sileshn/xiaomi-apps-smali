.class public final Lzu/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lnq/b;)Lnq/b;
    .locals 2

    const-string v0, "errorCode"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnq/b$g;->b:Lnq/b$g;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lnq/b$r;->b:Lnq/b$r;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lnq/b$f;->b:Lnq/b$f;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lnq/b;->a()I

    move-result v0

    const/16 v1, 0x31

    if-ne v0, v1, :cond_1

    sget-object p0, Lnq/b$p;->b:Lnq/b$p;

    return-object p0

    :cond_1
    const/16 v1, 0x28

    if-gt v1, v0, :cond_2

    const/16 v1, 0x32

    if-ge v0, v1, :cond_2

    sget-object p0, Lnq/b$k;->b:Lnq/b$k;

    return-object p0

    :cond_2
    sget-object v1, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/CameraMovementServerError;->EXCEED_TASK_COUNT_LIMIT:Lcom/miui/mediaeditor/alog/video_generation/camera_movement/CameraMovementServerError;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/CameraMovementServerError;->getCode()I

    move-result v1

    if-eq v0, v1, :cond_4

    sget-object v1, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/CameraMovementServerError;->UNSUPPORTED_IMAGE_TYPE:Lcom/miui/mediaeditor/alog/video_generation/camera_movement/CameraMovementServerError;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/CameraMovementServerError;->getCode()I

    move-result v1

    if-eq v0, v1, :cond_4

    sget-object v1, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/CameraMovementServerError;->EXCEED_SINGLE_TASK_LIMIT:Lcom/miui/mediaeditor/alog/video_generation/camera_movement/CameraMovementServerError;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/CameraMovementServerError;->getCode()I

    move-result v1

    if-eq v0, v1, :cond_4

    sget-object v1, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/CameraMovementServerError;->INVALID_INPUT_IMAGE:Lcom/miui/mediaeditor/alog/video_generation/camera_movement/CameraMovementServerError;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/CameraMovementServerError;->getCode()I

    move-result v1

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lnq/b$c0;->b:Lnq/b$c0;

    return-object p0

    :cond_4
    :goto_0
    new-instance v0, Lnq/b$l0;

    invoke-virtual {p0}, Lnq/b;->a()I

    move-result p0

    invoke-direct {v0, p0}, Lnq/b$l0;-><init>(I)V

    return-object v0

    :cond_5
    :goto_1
    return-object p0
.end method
