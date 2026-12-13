.class public final Lzu/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lft/d<",
        "Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementUploadProcessParam;",
        "Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementUploadProcessResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lyv0/e0;

.field public final b:Luq/n;


# direct methods
.method public constructor <init>(Lyv0/e0;)V
    .locals 1

    const-string v0, "aiScope"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu/n;->a:Lyv0/e0;

    new-instance p1, Luq/n;

    invoke-direct {p1}, Luq/n;-><init>()V

    iput-object p1, p0, Lzu/n;->b:Luq/n;

    return-void
.end method

.method public static final e(Lzu/n;Ljava/lang/String;)V
    .locals 3

    const/4 p0, 0x0

    const/16 v0, 0x14

    const v1, 0x36d65534

    const-string v2, ""

    invoke-static {v1, v2, v0, p0, p1}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lbw0/g;
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementUploadProcessParam;

    invoke-virtual {p0, p1}, Lzu/n;->f(Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementUploadProcessParam;)Lbw0/g;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;
    .locals 2

    check-cast p1, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementUploadProcessParam;

    new-instance v0, Lzu/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lzu/o;-><init>(Lzu/n;Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementUploadProcessParam;Lrs0/f;)V

    sget-object p0, Lrs0/j;->a:Lrs0/j;

    invoke-static {p0, v0}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementUploadProcessResult;

    return-object p0
.end method

.method public final f(Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementUploadProcessParam;)Lbw0/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementUploadProcessParam;",
            ")",
            "Lbw0/g<",
            "Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementUploadProcessResult;",
            ">;"
        }
    .end annotation

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v1, "appContext(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lbe0/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lzu/n$a;

    invoke-direct {v2, p0, p1, v0, v1}, Lzu/n$a;-><init>(Lzu/n;Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementUploadProcessParam;Ljava/lang/String;Lrs0/f;)V

    new-instance p0, Lbw0/e1;

    invoke-direct {p0, v2}, Lbw0/e1;-><init>(Lct0/p;)V

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementUploadProcessResult;

    sget-object p1, Lnq/b$a;->b:Lnq/b$a;

    const/16 v0, 0x8

    const/4 v2, 0x0

    invoke-direct {p0, v2, v1, p1, v0}, Lcom/miui/mediaeditor/alog/video_generation/camera_movement/processor/CameraMovementUploadProcessResult;-><init>(ZLjava/lang/String;Lnq/b;I)V

    new-instance p1, Lbw0/j;

    invoke-direct {p1, p0}, Lbw0/j;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
