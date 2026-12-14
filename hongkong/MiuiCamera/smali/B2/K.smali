.class public final synthetic LB2/K;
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

    iput p2, p0, LB2/K;->a:I

    iput-object p1, p0, LB2/K;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, LB2/K;->b:Ljava/lang/Object;

    iget p0, p0, LB2/K;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/module/f0;

    check-cast v1, Ly6/U;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lr6/j;->n0()LC6/y;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lr6/j;->Q()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p0}, Lr6/j;->n0()LC6/y;

    move-result-object p1

    invoke-interface {p1}, LC6/y;->f1()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-class v2, Ly2/I0;

    invoke-virtual {p1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/I0;

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance v2, LY3/b;

    invoke-direct {v2, v1, v0}, LY3/b;-><init>(LV6/a;I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0}, Lr6/j;->n0()LC6/y;

    move-result-object v1

    xor-int/2addr p1, v0

    invoke-interface {v1, p1}, LC6/y;->D0(Z)V

    invoke-interface {p0}, Lr6/j;->I()V

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, Ld7/b;

    check-cast v1, Landroid/util/Range;

    invoke-interface {p1, v1}, Ld7/b;->X5(Landroid/util/Range;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/android/camera/features/mode/pixel/PixelModule;

    check-cast p1, LY6/m1;

    invoke-static {v1, p1}, Lcom/android/camera/features/mode/pixel/PixelModule;->os(Lcom/android/camera/features/mode/pixel/PixelModule;LY6/m1;)V

    return-void

    :pswitch_2
    check-cast p1, Lk6/C$a;

    check-cast v1, Landroid/net/Uri;

    invoke-interface {p1, v1}, Lk6/C$a;->wo(Landroid/net/Uri;)V

    return-void

    :pswitch_3
    check-cast v1, Lfa/C;

    invoke-virtual {v1, p1}, Lfa/C;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v1, LB3/p;

    invoke-virtual {v1, p1}, LB3/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v1, Lea/L2;

    invoke-virtual {v1, p1}, Lea/L2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v1, Lea/L2;

    invoke-virtual {v1, p1}, Lea/L2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v1, Lea/a2;

    invoke-virtual {v1, p1}, Lea/a2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p1, LY6/D;

    const/16 p0, 0xd40

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, p0, v1}, LY6/D;->M4(ILjava/lang/String;)V

    return-void

    :pswitch_9
    check-cast v1, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;

    check-cast p1, LY6/C1;

    invoke-static {v1, p1}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->Be(Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;LY6/C1;)V

    return-void

    :pswitch_a
    check-cast p1, LY6/D;

    check-cast v1, [F

    invoke-interface {p1, v1}, LY6/D;->sj([F)V

    return-void

    :pswitch_b
    check-cast v1, Lcom/android/camera/module/VideoModule;

    check-cast p1, LY6/D;

    invoke-static {v1, p1}, Lcom/android/camera/module/VideoModule;->gs(Lcom/android/camera/module/VideoModule;LY6/D;)V

    return-void

    :pswitch_c
    check-cast v1, LB3/p;

    invoke-virtual {v1, p1}, LB3/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v1, Lcom/android/camera/features/mode/capture/O;

    check-cast p1, LY6/j0;

    invoke-static {v1, p1}, Lcom/android/camera/features/mode/capture/O;->av(Lcom/android/camera/features/mode/capture/O;LY6/j0;)V

    return-void

    :pswitch_e
    check-cast v1, LB3/p;

    invoke-virtual {v1, p1}, LB3/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast p1, LY6/v;

    check-cast v1, LU6/p;

    iget-object p0, v1, LU6/p;->c:Ly2/C0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lij/e;->pref_manual_exposure_title_abbr:I

    invoke-interface {p1, p0}, LY6/v;->b0(I)V

    return-void

    :pswitch_10
    check-cast p1, LY6/o;

    check-cast v1, Lcom/android/camera/data/data/d;

    invoke-interface {p1, v1}, LY6/o;->vn(Lcom/android/camera/data/data/d;)V

    return-void

    :pswitch_11
    sget-object p0, LR4/w;->j0:LrA/g;

    check-cast v1, LB2/J;

    invoke-virtual {v1, p1}, LB2/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast p1, Lcom/android/camera/module/y;

    invoke-virtual {p1}, Lcom/android/camera/module/y;->getZoomManager()Lo9/a;

    move-result-object p0

    invoke-interface {p0}, Lo9/a;->K0()Landroid/util/Range;

    move-result-object p0

    check-cast v1, LQ9/p;

    invoke-virtual {v1, p0}, LQ9/v;->c0(Landroid/util/Range;)V

    return-void

    :pswitch_13
    check-cast v1, LB3/p;

    invoke-virtual {v1, p1}, LB3/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_14
    check-cast v1, LB3/p;

    invoke-virtual {v1, p1}, LB3/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_15
    check-cast v1, LB3/p;

    invoke-virtual {v1, p1}, LB3/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_16
    check-cast v1, LB2/J;

    invoke-virtual {v1, p1}, LB2/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
