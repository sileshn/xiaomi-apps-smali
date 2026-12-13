.class public final synthetic LA6/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/16 v0, 0xf2

    const/4 v1, 0x2

    const/4 v2, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget p0, p0, LA6/z;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/s1;

    invoke-interface {p1, v2}, La7/s1;->t2(I)V

    return-void

    :pswitch_0
    check-cast p1, La7/d;

    invoke-interface {p1, v3}, La7/d;->Nf(Z)V

    return-void

    :pswitch_1
    check-cast p1, La7/D;

    new-array p0, v4, [Z

    invoke-interface {p1, p0}, La7/D;->Od([Z)V

    return-void

    :pswitch_2
    check-cast p1, La7/f0;

    invoke-interface {p1, v4}, La7/f0;->C5(Z)V

    return-void

    :pswitch_3
    check-cast p1, La7/f0;

    invoke-interface {p1, v3}, La7/f0;->C5(Z)V

    return-void

    :pswitch_4
    check-cast p1, La7/m1;

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/C0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LA6/C0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {p1, v4}, La7/m1;->Sa(Z)V

    return-void

    :pswitch_5
    check-cast p1, La7/j0;

    const/4 p0, 0x7

    const/16 v0, 0xc3

    invoke-interface {p1, p0, v0}, La7/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, La7/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_6
    check-cast p1, La7/n;

    invoke-interface {p1}, La7/n;->uo()V

    return-void

    :pswitch_7
    check-cast p1, La7/j0;

    sget-object p0, Ld5/c;->O:[I

    invoke-interface {p1, v1}, La7/j0;->b(I)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, La7/j0;->n(ILjava/util/List;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1, v1, v0, v3}, La7/j0;->g(III)V

    :cond_1
    return-void

    :pswitch_8
    check-cast p1, Lxu/f;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->Ti(Lxu/f;)V

    return-void

    :pswitch_9
    check-cast p1, Lcom/android/camera/module/X;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModuleBase;->Zc(Lcom/android/camera/module/X;)V

    return-void

    :pswitch_a
    check-cast p1, La7/u0;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->bm(La7/u0;)V

    return-void

    :pswitch_b
    check-cast p1, La7/y;

    invoke-interface {p1}, La7/y;->Aj()V

    return-void

    :pswitch_c
    check-cast p1, La7/s1;

    invoke-interface {p1}, La7/s1;->L9()V

    return-void

    :pswitch_d
    check-cast p1, La7/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->xs(La7/d;)V

    return-void

    :pswitch_e
    check-cast p1, Lzr/a;

    invoke-interface {p1}, Lzr/a;->s4()V

    return-void

    :pswitch_f
    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onResume: recovering = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->L:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    iget-object v1, p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->a:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->O:Z

    iget-boolean p0, p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->L:Z

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->h()V

    iget-object p0, p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->P:Landroid/os/Handler;

    iget-object p1, p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->R:LFu/i;

    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :pswitch_10
    check-cast p1, La7/u0;

    invoke-interface {p1}, La7/u0;->ed()V

    return-void

    :pswitch_11
    check-cast p1, LH3/a;

    invoke-interface {p1, v3}, LH3/a;->nf(Z)V

    return-void

    :pswitch_12
    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->setDeparted()V

    return-void

    :pswitch_13
    check-cast p1, La7/r;

    sget p0, LH4/e0;->D0:I

    const/4 p0, 0x0

    invoke-interface {p1, p0}, La7/r;->onThumbnailClicked(Landroid/view/View;)V

    return-void

    :pswitch_14
    check-cast p1, La7/s1;

    sget p0, LH4/e0;->D0:I

    const/16 p0, 0xa

    invoke-interface {p1, p0}, La7/s1;->t2(I)V

    return-void

    :pswitch_15
    check-cast p1, La7/j0;

    const/16 p0, 0x10

    invoke-interface {p1, v2, p0}, La7/j0;->m(II)Z

    move-result v3

    const/16 v4, 0x14

    if-eqz v3, :cond_3

    const v3, 0xfff9

    invoke-interface {p1, v2, v3, v4}, La7/j0;->c(III)V

    :cond_3
    invoke-interface {p1, v1, p0}, La7/j0;->m(II)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-interface {p1, v1, v0, v4}, La7/j0;->c(III)V

    :cond_4
    return-void

    :pswitch_16
    check-cast p1, Lcom/android/camera/ui/DragLayout$c;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/android/camera/ui/DragLayout$c;->u8()V

    :cond_5
    return-void

    :pswitch_17
    check-cast p1, La7/I0;

    invoke-interface {p1, v4}, La7/I0;->I1(Z)V

    return-void

    :pswitch_18
    check-cast p1, La7/o1;

    const/16 p0, 0xce

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_19
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0, v4}, Lcom/android/camera/data/data/i;->Q1(IZ)V

    return-void

    :pswitch_1a
    check-cast p1, La7/o1;

    invoke-interface {p1, v4}, La7/o1;->Sl(Z)V

    return-void

    :pswitch_1b
    check-cast p1, La7/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_1c
    check-cast p1, La7/o1;

    const/16 p0, 0x96

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
