.class public final synthetic LE4/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE4/B;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget p0, p0, LE4/B;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/j0;

    const/16 p0, 0x10

    const/4 v0, 0x6

    invoke-interface {p1, v0, p0}, LY6/j0;->m(II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    const/16 v1, 0x14

    invoke-interface {p1, v0, p0, v1}, LY6/j0;->c(III)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LY6/r;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LY6/r;->onCameraPickerClicked(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, LV6/i$a;->a:LV6/i;

    const-class v0, LY6/t;

    invoke-virtual {p1, v0}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object p1

    check-cast p1, LY6/t;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, LY6/t;->sl(Landroid/view/View;)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, LV6/m;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, LV6/m;->ll(I)V

    return-void

    :pswitch_2
    check-cast p1, LY6/o1;

    const/16 p0, 0xb29

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_3
    check-cast p1, LY6/s1;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, LY6/s1;->w2(I)V

    return-void

    :pswitch_4
    check-cast p1, LY6/o;

    invoke-interface {p1}, LY6/o;->da()V

    return-void

    :pswitch_5
    check-cast p1, LY6/Q;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v0, 0x301

    invoke-interface {p1, v0, p0}, LY6/Q;->Nh(ILjava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast p1, Lgu/a;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Lgu/a;->wk(Z)V

    return-void

    :pswitch_7
    check-cast p1, LY6/m1;

    invoke-interface {p1}, LY6/m1;->Al()V

    return-void

    :pswitch_8
    check-cast p1, Lnu/d;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->rd(Lnu/d;)V

    return-void

    :pswitch_9
    check-cast p1, LV6/k;

    invoke-interface {p1}, LV6/m;->f0()V

    return-void

    :pswitch_a
    check-cast p1, LY6/W0;

    invoke-interface {p1}, LY6/W0;->onResume()V

    return-void

    :pswitch_b
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/android/camera/module/AmbilightModule;->Sd(LY6/m1;)V

    return-void

    :pswitch_c
    check-cast p1, LY6/u0;

    invoke-static {p1}, Lcom/android/camera/features/mode/cinematic/CinematicModule;->Mt(LY6/u0;)V

    return-void

    :pswitch_d
    check-cast p1, LY6/D;

    const/4 p0, 0x1

    invoke-interface {p1, p0, p0}, LY6/D;->qi(ZZ)V

    return-void

    :pswitch_e
    check-cast p1, LY6/D;

    const/16 p0, 0xb29

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_f
    check-cast p1, LY6/W0;

    invoke-interface {p1}, LY6/W0;->No()V

    return-void

    :pswitch_10
    check-cast p1, Lcom/android/camera/module/y;

    const/16 p0, 0xa

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/camera/module/y;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_11
    check-cast p1, LY6/i1;

    invoke-interface {p1}, LY6/i1;->g()V

    return-void

    :pswitch_12
    check-cast p1, Landroid/view/Window;

    const/16 p0, 0x30

    invoke-virtual {p1, p0}, Landroid/view/Window;->setGravity(I)V

    return-void

    :pswitch_13
    check-cast p1, LY6/y0;

    const/4 p0, 0x4

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, LY6/y0;->te(IZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
