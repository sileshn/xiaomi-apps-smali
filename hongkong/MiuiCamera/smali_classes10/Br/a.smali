.class public final synthetic LBr/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LBr/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x0

    const/16 v1, 0xd1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x7

    const/4 v5, 0x1

    iget p0, p0, LBr/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_0
    check-cast p1, LY6/d;

    invoke-interface {p1}, LY6/d;->hg()V

    return-void

    :pswitch_1
    check-cast p1, LY6/j0;

    const/16 p0, 0xd

    const/16 v0, 0xff

    invoke-interface {p1, p0, v0}, LY6/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1, p0, v0, v3}, LY6/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, LY6/j0;

    const/16 p0, 0xc3

    invoke-interface {p1, v4, p0}, LY6/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v4, p0, v3}, LY6/j0;->g(III)V

    :cond_1
    return-void

    :pswitch_3
    check-cast p1, LY6/j0;

    invoke-interface {p1, v4, v1, v2}, LY6/j0;->g(III)V

    const/16 p0, 0x14

    const/16 v0, 0xd2

    invoke-interface {p1, p0, v0, v3}, LY6/j0;->g(III)V

    return-void

    :pswitch_4
    check-cast p1, LY6/j0;

    const/16 p0, 0xc1

    invoke-interface {p1, v4, p0, v2}, LY6/j0;->g(III)V

    return-void

    :pswitch_5
    check-cast p1, LY6/o1;

    const/16 p0, 0x100

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_6
    check-cast p1, LY6/O0;

    invoke-interface {p1, v0, v0, v5}, LY6/O0;->h6(IZZ)V

    return-void

    :pswitch_7
    check-cast p1, LV6/m;

    sget-object p0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    invoke-interface {p1, p0}, LV6/m;->rm(Lcom/android/camera/fragment/videoprompter/f$b;)V

    return-void

    :pswitch_8
    check-cast p1, LY6/m1;

    invoke-interface {p1}, LY6/m1;->Al()V

    invoke-interface {p1, v0}, LY6/m1;->Te(I)V

    return-void

    :pswitch_9
    check-cast p1, Lk6/C$a;

    invoke-interface {p1}, Lk6/C$a;->im()V

    return-void

    :pswitch_a
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->pj(LY6/m1;)V

    return-void

    :pswitch_b
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->rh(Landroid/view/Window;)V

    return-void

    :pswitch_c
    check-cast p1, LY6/d;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Tq(LY6/d;)V

    return-void

    :pswitch_d
    check-cast p1, La7/e;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->ms(La7/e;)V

    return-void

    :pswitch_e
    check-cast p1, LY6/c0;

    sget-object p0, Lm2/a;->f:Lm2/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm2/a;->h()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/F;->p()I

    move-result p0

    invoke-static {p0}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {p1, v0, v1, p0}, LY6/c0;->s5(Landroid/graphics/Rect;FI)V

    :cond_2
    return-void

    :pswitch_f
    check-cast p1, LY6/p;

    invoke-interface {p1}, LY6/p;->la()Z

    return-void

    :pswitch_10
    check-cast p1, LY6/D;

    sget-object p0, Lc5/e;->N:[I

    invoke-interface {p1, v5}, LY6/D;->u2(I)V

    return-void

    :pswitch_11
    check-cast p1, LY6/j0;

    invoke-interface {p1, v4, v1, v2}, LY6/j0;->g(III)V

    return-void

    :pswitch_12
    check-cast p1, LY6/d;

    invoke-interface {p1, v5}, LY6/d;->xq(Z)V

    return-void

    :pswitch_13
    check-cast p1, LY6/j0;

    const/16 p0, 0xf4

    const/4 v0, 0x5

    invoke-interface {p1, v5, p0, v0}, LY6/j0;->g(III)V

    return-void

    :pswitch_14
    check-cast p1, LY6/o;

    sget-object p0, LZ4/b;->H:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LR2/c;->R()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {p1}, LY6/o;->da()V

    :cond_3
    return-void

    :pswitch_15
    check-cast p1, Lnp/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/doc/DocModule;->ts(Lnp/a;)V

    return-void

    :pswitch_16
    check-cast p1, LY6/f0;

    invoke-interface {p1, v5}, LY6/f0;->E5(Z)V

    return-void

    :pswitch_17
    check-cast p1, LY6/N0;

    const/16 p0, 0xf7

    invoke-interface {p1, p0}, LY6/N0;->s8(I)V

    return-void

    :pswitch_18
    check-cast p1, LY6/F1;

    sget p0, LD5/f;->j0:I

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LY6/F1;->updateCustomText(Ljava/lang/String;)V

    return-void

    :pswitch_19
    check-cast p1, LCr/f;

    iget-object p0, p1, LCr/f;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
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
