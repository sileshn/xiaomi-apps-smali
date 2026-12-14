.class public final synthetic LB3/E;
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

    iput p2, p0, LB3/E;->a:I

    iput-object p1, p0, LB3/E;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LB3/E;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LB3/E;->b:Ljava/lang/Object;

    check-cast p0, LX4/I;

    invoke-virtual {p0, p1}, LX4/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, LB3/E;->b:Ljava/lang/Object;

    check-cast p0, LX4/I;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->lt(LX4/I;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Ls9/a;

    iget-object p0, p0, LB3/E;->b:Ljava/lang/Object;

    check-cast p0, Ls9/a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Ls9/a;->q()Ls9/d;

    move-result-object p1

    iget-object p0, p0, Ls9/a0;->a:Ls9/b0;

    invoke-static {v0, p1, p0}, Ls9/e0;->I(Landroid/hardware/camera2/CaptureRequest$Builder;Ls9/d;Ls9/b0;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LB3/E;->b:Ljava/lang/Object;

    check-cast p0, LX4/I;

    invoke-virtual {p0, p1}, LX4/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, Lgu/h;

    iget-object p0, p0, LB3/E;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/milive/data/MusicItem;

    invoke-interface {p1, p0}, Lgu/h;->Af(Lcom/xiaomi/milive/data/MusicItem;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LB3/E;->b:Ljava/lang/Object;

    check-cast p0, Lea/g2;

    invoke-virtual {p0, p1}, Lea/g2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LB3/E;->b:Ljava/lang/Object;

    check-cast p0, LAn/k;

    invoke-virtual {p0, p1}, LAn/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LB3/E;->b:Ljava/lang/Object;

    check-cast p0, Lea/g2;

    invoke-virtual {p0, p1}, Lea/g2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object p0, p0, LB3/E;->b:Ljava/lang/Object;

    check-cast p0, LB3/J0;

    invoke-virtual {p0, p1}, LB3/J0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p0, p0, LB3/E;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, LY6/J;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->ls(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;LY6/J;)V

    return-void

    :pswitch_9
    check-cast p1, LY6/D;

    iget-object p0, p0, LB3/E;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/v;

    invoke-virtual {p0}, Lcom/android/camera/module/video/v;->a()Z

    move-result p0

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    invoke-interface {p1, v0, p0}, LY6/D;->z4(IZ)V

    return-void

    :pswitch_a
    iget-object p0, p0, LB3/E;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/TimeFreezeModule;

    check-cast p1, LY6/C;

    invoke-static {p0, p1}, Lcom/android/camera/module/TimeFreezeModule;->wi(Lcom/android/camera/module/TimeFreezeModule;LY6/C;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LB3/E;->b:Ljava/lang/Object;

    check-cast p0, LB3/u;

    invoke-virtual {p0, p1}, LB3/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, LY6/j0;

    iget-object p0, p0, LB3/E;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/clone/b;

    invoke-virtual {p0}, Lcom/android/camera/fragment/clone/b;->getFragmentId()I

    move-result p0

    const/16 v0, 0x14

    const/4 v1, 0x4

    invoke-interface {p1, v1, p0, v0}, LY6/j0;->c(III)V

    return-void

    :pswitch_d
    iget-object p0, p0, LB3/E;->b:Ljava/lang/Object;

    check-cast p0, LB3/D;

    invoke-virtual {p0, p1}, LB3/D;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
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
