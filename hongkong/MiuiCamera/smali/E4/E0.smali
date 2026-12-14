.class public final synthetic LE4/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LE4/E0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/microfilm/vlog/vv/j;)V
    .locals 0

    .line 2
    const/16 p1, 0x9

    iput p1, p0, LE4/E0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget p0, p0, LE4/E0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xfe

    invoke-interface {p1, p0, v0}, LY6/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LY6/D;

    invoke-interface {p1}, LY6/D;->Jh()V

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LY6/D;->kq(Z)V

    return-void

    :pswitch_1
    check-cast p1, LY6/o1;

    const/16 p0, 0xd3

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_2
    check-cast p1, LY6/w;

    invoke-interface {p1}, LY6/w;->Y4()V

    return-void

    :pswitch_3
    check-cast p1, LY6/s1;

    const/16 p0, 0xc7

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/s1;->a1([I)V

    return-void

    :pswitch_4
    check-cast p1, LZ6/a;

    invoke-interface {p1}, LZ6/a;->Wg()V

    return-void

    :pswitch_5
    check-cast p1, LV6/f;

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LV6/m;->T7()V

    return-void

    :pswitch_6
    check-cast p1, LY6/m1;

    const/4 p0, 0x0

    const/16 v0, 0x202

    invoke-interface {p1, v0, p0}, LY6/m1;->Lp(IZ)V

    return-void

    :pswitch_7
    check-cast p1, LY6/o1;

    const/16 p0, 0xdf

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_8
    check-cast p1, LY6/j0;

    const/16 p0, 0x8

    const/4 v0, -0x4

    const/4 v1, 0x1

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    return-void

    :pswitch_9
    check-cast p1, Lp5/i;

    invoke-interface {p1}, Lp5/i;->eo()V

    return-void

    :pswitch_a
    sget-object p0, Lj6/k$b;->i:Lj6/k$b;

    invoke-virtual {p0, p1}, Lj6/k$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p1, Lgu/f;

    invoke-interface {p1}, Lgu/f;->Sn()Z

    return-void

    :pswitch_c
    check-cast p1, LY6/m1;

    invoke-interface {p1}, LY6/m1;->ka()V

    return-void

    :pswitch_d
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->hi(Landroid/view/Window;)V

    return-void

    :pswitch_e
    check-cast p1, LY6/j0;

    const p0, 0xfffc

    invoke-interface {p1, p0}, LY6/j0;->j(I)V

    return-void

    :pswitch_f
    check-cast p1, Ll3/S;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Lq(Ll3/S;)V

    return-void

    :pswitch_10
    check-cast p1, LY6/u0;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Pe(LY6/u0;)V

    return-void

    :pswitch_11
    check-cast p1, LY6/e0;

    invoke-static {p1}, Lcom/android/camera/fragment/settings/ValueListPreferenceFragment;->hs(LY6/e0;)V

    return-void

    :pswitch_12
    check-cast p1, LY6/p;

    invoke-interface {p1}, LY6/p;->la()Z

    return-void

    :pswitch_13
    check-cast p1, LY6/u0;

    const/4 p0, 0x7

    invoke-interface {p1, p0}, LY6/u0;->wh(I)V

    return-void

    :pswitch_14
    check-cast p1, LY6/V0;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LY6/V0;->setClickEnable(Z)V

    return-void

    :pswitch_15
    move-object v0, p1

    check-cast v0, LY6/a;

    const v2, 0x7f14022e

    const-wide/16 v3, 0x0

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v0 .. v7}, LY6/a;->G0(ZIJJLjava/lang/String;)V

    return-void

    :pswitch_16
    check-cast p1, LY6/p;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LY6/p;->O1(I)V

    return-void

    :pswitch_17
    check-cast p1, LY6/o1;

    const/16 p0, 0xd0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    const-string p0, "quality_fps_mutex"

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, LY6/o1;->ke(Ljava/lang/String;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
