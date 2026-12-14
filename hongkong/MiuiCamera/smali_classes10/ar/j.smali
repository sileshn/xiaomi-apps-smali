.class public final synthetic Lar/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lar/j;->a:I

    iput-object p2, p0, Lar/j;->b:Ljava/lang/Object;

    iput-object p3, p0, Lar/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lar/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lar/j;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lar/j;->b:Ljava/lang/Object;

    check-cast p0, Lta/A;

    iget-object v1, p0, Lta/A;->a:Landroid/hardware/camera2/CameraManager;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "camera"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.hardware.camera2.CameraManager"

    invoke-static {v1, v2}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/hardware/camera2/CameraManager;

    iput-object v1, p0, Lta/A;->a:Landroid/hardware/camera2/CameraManager;

    :cond_0
    iget-object v1, p0, Lta/A;->a:Landroid/hardware/camera2/CameraManager;

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v2, p0, Lta/A;->e:Lta/A$a;

    sget-object v3, Lta/U;->a:Lct/d0;

    invoke-virtual {v3}, Lct/d0;->a()Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {p0, v0}, Lta/A;->d(Ljava/lang/String;)Lta/f;

    move-result-object v2

    invoke-virtual {v2}, Lta/f;->a()V

    sget-object v2, Lta/U;->a:Lct/d0;

    invoke-virtual {v2}, Lct/d0;->a()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, LUv/j;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v1, p0, v0}, LUv/j;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lar/j;->b:Ljava/lang/Object;

    check-cast v0, Lea/N;

    iget-object v0, v0, Lea/N;->j:Lea/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x80

    iget-object p0, p0, Lar/j;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, p0, Lar/j;->b:Ljava/lang/Object;

    check-cast v0, Ldr/g$b;

    iget-object p0, p0, Lar/j;->c:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/engine/PreProcessData;

    invoke-virtual {v0, p0}, Ldr/g$b;->o(Lcom/xiaomi/engine/PreProcessData;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
