.class Lcom/miui/compass/CameraView2$a;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/compass/CameraView2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/compass/CameraView2;


# direct methods
.method constructor <init>(Lcom/miui/compass/CameraView2;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/compass/CameraView2$a;->a:Lcom/miui/compass/CameraView2;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 1

    const-string p1, "Compass:CameraView2"

    const-string v0, "onDisconnected...."

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/compass/CameraView2$a;->a:Lcom/miui/compass/CameraView2;

    invoke-static {p1}, Lcom/miui/compass/CameraView2;->a(Lcom/miui/compass/CameraView2;)Landroid/hardware/camera2/CameraDevice;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/compass/CameraView2$a;->a:Lcom/miui/compass/CameraView2;

    invoke-static {p1}, Lcom/miui/compass/CameraView2;->a(Lcom/miui/compass/CameraView2;)Landroid/hardware/camera2/CameraDevice;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    iget-object p1, p0, Lcom/miui/compass/CameraView2$a;->a:Lcom/miui/compass/CameraView2;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/compass/CameraView2;->b(Lcom/miui/compass/CameraView2;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    :cond_0
    return-void
.end method

.method public onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 0

    iget-object p1, p0, Lcom/miui/compass/CameraView2$a;->a:Lcom/miui/compass/CameraView2;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/miui/compass/J;->d(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/miui/compass/CameraView2$a;->a:Lcom/miui/compass/CameraView2;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/miui/compass/CameraView2;->o(Z)V

    return-void
.end method

.method public onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    const-string v0, "Compass:CameraView2"

    const-string v1, "onOpened......"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/compass/CameraView2$a;->a:Lcom/miui/compass/CameraView2;

    invoke-static {v0, p1}, Lcom/miui/compass/CameraView2;->b(Lcom/miui/compass/CameraView2;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    iget-object p1, p0, Lcom/miui/compass/CameraView2$a;->a:Lcom/miui/compass/CameraView2;

    invoke-virtual {p1}, Lcom/miui/compass/CameraView2;->p()V

    return-void
.end method
