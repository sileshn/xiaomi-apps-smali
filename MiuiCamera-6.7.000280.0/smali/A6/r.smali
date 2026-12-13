.class public final synthetic LA6/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, LA6/r;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/L0;

    invoke-interface {p1, v1}, La7/L0;->bl(Z)Z

    return-void

    :pswitch_0
    check-cast p1, La7/D;

    const/16 p0, 0x20b

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    sget-object p0, Lf6/d$b;->a:Lf6/d;

    iget-object p0, p0, Lf6/d;->a:Lf6/d$a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lf6/d$a;->a(Landroid/net/Uri;)V

    :cond_0
    return-void

    :pswitch_2
    move-object v0, p1

    check-cast v0, La7/u0;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0}, LC2/D0;->O()Z

    move-result v3

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-interface/range {v0 .. v6}, La7/u0;->Pm(ZZZZZI)V

    return-void

    :pswitch_3
    check-cast p1, La7/n;

    sget-object p0, Ld5/c;->O:[I

    invoke-interface {p1, v1}, La7/n;->V5(Z)V

    return-void

    :pswitch_4
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->ee(Landroid/view/Window;)V

    return-void

    :pswitch_5
    check-cast p1, La7/m1;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->Fs(La7/m1;)V

    return-void

    :pswitch_6
    check-cast p1, La7/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/portrait/PortraitModule;->Fs(La7/d;)V

    return-void

    :pswitch_7
    check-cast p1, La7/p;

    invoke-interface {p1}, La7/p;->Ba()Z

    return-void

    :pswitch_8
    check-cast p1, La7/d;

    invoke-interface {p1, v0}, La7/d;->I8(Z)V

    return-void

    :pswitch_9
    check-cast p1, Lc7/c;

    invoke-interface {p1}, Lc7/c;->y()V

    return-void

    :pswitch_a
    check-cast p1, La7/m1;

    invoke-static {p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->xs(La7/m1;)V

    return-void

    :pswitch_b
    check-cast p1, Lf7/b;

    sget p0, LH4/e0;->D0:I

    invoke-interface {p1, v0}, Lf7/b;->Lq(Z)V

    return-void

    :pswitch_c
    check-cast p1, La7/u0;

    const/4 p0, 0x0

    const-string v0, "0"

    invoke-interface {p1, p0, v0}, La7/u0;->Bn(Lcom/android/camera/data/data/d;Ljava/lang/String;)V

    return-void

    :pswitch_d
    check-cast p1, Lqu/f;

    invoke-interface {p1}, Lqu/f;->n()V

    return-void

    :pswitch_e
    check-cast p1, La7/o1;

    const/16 p0, 0xbd

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_f
    check-cast p1, La7/s1;

    const/4 p0, 0x4

    const/4 v0, 0x6

    invoke-interface {p1, p0, v0}, Lc7/a;->yq(II)Z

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
