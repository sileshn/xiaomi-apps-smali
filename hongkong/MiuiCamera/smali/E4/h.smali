.class public final synthetic LE4/h;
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
    iput p1, p0, LE4/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LQ4/o;)V
    .locals 0

    .line 2
    const/4 p1, 0x2

    iput p1, p0, LE4/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    iget p0, p0, LE4/h;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/z0;

    const-string p0, "1"

    invoke-interface {p1, v1, p0}, LX4/j0;->Ie(ILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LY6/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_1
    check-cast p1, LY6/o1;

    invoke-interface {p1, v1}, LY6/o1;->El(Z)V

    return-void

    :pswitch_2
    check-cast p1, LY6/s1;

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-interface {p1, p0}, LY6/s1;->oe(F)V

    return-void

    :pswitch_3
    check-cast p1, LY6/u0;

    const/4 p0, 0x7

    invoke-interface {p1, p0}, LY6/u0;->wh(I)V

    return-void

    :pswitch_4
    check-cast p1, LY6/D;

    const/16 p0, 0x10a

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_5
    check-cast p1, LY6/o0;

    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class v0, LUt/b;

    invoke-virtual {p0, v0}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LH9/q;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, LH9/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_6
    check-cast p1, LY6/m1;

    invoke-interface {p1, v1}, LY6/m1;->Te(I)V

    return-void

    :pswitch_7
    check-cast p1, LY6/D;

    const-string p0, "d"

    invoke-interface {p1, p0}, LY6/D;->Lg(Ljava/lang/String;)V

    return-void

    :pswitch_8
    check-cast p1, Lga/v;

    sget p0, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;->b:I

    invoke-interface {p1}, Lga/v;->a()V

    return-void

    :pswitch_9
    check-cast p1, LY6/m1;

    invoke-interface {p1}, LY6/m1;->H1()V

    return-void

    :pswitch_a
    check-cast p1, LY6/p;

    invoke-interface {p1}, LY6/p;->la()Z

    return-void

    :pswitch_b
    check-cast p1, LY6/o1;

    const/16 p0, 0xd40

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_c
    check-cast p1, LY6/p;

    invoke-interface {p1}, LY6/p;->bc()V

    return-void

    :pswitch_d
    check-cast p1, LY6/d;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LY6/d;->x8(Z)V

    return-void

    :pswitch_e
    check-cast p1, LY6/j0;

    const p0, 0xfffff4

    invoke-interface {p1, p0}, LY6/j0;->j(I)V

    return-void

    :pswitch_f
    check-cast p1, LV6/m;

    invoke-interface {p1, v0}, LV6/m;->ll(I)V

    return-void

    :pswitch_10
    check-cast p1, LY6/y0;

    invoke-interface {p1, v0, v1}, LY6/y0;->te(IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
