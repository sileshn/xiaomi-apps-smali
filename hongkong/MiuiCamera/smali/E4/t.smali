.class public final synthetic LE4/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE4/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget p0, p0, LE4/t;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/o1;

    const/16 p0, 0xed

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_0
    check-cast p1, LY6/u0;

    invoke-interface {p1}, LY6/u0;->y6()V

    return-void

    :pswitch_1
    check-cast p1, LY6/s1;

    const/16 p0, 0x110

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/s1;->a1([I)V

    return-void

    :pswitch_2
    check-cast p1, LY6/c1;

    invoke-interface {p1, v3, v2}, LY6/c1;->bi(ZZ)V

    return-void

    :pswitch_3
    check-cast p1, LY6/m1;

    sget p0, Lhi/n;->camera_handle_disable_zoom_continuous_tip:I

    invoke-interface {p1, v3, p0}, LY6/m1;->v9(II)V

    return-void

    :pswitch_4
    check-cast p1, LY6/d;

    invoke-interface {p1, v3}, LY6/d;->ck(Z)V

    return-void

    :pswitch_5
    check-cast p1, Ll3/g;

    invoke-interface {p1}, Ll3/g;->i()Ll3/y;

    move-result-object p0

    invoke-interface {p1, p0}, Ll3/g;->q(Ll3/y;)V

    return-void

    :pswitch_6
    check-cast p1, Ll3/g;

    invoke-interface {p1}, Ll3/g;->g()Ll3/x;

    move-result-object p0

    sget-object v0, Ll3/x;->c:Ll3/x;

    if-ne p0, v0, :cond_0

    sget-object p0, Lm3/h;->b:Lm3/h;

    invoke-interface {p1, p0, v3}, Ll3/g;->t(Lm3/h;Z)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ll3/g;->E()Lm3/h;

    move-result-object p0

    sget-object v0, Lm3/h;->a:Lm3/h;

    if-eq p0, v0, :cond_1

    sget-object p0, Lm3/h;->c:Lm3/h;

    invoke-interface {p1, p0, v3}, Ll3/g;->t(Lm3/h;Z)V

    :cond_1
    :goto_0
    return-void

    :pswitch_7
    check-cast p1, LY6/j0;

    const p0, 0xfff0

    invoke-interface {p1, v1, p0}, LY6/j0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v1, p0, v0}, LG3/L;->c(III)Ln6/z;

    move-result-object p0

    const/16 v2, 0xf5

    invoke-interface {p1, v1, v2}, LY6/j0;->d(II)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, v1, v2, v0}, Ln6/z;->i(III)Ln6/y;

    move-result-object v0

    const/16 v1, 0xea

    invoke-virtual {v0, v1}, Ln6/y;->g(I)Ln6/y;

    :cond_2
    const/16 v0, 0x18

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v1, v0}, Ln6/z;->f(III)Ln6/y;

    new-instance v0, Ln6/J;

    invoke-direct {v0}, Ln6/J;-><init>()V

    iput-object v0, p0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, p0}, LY6/j0;->i(Ln6/z;)V

    :cond_3
    return-void

    :pswitch_8
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->Ph(Landroid/view/Window;)V

    return-void

    :pswitch_9
    check-cast p1, LY6/u0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->Us(LY6/u0;)V

    return-void

    :pswitch_a
    check-cast p1, LY6/N;

    invoke-interface {p1}, LY6/N;->fg()V

    return-void

    :pswitch_b
    check-cast p1, LY6/x0;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Ej(LY6/x0;)V

    return-void

    :pswitch_c
    check-cast p1, LY6/u0;

    invoke-static {p1}, Lcom/android/camera/module/y;->g0(LY6/u0;)V

    return-void

    :pswitch_d
    check-cast p1, LY6/z0;

    invoke-interface {p1, v2}, LY6/z0;->gp(Z)V

    return-void

    :pswitch_e
    check-cast p1, LY6/j0;

    const/16 p0, 0xfe

    invoke-interface {p1, v1, p0}, LY6/j0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1, v1, p0, v0}, LY6/j0;->g(III)V

    :cond_4
    return-void

    :pswitch_f
    check-cast p1, LY6/p;

    invoke-interface {p1}, LY6/p;->yh()V

    return-void

    :pswitch_10
    check-cast p1, LY6/v;

    invoke-interface {p1}, LY6/v;->t9()V

    return-void

    :pswitch_11
    check-cast p1, LY6/d;

    invoke-interface {p1}, LY6/d;->b8()V

    return-void

    :pswitch_12
    check-cast p1, LY6/j0;

    sget p0, LG4/u0;->A0:I

    const/16 p0, 0xdd4

    invoke-interface {p1, v1, p0, v2}, LY6/j0;->g(III)V

    return-void

    :pswitch_13
    check-cast p1, LY6/o1;

    sget p0, LG4/u0;->A0:I

    invoke-interface {p1}, LY6/o1;->q9()V

    return-void

    :pswitch_14
    check-cast p1, Lcom/android/camera/data/data/G;

    iput-boolean v2, p1, Lcom/android/camera/data/data/G;->f:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
