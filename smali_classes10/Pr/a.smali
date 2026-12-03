.class public final synthetic LPr/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/s;


# instance fields
.field public final synthetic a:Ljy/x;


# direct methods
.method public synthetic constructor <init>(Ljy/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPr/a;->a:Ljy/x;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Llr/e;

    check-cast p2, Luj/s;

    check-cast p3, Landroid/hardware/camera2/CaptureResult;

    check-cast p4, Landroid/hardware/camera2/CameraCharacteristics;

    check-cast p5, Ljava/lang/String;

    iget-object v0, p2, Luj/s;->j:Luj/A;

    iget-wide v0, v0, Luj/A;->b:J

    iget-object v2, p2, Luj/s;->a:Luj/B;

    iget-wide v2, v2, Luj/B;->h:J

    iget-object v4, p0, LPr/a;->a:Ljy/x;

    invoke-static {v4}, Lhy/F;->d(Lhy/E;)Z

    move-result p0

    const-string v5, "onParallelTaskDataAvailable, frameNumber: "

    const-string v6, ", captureTime: "

    invoke-static {v0, v1, v5, v6}, LD2/B0;->h(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isActive: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, LWq/a$b;

    invoke-direct/range {p0 .. p5}, LWq/a$b;-><init>(Llr/e;Luj/s;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;)V

    invoke-interface {v4, p0}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
