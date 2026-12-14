.class public final synthetic LB3/a0;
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

    iput p2, p0, LB3/a0;->a:I

    iput-object p1, p0, LB3/a0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LB3/a0;->b:Ljava/lang/Object;

    iget p0, p0, LB3/a0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/u0;

    check-cast v1, Ly8/f;

    invoke-interface {p1, v1}, LY6/u0;->Zj(Ly8/f;)V

    return-void

    :pswitch_0
    check-cast p1, La7/f;

    check-cast v1, LC2/M0;

    iget-boolean p0, v1, LC2/M0;->e:Z

    invoke-interface {p1, p0}, La7/f;->rq(Z)V

    return-void

    :pswitch_1
    check-cast p1, Ls9/a;

    check-cast v1, Ls9/a0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    iget-object p1, v1, Ls9/a0;->a:Ls9/b0;

    invoke-static {p0, p1}, Ls9/e0;->L0(Landroid/hardware/camera2/CaptureRequest$Builder;Ls9/b0;)V

    return-void

    :pswitch_2
    check-cast v1, LB3/Z;

    invoke-virtual {v1, p1}, LB3/Z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, Ll3/g;

    check-cast v1, Ll3/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ll3/g;->c()Ll3/y;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/data/data/F;->g()LC2/Q;

    move-result-object v1

    iget-object v1, v1, LC2/Q;->c:LC2/Q$a;

    invoke-virtual {v1}, LC2/Q$a;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Ll3/l;

    invoke-direct {v2, p0, v0}, Ll3/l;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, Ll3/m;

    invoke-direct {v1, v0}, Ll3/m;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Lm3/h;->a:Lm3/h;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm3/h;

    invoke-interface {p1, p0, v0}, Ll3/g;->t(Lm3/h;Z)V

    return-void

    :pswitch_4
    check-cast p1, Lga/v;

    sget p0, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;->b:I

    check-cast v1, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1}, Lga/v;->U(Landroid/view/View;)V

    return-void

    :pswitch_5
    check-cast v1, Lfa/y;

    invoke-virtual {v1, p1}, Lfa/y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v1, LGs/f;

    invoke-virtual {v1, p1}, LGs/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v1, Lea/G2;

    invoke-virtual {v1, p1}, Lea/G2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v1, Lea/G2;

    invoke-virtual {v1, p1}, Lea/G2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v1, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Ls9/a;

    invoke-static {v1, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->ms(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Ls9/a;)V

    return-void

    :pswitch_a
    check-cast v1, LB3/Z;

    invoke-virtual {v1, p1}, LB3/Z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p1, Ld7/d;

    check-cast v1, Lc5/g;

    invoke-interface {p1}, Ld7/d;->K0()Landroid/util/Range;

    move-result-object p0

    invoke-virtual {v1, p0}, Lc5/g;->X5(Landroid/util/Range;)V

    return-void

    :pswitch_c
    sget-object p0, LR4/w;->j0:LrA/g;

    check-cast v1, LB3/Z;

    invoke-virtual {v1, p1}, LB3/Z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v1, LB3/Z;

    invoke-virtual {v1, p1}, LB3/Z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
