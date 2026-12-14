.class public final synthetic LB2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LB2/q;->a:I

    iput-object p1, p0, LB2/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LB2/q;->b:Ljava/lang/Object;

    iget p0, p0, LB2/q;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ls9/a;

    check-cast v0, Ls9/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    iget-object p1, v0, Ls9/a0;->a:Ls9/b0;

    sget-object v0, Ls9/e0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-byte p1, p1, Ls9/b0;->q2:B

    sget-object v0, Lw9/a$a;->a:Lw9/b;

    const-string v1, "applySatIsZooming:"

    invoke-static {v0, v1, p1}, LB5/c;->a(Lw9/b;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MiCameraCompat"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lpa/B0;->V1:Lpa/E0;

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lpa/F0;->f(Landroid/hardware/camera2/CaptureRequest$Builder;Lpa/E0;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Landroid/graphics/Bitmap;

    check-cast v0, Lo4/n;

    iget-object p0, v0, Lo4/n;->r:Landroid/os/Handler;

    new-instance v1, LL1/k;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0, p1}, LL1/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    check-cast v0, Lfa/A;

    invoke-virtual {v0, p1}, Lfa/A;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v0, LB3/b;

    invoke-virtual {v0, p1}, LB3/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, Lea/q2;

    invoke-virtual {v0, p1}, Lea/q2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p1, LY6/i;

    check-cast v0, Ld5/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LY6/i;->Gh()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v0, p0}, Ld5/i;->s6(Ljava/lang/String;)V

    :cond_2
    return-void

    :pswitch_5
    check-cast p1, LY6/t;

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, LY6/t;->sl(Landroid/view/View;)V

    return-void

    :pswitch_6
    check-cast p1, LY6/P0;

    check-cast v0, Lcom/android/camera/module/pano/PanoramaModule$e;

    iget-object p0, v0, Lcom/android/camera/module/pano/PanoramaModule$e;->k:Lcom/android/camera/module/pano/PanoramaModule;

    invoke-static {p0}, Lcom/android/camera/module/pano/PanoramaModule;->Ai(Lcom/android/camera/module/pano/PanoramaModule;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/android/camera/module/pano/PanoramaModule;->Ai(Lcom/android/camera/module/pano/PanoramaModule;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-interface {p1, p0}, LY6/P0;->ra(Landroid/graphics/Bitmap;)V

    :cond_3
    return-void

    :pswitch_7
    check-cast v0, LG3/j0;

    invoke-virtual {v0, p1}, LG3/j0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v0, LB3/b;

    invoke-static {v0, p1}, Lcom/xiaomi/camera/module/PhotoBase;->Sc(LB3/b;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast v0, LB3/f1;

    invoke-virtual {v0, p1}, LB3/f1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, LB3/b;

    invoke-virtual {v0, p1}, LB3/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v0, LB3/b;

    invoke-virtual {v0, p1}, LB3/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v0, LB2/p;

    invoke-virtual {v0, p1}, LB2/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
