.class public final synthetic LA5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA5/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget p0, p0, LA5/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/L0;

    invoke-interface {p1}, LY6/L0;->A1()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, LY6/L0;->Ka()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-interface {p1, v3}, LY6/L0;->Jk(Z)Z

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, LY6/m1;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class v0, Ly2/V;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/V;

    const/4 v0, 0x0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Ly2/V;->g:Ljava/lang/String;

    iput-object v0, p0, Ly2/V;->g:Ljava/lang/String;

    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    const-string p0, "raw"

    invoke-interface {p1, p0, v0}, LY6/m1;->of(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :pswitch_1
    check-cast p1, LY6/Y;

    invoke-interface {p1}, LY6/Y;->M3()V

    return-void

    :pswitch_2
    check-cast p1, LY6/D;

    const-string p0, "d"

    invoke-interface {p1, p0}, LY6/D;->Lg(Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, Ll3/g;

    invoke-interface {p1}, Ll3/g;->E()Lm3/h;

    move-result-object p0

    sget-object v0, Lm3/h;->a:Lm3/h;

    if-eq p0, v0, :cond_4

    sget-object p0, Lm3/h;->b:Lm3/h;

    invoke-interface {p1, p0, v3}, Ll3/g;->t(Lm3/h;Z)V

    :cond_4
    return-void

    :pswitch_4
    check-cast p1, LY6/P0;

    invoke-interface {p1}, LY6/P0;->l0()V

    return-void

    :pswitch_5
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->pt(LY6/m1;)V

    return-void

    :pswitch_6
    check-cast p1, Lcom/android/camera/module/y;

    invoke-virtual {p1, v2}, Lcom/android/camera/module/y;->lockScreenOrientation(Z)V

    return-void

    :pswitch_7
    check-cast p1, LY6/p;

    invoke-interface {p1}, LY6/p;->la()Z

    return-void

    :pswitch_8
    check-cast p1, Lo5/J;

    invoke-interface {p1}, Lo5/D;->Lk()V

    return-void

    :pswitch_9
    check-cast p1, LY6/t1;

    invoke-interface {p1}, LY6/t1;->tq()V

    return-void

    :pswitch_a
    check-cast p1, LY6/j0;

    invoke-interface {p1, v1}, LY6/j0;->b(I)Ljava/util/List;

    move-result-object p0

    const/4 p1, -0x7

    invoke-static {p1, p0}, LY6/j0;->n(ILjava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/j;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LE7/j;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    return-void

    :pswitch_b
    check-cast p1, Law/w;

    invoke-virtual {p1}, Law/w;->f()V

    return-void

    :pswitch_c
    check-cast p1, LY6/h1;

    invoke-interface {p1, v2}, LY6/h1;->aa(Z)V

    return-void

    :pswitch_d
    check-cast p1, LY6/w;

    invoke-static {p1}, Lcom/android/camera/features/mode/cinemaster/CinemasterModule;->Lt(LY6/w;)V

    return-void

    :pswitch_e
    check-cast p1, LY6/D;

    sget p0, LG4/u0;->A0:I

    const/16 p0, 0xa6

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_f
    check-cast p1, LY6/j0;

    sget p0, LG4/u0;->A0:I

    const/16 p0, 0x14

    const/16 v1, 0xd2

    invoke-interface {p1, p0, v1, v0}, LY6/j0;->g(III)V

    return-void

    :pswitch_10
    check-cast p1, LY6/j0;

    const/16 p0, 0xfb

    invoke-interface {p1, v1, p0, v0}, LY6/j0;->g(III)V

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
