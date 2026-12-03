.class public final synthetic LA5/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA5/U;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x2

    const/16 v1, 0xa

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x7

    iget p0, p0, LA5/U;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/D;

    const-string p0, "e"

    invoke-interface {p1, p0}, La7/D;->b3(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, La7/D;

    new-array p0, v2, [Z

    invoke-interface {p1, p0}, La7/D;->Od([Z)V

    return-void

    :pswitch_1
    check-cast p1, La7/j0;

    const/16 p0, 0x14

    invoke-interface {p1, v4, v3, p0}, La7/j0;->c(III)V

    return-void

    :pswitch_2
    sget-object p0, Lw4/e$a;->i:Lw4/e$a;

    invoke-virtual {p0, p1}, Lw4/e$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, Lu9/a;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    iget-boolean p0, p0, LD2/T0;->z:Z

    invoke-virtual {p1, p0}, Lu9/a;->M0(Z)V

    return-void

    :pswitch_4
    check-cast p1, La7/D;

    const/16 p0, 0x20c

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_5
    check-cast p1, La7/P0;

    invoke-interface {p1}, La7/P0;->Ie()V

    return-void

    :pswitch_6
    check-cast p1, La7/d;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->Ds(La7/d;)V

    return-void

    :pswitch_7
    check-cast p1, Lcom/android/camera/module/t;

    const/16 p0, 0xb

    invoke-virtual {p1, p0}, Lcom/android/camera/module/t;->playCameraSound(I)V

    return-void

    :pswitch_8
    check-cast p1, La7/D;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class v0, LD2/z0;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/z0;

    invoke-virtual {p0}, LD2/z0;->W()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/d;

    iget-object v1, v1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v3, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/d;

    iget-object v1, v1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    :cond_1
    const/4 v2, 0x5

    invoke-virtual {p0, v2}, LD2/z0;->R(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/data/data/d;

    iget-object v4, v4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v1, p0

    :cond_3
    invoke-interface {p1, v2, v0, v1}, La7/D;->eb(ILjava/util/List;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_9
    check-cast p1, La7/D;

    const/16 p0, 0x98

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_a
    check-cast p1, La7/m1;

    invoke-static {p1}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Bs(La7/m1;)V

    return-void

    :pswitch_b
    check-cast p1, La7/r;

    const/16 p0, 0xb4

    invoke-interface {p1, p0}, La7/r;->onShutterButtonClick(I)Z

    return-void

    :pswitch_c
    check-cast p1, Lzr/a;

    invoke-interface {p1}, Lzr/a;->Xd()V

    return-void

    :pswitch_d
    check-cast p1, La7/j0;

    const/16 p0, 0xfe

    invoke-interface {p1, v4, p0}, La7/j0;->d(II)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/y;

    invoke-direct {p1, v1}, LA6/y;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    return-void

    :pswitch_e
    check-cast p1, La7/r;

    invoke-interface {p1, v1}, La7/r;->onShutterButtonClick(I)Z

    return-void

    :pswitch_f
    check-cast p1, La7/k0;

    invoke-static {p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->vs(La7/k0;)V

    return-void

    :pswitch_10
    check-cast p1, La7/d;

    invoke-interface {p1}, La7/d;->j8()V

    return-void

    :pswitch_11
    check-cast p1, LZv/p;

    invoke-interface {p1, v0}, LZv/p;->Je(I)V

    return-void

    :pswitch_12
    check-cast p1, La7/r;

    sget p0, LH4/e0;->D0:I

    invoke-interface {p1, v0}, La7/r;->updateSnapCondition(I)V

    return-void

    :pswitch_13
    check-cast p1, La7/o1;

    new-array p0, v2, [I

    invoke-interface {p1, p0, v3}, La7/o1;->rr([IZ)V

    return-void

    :pswitch_14
    check-cast p1, La7/j0;

    const/16 p0, 0xc4

    invoke-interface {p1, v4, p0}, La7/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, La7/h;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/k;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LA5/k;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_5
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/l;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LA5/l;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    return-void

    :pswitch_15
    check-cast p1, La7/D;

    const/16 p0, 0xd2

    const-string v0, "4x3"

    invoke-interface {p1, p0, v0}, La7/D;->J4(ILjava/lang/String;)V

    return-void

    :pswitch_16
    check-cast p1, La7/D;

    const/16 p0, 0x108

    const-string v0, "OFF"

    invoke-interface {p1, p0, v0}, La7/D;->J4(ILjava/lang/String;)V

    return-void

    :pswitch_17
    check-cast p1, La7/o1;

    const/16 p0, 0xa5

    const/16 v0, 0xda

    filled-new-array {p0, v0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_18
    check-cast p1, La7/O;

    invoke-interface {p1, v3}, La7/O;->vq(Z)Z

    return-void

    :pswitch_19
    check-cast p1, La7/j0;

    const/16 p0, 0xcd

    invoke-interface {p1, v4, p0}, La7/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x3

    invoke-interface {p1, v4, p0, v0}, La7/j0;->g(III)V

    :cond_6
    return-void

    :pswitch_1a
    check-cast p1, LX6/f;

    invoke-interface {p1}, LX6/m;->a8()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
