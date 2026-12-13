.class public final Lzu/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lft/d<",
        "Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessParam;",
        "Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lyv0/e0;

.field public final b:Lzq/g;


# direct methods
.method public constructor <init>(Lyv0/e0;Lzq/g;)V
    .locals 1

    const-string v0, "aiScope"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "springFestivalManager"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu/j;->a:Lyv0/e0;

    iput-object p2, p0, Lzu/j;->b:Lzq/g;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lbw0/g;
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessParam;

    invoke-virtual {p0, p1}, Lzu/j;->e(Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessParam;)Lbw0/g;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/miui/mediaeditor/algo/base/BaseParam;Lft/b;)V
    .locals 3

    check-cast p1, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessParam;

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    sget-object v0, Lgw0/b;->c:Lgw0/b;

    new-instance v1, Lzu/k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lzu/k;-><init>(Lzu/j;Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessParam;Lft/b;Lrs0/f;)V

    const/4 p1, 0x2

    iget-object p0, p0, Lzu/j;->a:Lyv0/e0;

    invoke-static {p0, v0, v2, v1, p1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final e(Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessParam;)Lbw0/g;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessParam;",
            ")",
            "Lbw0/g<",
            "Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessResult;",
            ">;"
        }
    .end annotation

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v1, "appContext(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lbe0/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x0

    if-eqz v6, :cond_1

    invoke-static {v6}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "toString(...)"

    invoke-static {v1}, Lm2/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v3, p1, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessParam;->b:Lcom/miui/mediaeditor/alog/video_generation/RequestConfig;

    new-instance v10, Ldt0/b0;

    invoke-direct {v10}, Ldt0/b0;-><init>()V

    invoke-virtual {v3}, Lcom/miui/mediaeditor/alog/video_generation/RequestConfig;->getMinInterval()J

    move-result-wide v1

    iput-wide v1, v10, Ldt0/b0;->a:J

    new-instance v2, Lzu/j$a;

    const/4 v11, 0x0

    move-object v5, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v11}, Lzu/j$a;-><init>(Lcom/miui/mediaeditor/alog/video_generation/RequestConfig;Ljava/lang/String;Lzu/j;Ljava/lang/String;Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessParam;JLdt0/b0;Lrs0/f;)V

    new-instance p0, Lbw0/e1;

    invoke-direct {p0, v2}, Lbw0/e1;-><init>(Lct0/p;)V

    new-instance p1, Lzu/j$b;

    invoke-direct {p1, v5, v7, v0}, Lzu/j$b;-><init>(Lzu/j;Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessParam;Lrs0/f;)V

    new-instance v0, Lbw0/v;

    invoke-direct {v0, p0, p1}, Lbw0/v;-><init>(Lbw0/g;Lct0/q;)V

    sget-object p0, Lyv0/u0;->a:Lgw0/c;

    sget-object p0, Lgw0/b;->c:Lgw0/b;

    invoke-static {v0, p0}, Lbw0/i;->l(Lbw0/g;Lrs0/i;)Lbw0/g;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessResult;

    sget-object p1, Lnq/b$a;->b:Lnq/b$a;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, p1, v1}, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementQueryTaskResultProcessResult;-><init>(ZLcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/QueryTaskResult;Lnq/b;I)V

    new-instance p1, Lbw0/j;

    invoke-direct {p1, p0}, Lbw0/j;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
