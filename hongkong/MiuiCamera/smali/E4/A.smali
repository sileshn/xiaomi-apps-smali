.class public final synthetic LE4/A;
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
    const/16 p1, 0xd

    iput p1, p0, LE4/A;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 2
    iput p1, p0, LE4/A;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x7

    const/4 v2, 0x0

    iget p0, p0, LE4/A;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/a;

    invoke-interface {p1, v2}, LY6/a;->mi(I)V

    return-void

    :pswitch_0
    check-cast p1, LY6/j0;

    const/16 p0, 0xd0

    const/4 v0, 0x2

    invoke-interface {p1, v1, p0, v0}, LY6/j0;->g(III)V

    return-void

    :pswitch_1
    check-cast p1, LY6/s1;

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LY6/s1;->x9()V

    return-void

    :pswitch_2
    check-cast p1, LY6/D;

    new-array p0, v1, [I

    fill-array-data p0, :array_0

    const-string v0, "d"

    invoke-interface {p1, v0, p0}, LY6/D;->D8(Ljava/lang/String;[I)V

    return-void

    :pswitch_3
    check-cast p1, Lnu/g;

    invoke-interface {p1, v2}, Lnu/g;->Zk(Z)V

    return-void

    :pswitch_4
    check-cast p1, Lnu/a;

    invoke-interface {p1, v0}, Lnu/a;->vf(Z)V

    return-void

    :pswitch_5
    check-cast p1, LY6/m1;

    const/16 p0, 0x8

    invoke-interface {p1, p0, v2}, LY6/m1;->fm(IZ)V

    return-void

    :pswitch_6
    check-cast p1, LC2/V0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_7
    check-cast p1, LY6/u0;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->Ti(LY6/u0;)V

    return-void

    :pswitch_8
    check-cast p1, Ll3/S;

    invoke-virtual {p1}, Ll3/S;->q()V

    return-void

    :pswitch_9
    check-cast p1, Lcom/android/camera/module/g0;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModuleBase;->Sc(Lcom/android/camera/module/g0;)V

    return-void

    :pswitch_a
    check-cast p1, LV6/f;

    invoke-interface {p1}, LV6/m;->f0()V

    return-void

    :pswitch_b
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/y;->r6(Landroid/view/Window;)V

    return-void

    :pswitch_c
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/android/camera/module/AmbilightModule;->rh(LY6/m1;)V

    return-void

    :pswitch_d
    check-cast p1, LY6/p;

    invoke-interface {p1}, LY6/p;->la()Z

    return-void

    :pswitch_e
    check-cast p1, LY6/d;

    invoke-interface {p1, v0}, LY6/d;->U0(Z)V

    return-void

    :pswitch_f
    check-cast p1, LV6/m;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, LV6/m;->ll(I)V

    return-void

    :pswitch_10
    check-cast p1, LY6/a;

    invoke-interface {p1, v2}, LY6/a;->b7(I)V

    return-void

    :pswitch_11
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, LZa/b;->e(Landroid/view/Window;)V

    return-void

    :pswitch_12
    check-cast p1, LY6/f0;

    invoke-interface {p1, v2}, LY6/f0;->E5(Z)V

    return-void

    :pswitch_13
    check-cast p1, LY6/y0;

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result p0

    const-string v0, "AI_BEAUTY"

    invoke-interface {p1, p0, v0}, LY6/y0;->Ao(ILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

    :array_0
    .array-data 4
        0xc1
        0xc2
        0xb21
        0xc4
        0xef
        0xc9
        0x10b
    .end array-data
.end method
