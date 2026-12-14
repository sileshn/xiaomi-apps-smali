.class public final synthetic LA8/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA8/C;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget p0, p0, LA8/C;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LZ6/a;

    invoke-interface {p1}, LZ6/a;->V8()V

    return-void

    :pswitch_0
    check-cast p1, Ld7/b;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ld7/b;->Dq(Z)V

    return-void

    :pswitch_1
    check-cast p1, LY6/j0;

    const/4 p0, 0x7

    const v0, 0xffffe

    invoke-interface {p1, p0, v0}, LY6/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    return-void

    :pswitch_2
    check-cast p1, LY6/D;

    const/16 p0, 0x108

    const-string v0, "OFF"

    invoke-interface {p1, p0, v0}, LY6/D;->M4(ILjava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, LY6/o1;

    const/16 p0, 0xbd

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_4
    check-cast p1, LY6/j0;

    const/4 p0, 0x7

    const/4 v0, 0x1

    const/16 v1, 0x14

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->c(III)V

    return-void

    :pswitch_5
    check-cast p1, LY6/j0;

    const/4 p0, 0x0

    const/4 v0, 0x3

    const/16 v1, 0x16

    invoke-static {v1, p0, v0}, LG3/L;->c(III)Ln6/z;

    move-result-object p0

    new-instance v0, Ln6/J;

    invoke-direct {v0}, Ln6/J;-><init>()V

    iput-object v0, p0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, p0}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_6
    check-cast p1, LY6/d;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LY6/d;->xq(Z)V

    return-void

    :pswitch_7
    check-cast p1, LY6/O0;

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-interface {p1, p0, p0, v0}, LY6/O0;->h6(IZZ)V

    return-void

    :pswitch_8
    check-cast p1, LY6/o1;

    const/16 p0, 0xf5

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_9
    check-cast p1, LY6/D;

    const/16 p0, 0x20e

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_a
    check-cast p1, Lnu/f;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Of(Lnu/f;)V

    return-void

    :pswitch_b
    check-cast p1, LV6/f;

    invoke-interface {p1}, LV6/m;->j0()V

    return-void

    :pswitch_c
    check-cast p1, LY6/s1;

    invoke-static {p1}, Lcom/android/camera/features/mode/equipstreet/EquipStreetModule;->ws(LY6/s1;)V

    return-void

    :pswitch_d
    check-cast p1, LY6/y0;

    invoke-interface {p1}, LY6/y0;->d1()V

    return-void

    :pswitch_e
    check-cast p1, LY6/d;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LY6/d;->xq(Z)V

    return-void

    :pswitch_f
    check-cast p1, LY6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xbf

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    return-void

    :pswitch_10
    check-cast p1, LY6/a;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LY6/a;->yq(Z)V

    return-void

    :pswitch_11
    check-cast p1, LY6/A;

    invoke-interface {p1}, LY6/A;->onStopClicked()V

    return-void

    :pswitch_12
    check-cast p1, LC8/k;

    invoke-virtual {p1}, LC8/k;->ba()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
