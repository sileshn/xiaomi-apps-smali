.class public final synthetic LB3/S;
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

    iput p2, p0, LB3/S;->a:I

    iput-object p1, p0, LB3/S;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, LB3/S;->b:Ljava/lang/Object;

    iget p0, p0, LB3/S;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/e;

    check-cast v1, Ly6/c1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly6/c1;->y()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, La7/e;->Yi()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LY6/B0;

    check-cast v1, Ly6/T0;

    iget-object p0, v1, Ly6/T0;->b:Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p0

    invoke-interface {p1, p0}, LY6/B0;->R3(I)V

    return-void

    :pswitch_1
    check-cast p1, LY6/z0;

    check-cast v1, Ly2/i1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lij/e;->pref_camera_whitebalance_title_abbr:I

    invoke-interface {p1, p0, v1, v0}, LX4/j0;->C1(ILcom/android/camera/data/data/c;Z)V

    return-void

    :pswitch_2
    check-cast v1, Lw5/n;

    check-cast p1, Lw5/X;

    invoke-static {v1, p1}, Lw5/n;->ys(Lw5/n;Lw5/X;)V

    return-void

    :pswitch_3
    check-cast p1, Ls9/a;

    check-cast v1, Ls9/a0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ls9/a;->q()Ls9/d;

    move-result-object p1

    iget-object v0, v1, Ls9/a0;->a:Ls9/b0;

    sget-object v1, Ls9/e0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    sget-object v1, Lpa/B0;->V:Lpa/E0;

    invoke-virtual {v1}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, v0, Ls9/b0;->P2:I

    sget-object v0, Lw9/a$a;->a:Lw9/b;

    invoke-virtual {v0, p1, p0}, Lw9/b;->y0(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_4
    check-cast v1, LB2/t0;

    invoke-virtual {v1, p1}, LB2/t0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v1, LB2/t0;

    invoke-virtual {v1, p1}, LB2/t0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v1, Lea/R2;

    invoke-virtual {v1, p1}, Lea/R2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v1, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    check-cast p1, Landroidx/fragment/app/k;

    invoke-static {v1, p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Xi(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;Landroidx/fragment/app/k;)V

    return-void

    :pswitch_8
    check-cast v1, Lcom/android/camera/module/VideoBase;

    check-cast p1, LE3/a;

    invoke-static {v1, p1}, Lcom/android/camera/module/VideoBase;->hi(Lcom/android/camera/module/VideoBase;LE3/a;)V

    return-void

    :pswitch_9
    check-cast v1, Lcom/android/camera/module/Camera2Module;

    check-cast p1, LY6/k1;

    invoke-static {v1, p1}, Lcom/android/camera/module/Camera2Module;->zl(Lcom/android/camera/module/Camera2Module;LY6/k1;)V

    return-void

    :pswitch_a
    check-cast v1, [Landroid/net/Uri;

    check-cast p1, LY6/t1;

    invoke-static {v1, p1}, Lcom/android/camera/module/y;->Rb([Landroid/net/Uri;LY6/t1;)V

    return-void

    :pswitch_b
    check-cast p1, Lcom/android/camera/module/y;

    check-cast v1, Lcom/android/camera/fragment/q0;

    iget-object p0, v1, Lcom/android/camera/fragment/q0;->l:Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;

    invoke-virtual {p1}, Lcom/android/camera/module/y;->getTrackInfo()Ly8/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->setCameraTrackInfo(Ly8/a;)V

    return-void

    :pswitch_c
    check-cast p1, LY6/o;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-interface {p1, v1}, LY6/o;->s6(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-interface {p1}, LY6/o;->Ye()V

    :goto_1
    return-void

    :pswitch_d
    check-cast v1, LB2/t0;

    invoke-virtual {v1, p1}, LB2/t0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p1, LY6/j0;

    const p0, 0xffffff9

    const/16 v2, 0x14

    invoke-static {v2, p0, v0}, LG3/L;->c(III)Ln6/z;

    move-result-object p0

    check-cast v1, LC2/U0;

    invoke-static {v1}, LW4/h;->d(Lcom/android/camera/data/data/c;)LW4/h;

    move-result-object v0

    iput-object v0, p0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, p0}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_f
    check-cast p1, LY6/V0;

    check-cast v1, Lcom/android/camera/data/data/c;

    invoke-interface {p1, v1}, LY6/V0;->Ud(Lcom/android/camera/data/data/c;)V

    return-void

    :pswitch_10
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v1, LG3/a0;

    invoke-virtual {v1, p1}, LG3/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast p1, LY6/j0;

    check-cast v1, LE4/H0;

    invoke-virtual {v1}, Lcom/android/camera/fragment/c;->getContainerType()I

    move-result p0

    const/16 v0, 0xfb2

    invoke-interface {p1, p0, v0}, LY6/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x0

    const/4 v0, 0x3

    invoke-virtual {v1, p1, p0, v0}, Lcom/android/camera/fragment/s;->Gs(LY6/j0;Ln6/t;I)V

    :cond_4
    return-void

    :pswitch_12
    check-cast p1, LY6/j0;

    check-cast v1, LB6/b;

    iget-object p0, v1, LB6/b;->d:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {p0}, Lcom/android/camera/module/loader/base/StartControl;->needReset()Z

    move-result p0

    invoke-interface {p1, p0}, LY6/j0;->e(Z)V

    return-void

    :pswitch_13
    check-cast v1, LB2/t0;

    invoke-virtual {v1, p1}, LB2/t0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_14
    check-cast v1, LB2/t0;

    invoke-virtual {v1, p1}, LB2/t0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
