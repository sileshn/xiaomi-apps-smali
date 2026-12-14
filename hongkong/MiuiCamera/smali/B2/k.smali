.class public final synthetic LB2/k;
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

    iput p2, p0, LB2/k;->a:I

    iput-object p1, p0, LB2/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, LB2/k;->b:Ljava/lang/Object;

    iget p0, p0, LB2/k;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/z0;

    check-cast v1, Ly2/M0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lij/e;->pref_camera_iso_title_abbr:I

    const-string v0, "0"

    invoke-interface {p1, p0, v0}, LX4/j0;->Ie(ILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, Ls9/a;

    check-cast v1, Ls9/a0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ls9/a;->q()Ls9/d;

    move-result-object p0

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object v1, v1, Ls9/a0;->a:Ls9/b0;

    sget-object v2, Ls9/e0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    sget-object v2, Lpa/B0;->L1:Lpa/E0;

    invoke-virtual {v2}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget p0, v1, Ls9/b0;->s1:I

    sget-object v1, Lw9/a$a;->a:Lw9/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, v2, p0, v0}, Lpa/F0;->d(Landroid/hardware/camera2/CaptureRequest$Builder;Lpa/E0;Ljava/lang/Object;Z)V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    check-cast p1, LY6/Y0;

    check-cast v1, Lp9/g;

    iget p0, v1, Lp9/g;->l:F

    invoke-static {p0}, LGf/d;->y(F)F

    move-result p0

    invoke-interface {p1, p0}, LY6/Y0;->setZoomRatio(F)V

    return-void

    :pswitch_2
    check-cast p1, Lm3/e$a;

    check-cast v1, Ll3/s;

    iget-object p0, v1, Ll3/s;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Ll3/o;

    invoke-direct {v3, p1}, Ll3/o;-><init>(Lm3/e$a;)V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p1, p1, Lm3/e$a;->a:Ll3/y;

    invoke-virtual {v1, p1}, Ll3/s;->a(Ll3/y;)Ll3/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/android/camera/data/data/F;->g()LC2/Q;

    move-result-object p0

    iget-boolean p0, p0, LC2/Q;->a:Z

    if-eqz p0, :cond_2

    invoke-virtual {p1, v0, v0}, Ll3/f;->f(ZZ)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, Lio/reactivex/schedulers/a;->b:Lio/reactivex/v;

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2, p0, v0}, Lio/reactivex/b;->e(JLjava/util/concurrent/TimeUnit;Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/o;

    move-result-object p0

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {p0, v0}, Lio/reactivex/b;->b(Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/k;

    move-result-object p0

    new-instance v0, Lcom/xiaomi/microfilm/dualcam/mode/f;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/xiaomi/microfilm/dualcam/mode/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lio/reactivex/b;->subscribe(Lio/reactivex/functions/a;)Lio/reactivex/disposables/c;

    :cond_2
    return-void

    :pswitch_3
    check-cast v1, Lj6/d;

    invoke-virtual {v1, p1}, Lj6/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v1, LX4/V;

    invoke-virtual {v1, p1}, LX4/V;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v1, LG3/m0;

    invoke-virtual {v1, p1}, LG3/m0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p1, LY6/o1;

    check-cast v1, [I

    invoke-interface {p1, v1}, LY6/o1;->a1([I)V

    return-void

    :pswitch_7
    check-cast v1, Lcom/android/camera/module/y;

    check-cast p1, LY6/u0;

    invoke-static {v1, p1}, Lcom/android/camera/module/y;->J5(Lcom/android/camera/module/y;LY6/u0;)V

    return-void

    :pswitch_8
    check-cast v1, LR4/j;

    invoke-virtual {v1, p1}, LR4/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v1, Lcom/android/camera/features/mode/street/StreetModule;

    check-cast p1, Landroidx/fragment/app/k;

    invoke-static {v1, p1}, Lcom/android/camera/features/mode/street/StreetModule;->qs(Lcom/android/camera/features/mode/street/StreetModule;Landroidx/fragment/app/k;)V

    return-void

    :pswitch_a
    sget-object p0, LR4/w;->j0:LrA/g;

    check-cast v1, LR4/j;

    invoke-virtual {v1, p1}, LR4/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v1, LG3/m0;

    invoke-virtual {v1, p1}, LG3/m0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, Lm3/i;

    iget-object p0, p1, Lm3/i;->a:Ll3/y;

    check-cast v1, Ll3/y;

    if-ne p0, v1, :cond_3

    sget-object p0, Lm3/h;->b:Lm3/h;

    invoke-virtual {p1, p0}, Lm3/i;->a(Lm3/h;)V

    goto :goto_1

    :cond_3
    sget-object p0, Lm3/h;->c:Lm3/h;

    invoke-virtual {p1, p0}, Lm3/i;->a(Lm3/h;)V

    :goto_1
    return-void

    :pswitch_d
    check-cast v1, LB3/j0;

    invoke-virtual {v1, p1}, LB3/j0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast v1, LB2/j;

    invoke-virtual {v1, p1}, LB2/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
