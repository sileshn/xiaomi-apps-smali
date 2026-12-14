.class public final synthetic LB3/m0;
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

    iput p2, p0, LB3/m0;->a:I

    iput-object p1, p0, LB3/m0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, LB3/m0;->b:Ljava/lang/Object;

    iget p0, p0, LB3/m0;->a:I

    packed-switch p0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, LY6/m1;

    const-string/jumbo v5, "smart_scene_desc"

    const/4 v2, 0x0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const-wide/16 v3, 0xbb8

    invoke-interface/range {v1 .. v6}, LY6/m1;->R2(IJLjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast v0, LB3/l0;

    invoke-virtual {v0, p1}, LB3/l0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, Ls9/a;

    check-cast v0, Ls9/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ls9/a;->q()Ls9/d;

    move-result-object p1

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    const/4 v1, 0x1

    invoke-static {v1, p0, p1, v0}, Ls9/e0;->m0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ls9/d;Ls9/b0;)V

    return-void

    :pswitch_2
    check-cast v0, LG3/h0;

    invoke-virtual {v0, p1}, LG3/h0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, LB3/l0;

    invoke-virtual {v0, p1}, LB3/l0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v0, LMp/T;

    invoke-virtual {v0, p1}, LMp/T;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Ls9/a;

    invoke-static {v0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->ys(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Ls9/a;)V

    return-void

    :pswitch_6
    check-cast v0, Lcom/android/camera/module/Camera2Module;

    check-cast p1, LY6/Y;

    invoke-static {v0, p1}, Lcom/android/camera/module/Camera2Module;->Jm(Lcom/android/camera/module/Camera2Module;LY6/Y;)V

    return-void

    :pswitch_7
    check-cast p1, LV6/e;

    check-cast v0, Lcom/android/camera/fragment/E0;

    invoke-interface {p1}, LV6/e;->rj()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/android/camera/fragment/E0;->d0(I)V

    return-void

    :pswitch_8
    sget p0, Lcom/android/camera/idphoto/IdPhotoListActivity;->q0:I

    check-cast v0, LB3/l0;

    invoke-virtual {v0, p1}, LB3/l0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v0, LH9/o;

    invoke-virtual {v0, p1}, LH9/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, LB3/l0;

    invoke-virtual {v0, p1}, LB3/l0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
