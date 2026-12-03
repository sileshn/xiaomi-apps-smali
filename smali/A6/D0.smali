.class public final synthetic LA6/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/D0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x6

    iget p0, p0, LA6/D0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/s1;

    invoke-interface {p1, v3}, La7/s1;->t2(I)V

    return-void

    :pswitch_0
    check-cast p1, LX6/m;

    sget-object p0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    invoke-interface {p1, p0}, LX6/m;->Fm(Lcom/android/camera/fragment/videoprompter/f$b;)V

    return-void

    :pswitch_1
    check-cast p1, La7/j0;

    const/16 p0, 0x8

    const/16 v0, 0xba

    invoke-interface {p1, p0, v0}, La7/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1, p0, v0, v2}, La7/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, Lm3/T;

    invoke-interface {p1}, Lm3/T;->release()V

    return-void

    :pswitch_3
    check-cast p1, La7/o1;

    invoke-interface {p1}, La7/o1;->l6()V

    return-void

    :pswitch_4
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->Mh(Landroid/view/Window;)V

    return-void

    :pswitch_5
    check-cast p1, La7/u0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->jt(La7/u0;)V

    return-void

    :pswitch_6
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModuleBase;->Xc(Landroid/view/Window;)V

    return-void

    :pswitch_7
    check-cast p1, LX6/m;

    invoke-interface {p1}, LX6/m;->b0()V

    return-void

    :pswitch_8
    check-cast p1, Lz6/a;

    invoke-interface {p1}, Lz6/a;->a()V

    return-void

    :pswitch_9
    check-cast p1, LF3/a;

    invoke-interface {p1}, LF3/a;->c7()V

    return-void

    :pswitch_a
    check-cast p1, Lf7/a;

    invoke-interface {p1}, Lf7/a;->N1()V

    return-void

    :pswitch_b
    check-cast p1, La7/D;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class v0, LD2/z0;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/z0;

    invoke-virtual {p0}, LD2/z0;->V()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/d;

    iget-object v1, v1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {p0, v3}, LD2/z0;->R(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/data/data/d;

    iget-object v4, v4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v1, p0

    :cond_3
    invoke-interface {p1, v3, v0, v1}, La7/D;->eb(ILjava/util/List;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_c
    check-cast p1, La7/p;

    invoke-interface {p1, v1}, La7/p;->M1(I)V

    return-void

    :pswitch_d
    check-cast p1, La7/N;

    invoke-interface {p1}, La7/N;->dd()V

    return-void

    :pswitch_e
    check-cast p1, Lf7/e;

    invoke-interface {p1}, Lf7/e;->N()V

    return-void

    :pswitch_f
    check-cast p1, La7/j0;

    sget p0, LH4/e0;->D0:I

    const/4 p0, 0x7

    const/16 v0, 0xd2

    invoke-interface {p1, p0, v0, v2}, La7/j0;->g(III)V

    return-void

    :pswitch_10
    check-cast p1, La7/k1;

    invoke-interface {p1}, La7/k1;->onComplete()V

    return-void

    :pswitch_11
    check-cast p1, La7/N0;

    const/16 p0, 0xf7

    invoke-interface {p1, p0}, La7/N0;->C8(I)V

    return-void

    :pswitch_12
    check-cast p1, La7/O;

    invoke-interface {p1, v0}, La7/O;->vq(Z)Z

    return-void

    :pswitch_13
    check-cast p1, La7/u0;

    invoke-interface {p1, v0}, La7/u0;->vc(Z)V

    invoke-interface {p1, v0}, La7/u0;->Ng(Z)V

    return-void

    :pswitch_14
    check-cast p1, Lp5/G;

    sget-object p0, Lp5/o$a;->a:Lp5/o$a;

    invoke-interface {p1}, Lp5/G;->xd()V

    return-void

    :pswitch_15
    check-cast p1, La7/y0;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, La7/y0;->J6(I)V

    return-void

    :pswitch_16
    check-cast p1, La7/o1;

    const/16 p0, 0xb31

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_17
    check-cast p1, La7/s1;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, La7/s1;->t2(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
