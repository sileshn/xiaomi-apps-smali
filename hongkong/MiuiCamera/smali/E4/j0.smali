.class public final synthetic LE4/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE4/j0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x6

    const/4 v1, 0x0

    iget p0, p0, LE4/j0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LZ6/a;

    invoke-interface {p1}, LZ6/a;->f4()Z

    return-void

    :pswitch_0
    check-cast p1, LY6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xffd

    invoke-interface {p1, p0, v0}, LY6/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, LY6/s1;

    const/4 p0, 0x4

    invoke-interface {p1, p0, v0}, La7/a;->qq(II)Z

    return-void

    :pswitch_2
    check-cast p1, Lor/b;

    invoke-interface {p1, v1}, Lor/b;->E6(Z)V

    return-void

    :pswitch_3
    check-cast p1, Lor/a;

    invoke-interface {p1}, Lor/a;->Dd()V

    return-void

    :pswitch_4
    sget-object p0, Lcom/android/camera/features/mode/sticker/StickerModule$d;->i:Lcom/android/camera/features/mode/sticker/StickerModule$d;

    invoke-static {p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->Ps(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast p1, LY6/m1;

    invoke-interface {p1}, LY6/m1;->Al()V

    invoke-interface {p1, v1}, LY6/m1;->Te(I)V

    return-void

    :pswitch_6
    check-cast p1, LY6/D;

    const/16 p0, 0x20e

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_7
    check-cast p1, La7/f;

    const/4 p0, 0x2

    invoke-interface {p1, p0, v0}, La7/a;->qq(II)Z

    return-void

    :pswitch_8
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->dg(Landroid/view/Window;)V

    return-void

    :pswitch_9
    check-cast p1, Lj3/a;

    const p0, 0x7f141297

    invoke-virtual {p1, p0}, Lj3/a;->c(I)V

    return-void

    :pswitch_a
    check-cast p1, LV6/m;

    invoke-interface {p1}, LV6/m;->j0()V

    return-void

    :pswitch_b
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->xs(LY6/m1;)V

    return-void

    :pswitch_c
    check-cast p1, LY6/u0;

    invoke-static {p1}, Lcom/android/camera/module/y;->I2(LY6/u0;)V

    return-void

    :pswitch_d
    check-cast p1, LY6/L0;

    invoke-interface {p1, v1}, LY6/L0;->Jk(Z)Z

    return-void

    :pswitch_e
    check-cast p1, LY6/j0;

    invoke-static {p1}, Lcom/android/camera/features/mode/equipstreet/EquipStreetModule;->xs(LY6/j0;)V

    return-void

    :pswitch_f
    move-object v0, p1

    check-cast v0, LY6/u0;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, LB2/e1;->N()Z

    move-result v3

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-interface/range {v0 .. v6}, LY6/u0;->Bm(ZZZZZI)V

    return-void

    :pswitch_10
    check-cast p1, LY6/a;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LY6/a;->yq(Z)V

    return-void

    :pswitch_11
    check-cast p1, LY6/y0;

    invoke-interface {p1, v1}, LY6/y0;->cg(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
