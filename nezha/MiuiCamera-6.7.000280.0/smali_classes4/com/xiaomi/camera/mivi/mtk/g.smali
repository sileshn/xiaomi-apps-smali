.class public final synthetic Lcom/xiaomi/camera/mivi/mtk/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/app/Activity;)Landroid/view/Display;
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->getDisplay()Landroid/view/Display;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic b(Landroid/hardware/camera2/CameraOfflineSession;)V
    .locals 0

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraOfflineSession;->close()V

    return-void
.end method
