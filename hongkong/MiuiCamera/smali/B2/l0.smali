.class public final synthetic LB2/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LB2/l0;->a:I

    iput-object p1, p0, LB2/l0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, LB2/l0;->b:Ljava/lang/Object;

    iget p0, p0, LB2/l0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/u0;

    if-eqz p1, :cond_0

    check-cast v1, Lz6/t0;

    iget-object p0, v1, Lz6/t0;->c:[Ly8/c;

    invoke-interface {p1, p0}, LY6/u0;->ch([Ly8/c;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LY6/z0;

    check-cast v1, Ly2/H0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lij/e;->pref_manual_exposure_title_abbr:I

    const-string v0, "0"

    invoke-interface {p1, p0, v0}, LX4/j0;->Ie(ILjava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, Ls9/a;

    check-cast v1, Ls9/a0;

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ls9/a;->q()Ls9/d;

    move-result-object p1

    iget-object v0, v1, Ls9/a0;->a:Ls9/b0;

    if-nez p0, :cond_1

    sget-object p0, Ls9/e0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, v0}, Ls9/e0;->U0(Landroid/hardware/camera2/CaptureRequest$Builder;Ls9/d;Ls9/b0;)V

    :goto_0
    return-void

    :pswitch_2
    check-cast p1, Lp5/i;

    check-cast v1, Lcom/android/camera/fragment/smartComposition/v1/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lp5/i;->Mg()V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/y0;

    const/16 v2, 0x11

    invoke-direct {p1, v2}, LE4/y0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lp5/j;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA8/l0;

    const/16 v2, 0xe

    invoke-direct {p1, v2}, LA8/l0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class p1, LD2/a;

    invoke-virtual {p0, p1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/a;

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v2, Ln6/k;

    invoke-direct {v2, v0, v1, p0}, Ln6/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_3
    check-cast v1, Lo5/A;

    invoke-virtual {v1, p1}, Lo5/A;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p1, Lk6/D;

    check-cast v1, Lk6/C;

    invoke-virtual {v1, p1, v0}, Lk6/C;->v(Lk6/D;Z)V

    return-void

    :pswitch_5
    check-cast p1, LY6/j0;

    check-cast v1, Ln6/z;

    invoke-interface {p1, v1}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_6
    check-cast v1, LB3/K;

    invoke-virtual {v1, p1}, LB3/K;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v1, Lea/P2;

    invoke-virtual {v1, p1}, Lea/P2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v1, Lea/P2;

    invoke-virtual {v1, p1}, Lea/P2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v1, LB3/K;

    invoke-virtual {v1, p1}, LB3/K;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p1, LY6/j0;

    check-cast v1, LX4/i;

    invoke-virtual {v1}, Lcom/android/camera/fragment/c;->getContainerType()I

    move-result p0

    const/16 v0, 0xd3

    invoke-interface {p1, p0, v0}, LY6/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    const/4 v0, 0x3

    invoke-virtual {v1, p1, p0, v0}, Lcom/android/camera/fragment/s;->Gs(LY6/j0;Ln6/t;I)V

    :cond_2
    return-void

    :pswitch_b
    check-cast v1, LB3/K;

    invoke-virtual {v1, p1}, LB3/K;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v1, LB2/k0;

    invoke-virtual {v1, p1}, LB2/k0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
