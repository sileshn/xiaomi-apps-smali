.class public final synthetic LEr/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/s;


# instance fields
.field public final synthetic a:LYx/x;


# direct methods
.method public synthetic constructor <init>(LYx/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEr/a;->a:LYx/x;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lar/e;

    check-cast p2, Ljj/r;

    check-cast p3, Landroid/hardware/camera2/CaptureResult;

    check-cast p4, Landroid/hardware/camera2/CameraCharacteristics;

    check-cast p5, Ljava/lang/String;

    iget-object v0, p2, Ljj/r;->j:Ljj/z;

    iget-wide v0, v0, Ljj/z;->b:J

    iget-object v2, p2, Ljj/r;->a:Ljj/A;

    iget-wide v2, v2, Ljj/A;->h:J

    iget-object v4, p0, LEr/a;->a:LYx/x;

    invoke-static {v4}, LWx/F;->d(LWx/E;)Z

    move-result p0

    const-string v5, "onParallelTaskDataAvailable, frameNumber: "

    const-string v6, ", captureTime: "

    invoke-static {v0, v1, v5, v6}, LA/c;->e(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    new-instance p0, LLq/a$b;

    invoke-direct/range {p0 .. p5}, LLq/a$b;-><init>(Lar/e;Ljj/r;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;)V

    invoke-interface {v4, p0}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
