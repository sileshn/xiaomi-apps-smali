.class public final synthetic LA6/c1;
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

    iput p2, p0, LA6/c1;->a:I

    iput-object p1, p0, LA6/c1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LA6/c1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu9/a;

    iget-object p0, p0, LA6/c1;->b:Ljava/lang/Object;

    check-cast p0, Lu9/e0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lu9/a;->q()Lu9/e;

    move-result-object v0

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lu9/e0;->a:Lu9/f0;

    sget-object v1, Lu9/i0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    sget-object v1, Lsa/m0;->d3:Lsa/p0;

    invoke-virtual {v1}, Lsa/p0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu9/e;->S0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ly9/a$a;->a:Ly9/b;

    iget-boolean p0, p0, Lu9/f0;->S0:Z

    invoke-virtual {v0, p0, p1}, Ly9/b;->s(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    sget v0, Lp5/t;->P:I

    iget-object p0, p0, LA6/c1;->b:Ljava/lang/Object;

    check-cast p0, LAq/c;

    invoke-virtual {p0, p1}, LAq/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LA6/c1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/pixel/PixelModule;

    check-cast p1, La7/m1;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/pixel/PixelModule;->Ds(Lcom/android/camera/features/mode/pixel/PixelModule;La7/m1;)V

    return-void

    :pswitch_2
    check-cast p1, Landroid/util/LongSparseArray;

    iget-object p0, p0, LA6/c1;->b:Ljava/lang/Object;

    check-cast p0, Lm6/x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LM1/l;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0, p1}, LM1/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lm6/x;->z(Ljava/lang/Runnable;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LA6/c1;->b:Ljava/lang/Object;

    check-cast p0, Lia/d;

    invoke-virtual {p0, p1}, Lia/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LA6/c1;->b:Ljava/lang/Object;

    check-cast p0, LAq/c;

    invoke-virtual {p0, p1}, LAq/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LA6/c1;->b:Ljava/lang/Object;

    check-cast p0, Lha/f3;

    invoke-virtual {p0, p1}, Lha/f3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LA6/c1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p0, p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Td(Lcom/xiaomi/milive/mode/MiLiveMasterModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LA6/c1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;

    check-cast p1, Ln3/k;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;->at(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;Ln3/k;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LA6/c1;->b:Ljava/lang/Object;

    check-cast p0, Lu9/e;

    check-cast p1, Lu9/a;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->wm(Lu9/e;Lu9/a;)V

    return-void

    :pswitch_9
    check-cast p1, Lcom/android/camera/data/data/d;

    iget-object p0, p0, LA6/c1;->b:Ljava/lang/Object;

    check-cast p0, LZ9/h;

    iget-object p0, p0, LZ9/h;->a0:Ljava/util/ArrayList;

    new-instance p1, Landroidx/lifecycle/F;

    invoke-direct {p1}, Landroidx/lifecycle/F;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_a
    check-cast p1, La7/V0;

    invoke-interface {p1}, La7/V0;->u1()V

    const/4 p1, -0x1

    iget-object p0, p0, LA6/c1;->b:Ljava/lang/Object;

    check-cast p0, LX9/c;

    iput p1, p0, LZ4/z;->e:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    :pswitch_b
    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    iget-object p0, p0, LA6/c1;->b:Ljava/lang/Object;

    check-cast p0, LH3/J;

    invoke-virtual {p0, p1}, LH3/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, La7/j0;

    iget-object p0, p0, LA6/c1;->b:Ljava/lang/Object;

    check-cast p0, LD6/b;

    iget-object p0, p0, LD6/b;->d:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {p0}, Lcom/android/camera/module/loader/base/StartControl;->needReset()Z

    move-result p0

    invoke-interface {p1, p0}, La7/j0;->e(Z)V

    return-void

    :pswitch_d
    iget-object p0, p0, LA6/c1;->b:Ljava/lang/Object;

    check-cast p0, LC3/J;

    invoke-virtual {p0, p1}, LC3/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    iget-object p0, p0, LA6/c1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    check-cast p1, LX6/k;

    if-eqz p0, :cond_2

    iget-boolean p0, p0, Lcom/android/camera/a;->e0:Z

    invoke-interface {p1, p0}, LX6/m;->h0(Z)V

    :cond_2
    return-void

    :pswitch_f
    check-cast p1, Lcom/android/camera/module/W;

    iget-object p0, p0, LA6/c1;->b:Ljava/lang/Object;

    check-cast p0, LA6/a3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xac

    if-eq v0, v1, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v0

    invoke-static {}, La7/o1;->b()La7/o1;

    move-result-object v2

    if-eqz v0, :cond_9

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v2}, La7/o1;->Dk()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v3

    const-class v4, Lz2/Z;

    invoke-virtual {v3, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/Z;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/l;->I(I)Z

    move-result p1

    const/4 v4, 0x0

    const-string v5, "960fps_desc"

    if-eqz p1, :cond_7

    invoke-virtual {v3}, Lz2/Z;->n()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-interface {v2, v5}, La7/o1;->Ib(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v5, v4}, LA6/a3;->Td(Ljava/lang/String;Z)V

    const p1, 0x7f1407c0

    invoke-interface {v0, v4, p1, v5}, La7/m1;->fh(IILjava/lang/String;)V

    :cond_7
    invoke-virtual {v3, v1}, Lz2/Z;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/android/camera/module/video/D;->a:Ljava/util/ArrayList;

    const-string/jumbo v1, "slow_motion_960_direct"

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {v2, v5}, La7/o1;->Ib(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v5, v4}, LA6/a3;->Td(Ljava/lang/String;Z)V

    iget-object p0, p0, LA6/a3;->a:Lcom/android/camera/a;

    const/16 p1, 0x3c0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f140ba9

    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v5, p0}, La7/m1;->Kf(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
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
