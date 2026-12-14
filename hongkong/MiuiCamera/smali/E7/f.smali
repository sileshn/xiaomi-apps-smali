.class public final synthetic LE7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE7/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x2

    const-string v1, "off"

    const/4 v2, 0x7

    const/4 v3, -0x1

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget p0, p0, LE7/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/m1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/module/f0;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p0

    const-class v2, Ly2/B;

    invoke-virtual {p0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/B;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v2

    invoke-virtual {p0, v2}, Ly2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    :goto_0
    move v0, v3

    goto :goto_1

    :sswitch_0
    const-string v0, "auto"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v4

    goto :goto_1

    :sswitch_1
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :sswitch_2
    const-string v0, "on"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v5

    goto :goto_1

    :sswitch_3
    const-string v0, "normal"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v6

    :cond_3
    :goto_1
    packed-switch v0, :pswitch_data_1

    goto :goto_2

    :pswitch_1
    sget v3, Lij/e;->tip_hdr_auto:I

    goto :goto_2

    :pswitch_2
    sget v3, Lij/e;->tip_hdr_off:I

    goto :goto_2

    :pswitch_3
    sget v3, Lij/e;->tip_hdr_auto:I

    :goto_2
    invoke-interface {p1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p1

    invoke-virtual {p0, p1}, Ly2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v5

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lw5/y;

    invoke-direct {v0, v3, p0, v5}, Lw5/y;-><init>(IZI)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_4
    check-cast p1, LY6/j0;

    const/16 p0, 0x8

    const/16 v0, 0xb4

    invoke-interface {p1, p0, v0}, LY6/j0;->d(II)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {p0, v0, v5}, LG3/L;->c(III)Ln6/z;

    move-result-object p0

    new-instance v0, Ln6/J;

    invoke-direct {v0}, Ln6/J;-><init>()V

    iput-object v0, p0, Ln6/z;->c:Ln6/l;

    new-instance v0, LO4/s;

    invoke-direct {v0, v4}, LO4/s;-><init>(I)V

    iput-object v0, p0, Ln6/z;->d:Ljava/lang/Runnable;

    invoke-interface {p1, p0}, LY6/j0;->i(Ln6/z;)V

    :cond_4
    return-void

    :pswitch_5
    check-cast p1, Lcom/android/camera/module/f0;

    instance-of p0, p1, Lcom/android/camera/module/FunModule;

    if-eqz p0, :cond_5

    check-cast p1, Lcom/android/camera/module/FunModule;

    invoke-virtual {p1, v6}, Lcom/android/camera/module/y;->enableCameraControls(Z)V

    :cond_5
    return-void

    :pswitch_6
    check-cast p1, LY6/m1;

    invoke-interface {p1, v3, v6}, LY6/m1;->c6(IZ)V

    return-void

    :pswitch_7
    check-cast p1, LY6/j0;

    const/4 p0, 0x4

    invoke-interface {p1, v2, v6, p0}, LY6/j0;->g(III)V

    return-void

    :pswitch_8
    check-cast p1, LY6/s1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->Xi(LY6/s1;)V

    return-void

    :pswitch_9
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->mf(Landroid/view/Window;)V

    return-void

    :pswitch_a
    check-cast p1, LY6/j0;

    const/16 p0, 0xffd

    invoke-interface {p1, v2, p0, v0}, LY6/j0;->g(III)V

    return-void

    :pswitch_b
    check-cast p1, Ls9/a;

    invoke-virtual {p1}, Ls9/a;->j0()V

    return-void

    :pswitch_c
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->Pe(Landroid/view/Window;)V

    return-void

    :pswitch_d
    check-cast p1, LY6/u0;

    invoke-static {p1}, Lcom/android/camera/module/y;->N7(LY6/u0;)V

    return-void

    :pswitch_e
    check-cast p1, Ld7/a;

    invoke-interface {p1}, Ld7/a;->P1()V

    return-void

    :pswitch_f
    check-cast p1, LY6/u0;

    invoke-static {p1}, Lcom/android/camera/features/mode/cinematic/CinematicModule;->Gt(LY6/u0;)V

    return-void

    :pswitch_10
    check-cast p1, LY6/Q;

    const/16 p0, 0xf8

    const-string v0, "ON"

    invoke-interface {p1, p0, v0}, LY6/Q;->xb(ILjava/lang/Object;)V

    return-void

    :pswitch_11
    check-cast p1, Ld7/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->vs(Ld7/d;)V

    return-void

    :pswitch_12
    check-cast p1, LY6/j0;

    const/16 p0, 0xd

    const/16 v0, 0xff

    invoke-interface {p1, p0, v0}, LY6/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1, p0, v0, v4}, LY6/j0;->g(III)V

    :cond_6
    return-void

    :pswitch_13
    check-cast p1, LY6/D;

    invoke-interface {p1, v6}, LY6/D;->kq(Z)V

    return-void

    :pswitch_14
    check-cast p1, LY6/u0;

    invoke-interface {p1}, LY6/u0;->Lc()V

    return-void

    :pswitch_15
    check-cast p1, LY6/D;

    invoke-interface {p1, v6}, LY6/D;->kq(Z)V

    return-void

    :pswitch_16
    check-cast p1, Lcom/android/camera/module/g0;

    invoke-static {p1}, Lcom/android/camera/features/mode/doc/DocModule;->ys(Lcom/android/camera/module/g0;)V

    return-void

    :pswitch_17
    check-cast p1, LY6/x0;

    sget p0, LG4/u0;->A0:I

    sget-object p0, Ll2/h;->f:Ll2/h;

    invoke-interface {p1, p0}, LY6/x0;->onShot(Ll2/h;)V

    return-void

    :pswitch_18
    check-cast p1, LY6/j0;

    sget p0, LG4/u0;->A0:I

    const/16 p0, 0xdd4

    invoke-interface {p1, v2, p0, v4}, LY6/j0;->g(III)V

    return-void

    :pswitch_19
    check-cast p1, LY6/m1;

    invoke-interface {p1, v5}, LY6/m1;->Tg(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x3df94319 -> :sswitch_3
        0xddf -> :sswitch_2
        0x1ad6f -> :sswitch_1
        0x2dddaf -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
