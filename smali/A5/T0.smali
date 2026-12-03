.class public final synthetic LA5/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA5/T0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    iget p0, p0, LA5/T0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/W0;

    invoke-interface {p1}, La7/W0;->L2()V

    invoke-interface {p1}, La7/W0;->Rm()V

    return-void

    :pswitch_0
    check-cast p1, Lxu/g;

    invoke-interface {p1, v0}, Lxu/g;->pl(Z)V

    return-void

    :pswitch_1
    check-cast p1, Lqu/f;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lqu/f;->x0(Z)V

    return-void

    :pswitch_2
    check-cast p1, Lm3/g;

    invoke-interface {p1}, Lm3/g;->A()Ln3/j;

    move-result-object p0

    sget-object v1, Ln3/j;->b:Ln3/j;

    if-eq p0, v1, :cond_0

    sget-object p0, Ln3/j;->c:Ln3/j;

    invoke-interface {p1, p0, v0}, Lm3/g;->g(Ln3/j;Z)V

    :cond_0
    return-void

    :pswitch_3
    check-cast p1, La7/D;

    const/16 p0, 0xb2

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_4
    check-cast p1, Lha/b0;

    sget p0, Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;->t:I

    invoke-virtual {p1}, Lha/b0;->reset()V

    return-void

    :pswitch_5
    check-cast p1, La7/m1;

    const p0, 0x7f140844

    invoke-interface {p1, p0}, La7/m1;->s5(I)V

    return-void

    :pswitch_6
    check-cast p1, La7/j0;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->ee(La7/j0;)V

    return-void

    :pswitch_7
    check-cast p1, Lqu/f;

    invoke-interface {p1}, Lqu/f;->yl()V

    return-void

    :pswitch_8
    check-cast p1, La7/o1;

    invoke-static {p1}, Lcom/android/camera/module/WideSelfieModule;->Zc(La7/o1;)V

    return-void

    :pswitch_9
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/VideoBase;->ee(Landroid/view/Window;)V

    return-void

    :pswitch_a
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/FilmDreamModule;->tc(Landroid/view/Window;)V

    return-void

    :pswitch_b
    check-cast p1, La7/d;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Qo(La7/d;)V

    return-void

    :pswitch_c
    check-cast p1, La7/N;

    invoke-static {p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Os(La7/N;)V

    return-void

    :pswitch_d
    check-cast p1, Lyp/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/doc/DocModule;->us(Lyp/a;)V

    return-void

    :pswitch_e
    check-cast p1, Lt6/j;

    invoke-interface {p1, v0}, Lt6/j;->enableCameraControls(Z)V

    return-void

    :pswitch_f
    check-cast p1, La7/j0;

    const/16 p0, 0x16

    const v0, 0xfff1

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, La7/j0;->g(III)V

    return-void

    :pswitch_10
    check-cast p1, La7/D;

    const/16 p0, 0xfe

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_11
    check-cast p1, La7/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_12
    check-cast p1, La7/o1;

    const/16 p0, 0xb29

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_13
    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    const/16 p1, 0x31

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt6/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_14
    check-cast p1, La7/o1;

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    const/16 p0, 0x100

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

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
