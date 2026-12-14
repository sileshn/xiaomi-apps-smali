.class public final synthetic LA8/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA8/i2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, LA8/i2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/N;

    const/16 p0, 0x94

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/N;->qn([I)V

    return-void

    :pswitch_0
    check-cast p1, LY6/z0;

    const-string p0, "0"

    invoke-interface {p1, v1, p0}, LX4/j0;->Ie(ILjava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LY6/K;

    invoke-interface {p1}, LY6/K;->m7()V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/16 p1, 0xa

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lr6/i;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_3
    check-cast p1, LY6/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_4
    check-cast p1, LY6/j0;

    const/16 p0, 0x8

    const v0, 0xfffffa

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    return-void

    :pswitch_5
    check-cast p1, LY6/s1;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, LY6/s1;->w2(I)V

    return-void

    :pswitch_6
    check-cast p1, LY6/o1;

    const/16 p0, 0xce

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_7
    check-cast p1, Ld7/e;

    invoke-interface {p1, v0}, Ld7/e;->Ra(Z)V

    return-void

    :pswitch_8
    check-cast p1, LY6/m1;

    const-string/jumbo p0, "speech_shutter_desc"

    invoke-interface {p1, p0}, LY6/m1;->Aq(Ljava/lang/String;)V

    return-void

    :pswitch_9
    check-cast p1, LY6/d;

    sget-object p0, LG4/a;->b:LG4/a;

    invoke-interface {p1, p0}, LY6/d;->Fo(LG4/a;)V

    return-void

    :pswitch_a
    check-cast p1, LY6/u0;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Ej(LY6/u0;)V

    return-void

    :pswitch_b
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/WideSelfieModule;->We(Landroid/view/Window;)V

    return-void

    :pswitch_c
    check-cast p1, LY6/o1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->nt(LY6/o1;)V

    return-void

    :pswitch_d
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/FilmDreamModule;->df(Landroid/view/Window;)V

    return-void

    :pswitch_e
    check-cast p1, LY6/u0;

    invoke-interface {p1}, LY6/u0;->mh()V

    return-void

    :pswitch_f
    check-cast p1, LY6/D;

    const-string p0, "e"

    invoke-interface {p1, p0}, LY6/D;->h3(Ljava/lang/String;)V

    return-void

    :pswitch_10
    check-cast p1, LY6/o1;

    sget-object p0, Lc5/e;->N:[I

    new-array p0, v1, [I

    invoke-interface {p1, p0, v1}, LY6/o1;->jr([IZ)V

    return-void

    :pswitch_11
    check-cast p1, LY6/r;

    const/16 p0, 0xb4

    invoke-interface {p1, p0}, LY6/r;->onShutterButtonClick(I)Z

    return-void

    :pswitch_12
    check-cast p1, LY6/j0;

    const/16 p0, 0x16

    const/16 v0, 0xff8

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    return-void

    :pswitch_13
    check-cast p1, LY6/w;

    invoke-interface {p1}, LY6/w;->wp()Z

    return-void

    :pswitch_14
    check-cast p1, LY6/G;

    invoke-interface {p1}, LY6/G;->onSaveClicked()V

    return-void

    :pswitch_15
    check-cast p1, LY6/m1;

    const/4 p0, 0x0

    invoke-interface {p1, v1, p0}, LY6/m1;->dq(ILjava/lang/String;)V

    return-void

    :pswitch_16
    check-cast p1, LY6/m1;

    const-string/jumbo p0, "recommend_ultra_wide_desc"

    invoke-interface {p1, p0}, LY6/m1;->Aq(Ljava/lang/String;)V

    return-void

    :pswitch_17
    check-cast p1, Ld7/b;

    sget p0, LG4/u0;->A0:I

    invoke-interface {p1, v1}, Ld7/b;->Dq(Z)V

    return-void

    :pswitch_18
    check-cast p1, LY6/m1;

    invoke-interface {p1, v0}, LY6/m1;->Tg(I)V

    return-void

    :pswitch_19
    check-cast p1, Lcom/android/camera/data/data/G;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "restoreBeautyMutexItem:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/android/camera/data/data/G;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "TsBeautyParamsFragmentMM"

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p1, Lcom/android/camera/data/data/G;->f:Z

    return-void

    :pswitch_1a
    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->isRecording()Z

    move-result p0

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result p1

    const-string v0, "gesture"

    invoke-static {p1, v0, p0}, Lg8/c;->b(ILjava/lang/String;Z)V

    return-void

    nop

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
