.class public final synthetic LE4/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE4/a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget p0, p0, LE4/a0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/o1;

    const/4 p0, 0x0

    new-array p0, p0, [I

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, LY6/o1;->jr([IZ)V

    return-void

    :pswitch_0
    check-cast p1, LY6/o1;

    const/16 p0, 0xcf

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_1
    check-cast p1, LY6/o1;

    const/16 p0, 0xd3

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_2
    check-cast p1, LY6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xfb

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    return-void

    :pswitch_3
    check-cast p1, Lor/a;

    invoke-interface {p1}, Lor/a;->Gc()V

    return-void

    :pswitch_4
    check-cast p1, LY6/j0;

    const/16 p0, 0x16

    const v0, 0xfff2

    const/4 v1, 0x1

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    return-void

    :pswitch_5
    check-cast p1, LY6/d;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LY6/d;->xq(Z)V

    return-void

    :pswitch_6
    check-cast p1, LY6/D;

    invoke-interface {p1}, LY6/D;->Go()V

    return-void

    :pswitch_7
    check-cast p1, LY6/m1;

    const p0, 0x7f14127d

    invoke-interface {p1, p0}, LY6/m1;->u5(I)V

    return-void

    :pswitch_8
    check-cast p1, Landroid/net/Uri;

    sget-object p0, Ld6/d$b;->a:Ld6/d;

    iget-object p0, p0, Ld6/d;->a:Ld6/d$a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ld6/d$a;->a(Landroid/net/Uri;)V

    :cond_0
    return-void

    :pswitch_9
    check-cast p1, LY6/u0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->Sc(LY6/u0;)V

    return-void

    :pswitch_a
    check-cast p1, LY6/d;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->at(LY6/d;)V

    return-void

    :pswitch_b
    check-cast p1, LY6/Y;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Vn(LY6/Y;)V

    return-void

    :pswitch_c
    check-cast p1, Landroidx/fragment/app/k;

    invoke-virtual {p1}, Landroid/app/Activity;->onUserInteraction()V

    return-void

    :pswitch_d
    check-cast p1, LY6/s1;

    invoke-interface {p1}, LY6/s1;->x9()V

    return-void

    :pswitch_e
    check-cast p1, LY6/q;

    invoke-interface {p1}, LY6/q;->c3()V

    return-void

    :pswitch_f
    check-cast p1, LY6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xd2

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    return-void

    :pswitch_10
    check-cast p1, LY6/o1;

    invoke-interface {p1}, LY6/o1;->U1()V

    return-void

    :pswitch_11
    check-cast p1, LY6/p;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LY6/p;->O1(I)V

    return-void

    :pswitch_12
    check-cast p1, LY4/G;

    const/4 p0, -0x1

    iput p0, p1, LY4/G;->d:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    :pswitch_13
    check-cast p1, LY6/D;

    const/16 p0, 0xeb

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_14
    check-cast p1, LY6/p;

    invoke-interface {p1}, LY6/p;->I0()V

    return-void

    :pswitch_15
    check-cast p1, LY6/o1;

    const/16 p0, 0xb26    # 4.0E-42f

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_16
    check-cast p1, LY6/o1;

    const/16 p0, 0xd0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
