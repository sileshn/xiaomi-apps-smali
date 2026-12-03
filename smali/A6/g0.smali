.class public final synthetic LA6/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/g0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x7

    const/4 v2, 0x0

    iget p0, p0, LA6/g0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/d;

    invoke-interface {p1, v2}, La7/d;->Fq(Z)V

    return-void

    :pswitch_0
    check-cast p1, La7/j0;

    new-instance p0, Lp6/w;

    invoke-direct {p0}, Lp6/w;-><init>()V

    const/16 v0, 0x16

    const v1, 0xfff2

    const/4 v2, 0x3

    invoke-virtual {p0, v0, v1, v2}, Lp6/w;->j(III)Lp6/v;

    move-result-object v1

    new-instance v3, LC3/v;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lp6/v;->g:Lh0/d;

    const v1, 0xfff1

    invoke-virtual {p0, v0, v1, v2}, Lp6/w;->j(III)Lp6/v;

    move-result-object v1

    new-instance v3, LC3/v;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lp6/v;->g:Lh0/d;

    const v1, 0xfff4

    invoke-virtual {p0, v0, v1, v2}, Lp6/w;->j(III)Lp6/v;

    move-result-object v0

    new-instance v1, LC3/v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lp6/v;->g:Lh0/d;

    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    return-void

    :pswitch_1
    check-cast p1, Loj/a;

    invoke-interface {p1}, Loj/a;->refreshWmGallery()V

    return-void

    :pswitch_2
    check-cast p1, Lha/b0;

    sget p0, Lcom/android/camera2/compat/theme/custom/mm/top/TimerBurstView;->i:I

    invoke-virtual {p1}, Lha/b0;->reset()V

    return-void

    :pswitch_3
    check-cast p1, La7/o1;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->zi(La7/o1;)V

    return-void

    :pswitch_4
    check-cast p1, La7/u0;

    invoke-static {p1}, Lcom/android/camera/module/WideSelfieModule;->sd(La7/u0;)V

    return-void

    :pswitch_5
    check-cast p1, La7/u0;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->qh(La7/u0;)V

    return-void

    :pswitch_6
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getCameraManager()Lt6/k;

    move-result-object p0

    invoke-interface {p0, v2}, Lt6/k;->D(I)V

    return-void

    :pswitch_7
    check-cast p1, La7/h;

    invoke-interface {p1}, La7/h;->r4()Z

    return-void

    :pswitch_8
    check-cast p1, La7/j0;

    const p0, 0xfffff2

    invoke-interface {p1, v1, p0, v0}, La7/j0;->g(III)V

    return-void

    :pswitch_9
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->isRecording()Z

    move-result p0

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p1

    const-string/jumbo v0, "slider"

    invoke-static {p1, v0, p0}, Li8/c;->b(ILjava/lang/String;Z)V

    return-void

    :pswitch_a
    check-cast p1, La7/m1;

    invoke-interface {p1, v2}, La7/m1;->Ig(Z)V

    return-void

    :pswitch_b
    check-cast p1, La7/E;

    invoke-interface {p1}, La7/E;->pb()V

    return-void

    :pswitch_c
    check-cast p1, La7/e0;

    sget p0, Lcom/android/camera/a;->x1:I

    const/4 p0, 0x0

    invoke-interface {p1, p0}, La7/e0;->l8(Lg6/g;)V

    return-void

    :pswitch_d
    check-cast p1, La7/m1;

    invoke-interface {p1, v0}, La7/m1;->nh(I)V

    return-void

    :pswitch_e
    check-cast p1, La7/m1;

    const/16 p0, 0x8

    invoke-interface {p1, p0}, La7/m1;->yi(I)V

    return-void

    :pswitch_f
    check-cast p1, La7/j0;

    const/16 p0, 0xfb

    const/4 v0, 0x2

    invoke-interface {p1, v1, p0, v0}, La7/j0;->g(III)V

    return-void

    :pswitch_10
    check-cast p1, Lcom/android/camera/module/W;

    instance-of p0, p1, Lcom/android/camera/module/FunModule;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/camera/module/FunModule;

    invoke-virtual {p1, v2}, Lcom/android/camera/module/t;->enableCameraControls(Z)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
