.class public final synthetic LG4/M;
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

    iput p2, p0, LG4/M;->a:I

    iput-object p1, p0, LG4/M;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LG4/M;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LG4/M;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    check-cast p1, LY6/T0;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/android/camera/a;->d0:Z

    invoke-interface {p1, p0}, LY6/T0;->k0(Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/data/data/d;

    iget-object p0, p0, LG4/M;->b:Ljava/lang/Object;

    check-cast p0, Lx4/q;

    iget-object v0, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string/jumbo v1, "value"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lx4/p;->j0:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    iget-object p0, p0, LG4/M;->b:Ljava/lang/Object;

    check-cast p0, Lw5/p;

    invoke-virtual {p0, p1}, Lw5/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, LY6/m1;

    iget-object p0, p0, LG4/M;->b:Ljava/lang/Object;

    check-cast p0, Lt6/y;

    iget-boolean p0, p0, Lt6/y;->n:Z

    if-nez p0, :cond_1

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LY6/m1;->Te(I)V

    :cond_1
    return-void

    :pswitch_3
    check-cast p1, Ls9/a;

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Ls9/a;->q()Ls9/d;

    move-result-object p1

    iget-object p0, p0, LG4/M;->b:Ljava/lang/Object;

    check-cast p0, Ls9/b0;

    invoke-static {v0, p1, p0}, Ls9/e0;->s0(Landroid/hardware/camera2/CaptureRequest$Builder;Ls9/d;Ls9/b0;)V

    return-void

    :pswitch_4
    check-cast p1, Ls9/a;

    iget-object p0, p0, LG4/M;->b:Ljava/lang/Object;

    check-cast p0, Ls9/a0;

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Ls9/a;->q()Ls9/d;

    move-result-object p1

    iget-object p0, p0, Ls9/a0;->a:Ls9/b0;

    invoke-static {v0, p1, p0}, Ls9/e0;->a1(Landroid/hardware/camera2/CaptureRequest$Builder;Ls9/d;Ls9/b0;)V

    return-void

    :pswitch_5
    check-cast p1, La7/f;

    iget-object p0, p0, LG4/M;->b:Ljava/lang/Object;

    check-cast p0, LC2/M0;

    iget-boolean p0, p0, LC2/M0;->e:Z

    invoke-interface {p1, p0}, La7/f;->rq(Z)V

    return-void

    :pswitch_6
    iget-object p0, p0, LG4/M;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/pixel/PixelModule;

    check-cast p1, LY6/m1;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/pixel/PixelModule;->rs(Lcom/android/camera/features/mode/pixel/PixelModule;LY6/m1;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LG4/M;->b:Ljava/lang/Object;

    check-cast p0, Lj6/i;

    invoke-virtual {p0, p1}, Lj6/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p1, LB2/x0;

    iget-object p0, p0, LG4/M;->b:Ljava/lang/Object;

    check-cast p0, Lea/N;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LB2/x0;->a0()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_2
    return-void

    :pswitch_9
    iget-object p0, p0, LG4/M;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    check-cast p1, Ld7/b;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->Ds(Lcom/android/camera/module/VideoModule;Ld7/b;)V

    return-void

    :pswitch_a
    check-cast p1, LY6/z0;

    const-string v0, "0"

    iget-object p0, p0, LG4/M;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/data/data/c;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result p0

    invoke-interface {p1, p0, v0}, LX4/j0;->Ie(ILjava/lang/String;)V

    return-void

    :pswitch_b
    check-cast p1, LW4/f$a;

    iget-object p1, p1, LW4/f$a;->b:Ln6/o;

    iget p1, p1, Ln6/j;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, LG4/M;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_c
    check-cast p1, LY6/z0;

    const-string v0, "p"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LG4/M;->b:Ljava/lang/Object;

    check-cast p0, LU6/l;

    iget-object p0, p0, LU6/l;->c:Ly2/B0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lij/e;->pref_camera_ei_title_abbr:I

    const-string v0, "0"

    invoke-interface {p1, p0, v0}, LX4/j0;->Ie(ILjava/lang/String;)V

    return-void

    :pswitch_d
    check-cast p1, LY6/o;

    iget-object p0, p0, LG4/M;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/data/data/d;

    invoke-interface {p1, p0}, LY6/o;->vn(Lcom/android/camera/data/data/d;)V

    return-void

    :pswitch_e
    check-cast p1, Ljava/util/ArrayList;

    iget-object p0, p0, LG4/M;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/effect/EffectController;

    iget-object p0, p0, Lcom/xiaomi/camera/effect/EffectController;->R:Landroid/util/SparseArray;

    const/16 v0, 0xc

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :pswitch_f
    iget-object p0, p0, LG4/M;->b:Ljava/lang/Object;

    check-cast p0, LG4/u0;

    check-cast p1, LY6/r;

    invoke-static {p0, p1}, LG4/u0;->As(LG4/u0;LY6/r;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
