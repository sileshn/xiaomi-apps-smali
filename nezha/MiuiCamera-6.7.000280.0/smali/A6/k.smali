.class public final synthetic LA6/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/16 v0, 0xc1

    const/4 v1, 0x3

    const/4 v2, 0x7

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget p0, p0, LA6/k;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/o1;

    const/16 p0, 0xc6

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_0
    check-cast p1, La7/o1;

    const/16 p0, 0xd6

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_1
    check-cast p1, La7/m1;

    invoke-interface {p1}, La7/m1;->Pl()V

    invoke-interface {p1, v4}, La7/m1;->y4(I)V

    return-void

    :pswitch_2
    check-cast p1, LX6/m;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, LX6/m;->m2(I)V

    return-void

    :pswitch_3
    check-cast p1, Lx5/p;

    iget-object p0, p1, Lx5/p;->n1:Lx5/p$d;

    if-eqz p0, :cond_0

    iget-object v0, p1, Lx5/p;->D0:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p1}, Lx5/p;->ut()Landroid/widget/TextView;

    move-result-object p0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, p0, v3}, Lx5/p;->Yt(Landroid/view/View;Z)V

    return-void

    :pswitch_4
    check-cast p1, La7/h1;

    invoke-interface {p1}, La7/h1;->k6()V

    return-void

    :pswitch_5
    check-cast p1, La7/d;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->ht(La7/d;)V

    return-void

    :pswitch_6
    check-cast p1, La7/u0;

    invoke-static {p1}, Lcom/android/camera/module/FunModule;->Ek(La7/u0;)V

    return-void

    :pswitch_7
    check-cast p1, La7/D;

    invoke-interface {p1, v3}, La7/D;->es(Z)V

    return-void

    :pswitch_8
    check-cast p1, La7/j0;

    const/16 p0, 0xfe

    invoke-interface {p1, v2, p0}, La7/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v2, p0, v1}, La7/j0;->g(III)V

    :cond_1
    return-void

    :pswitch_9
    check-cast p1, La7/j0;

    const/16 p0, 0xbf

    invoke-interface {p1, v2, p0, v1}, La7/j0;->g(III)V

    return-void

    :pswitch_a
    check-cast p1, La7/d;

    invoke-interface {p1, v3}, La7/d;->I8(Z)V

    return-void

    :pswitch_b
    check-cast p1, La7/d1;

    sget-object p0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v4}, La7/d1;->E4(Z)V

    return-void

    :pswitch_c
    check-cast p1, La7/s1;

    invoke-static {p1}, Lcom/android/camera/features/mode/cinemaster/CinemasterModule;->St(La7/s1;)V

    return-void

    :pswitch_d
    check-cast p1, La6/D;

    sget p0, LH4/e0;->D0:I

    const/4 p0, 0x6

    invoke-interface {p1, p0}, La6/D;->onBackEvent(I)Z

    return-void

    :pswitch_e
    check-cast p1, La7/o1;

    filled-new-array {v0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_f
    check-cast p1, Lf7/e;

    invoke-interface {p1, v4}, Lf7/e;->g9(Z)V

    return-void

    :pswitch_10
    check-cast p1, La7/B;

    invoke-interface {p1}, La7/B;->c()V

    return-void

    :pswitch_11
    check-cast p1, La7/j0;

    invoke-interface {p1, v2, v0}, La7/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1, v2, v0, v1}, La7/j0;->g(III)V

    :cond_2
    return-void

    :pswitch_12
    check-cast p1, La7/o1;

    const/16 p0, 0xd3

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_13
    check-cast p1, La7/s1;

    invoke-interface {p1}, La7/s1;->wc()V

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
.end method
