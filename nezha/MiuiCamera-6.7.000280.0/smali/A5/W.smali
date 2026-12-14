.class public final synthetic LA5/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA5/W;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x7

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget p0, p0, LA5/W;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lm3/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v2, [Ljava/lang/Object;

    const-string v2, "CameraItemManager"

    const-string/jumbo v3, "updateTextureId: "

    invoke-static {v2, v3, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p1, Lm3/w;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v2, LB6/a0;

    invoke-direct {v2, v1}, LB6/a0;-><init>(I)V

    invoke-interface {p0, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, LC3/N0;

    invoke-direct {v1, p1, v0}, LC3/N0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    check-cast p1, La7/d;

    invoke-interface {p1, v1}, La7/d;->Fq(Z)V

    return-void

    :pswitch_1
    check-cast p1, LX6/k;

    invoke-interface {p1}, LX6/m;->O()V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->stopCameraSound()V

    return-void

    :pswitch_3
    check-cast p1, La7/d;

    invoke-interface {p1}, La7/d;->n5()V

    return-void

    :pswitch_4
    check-cast p1, La7/p;

    invoke-interface {p1}, La7/p;->Ba()Z

    return-void

    :pswitch_5
    check-cast p1, La7/Q;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0x93

    invoke-interface {p1, v0, p0}, La7/Q;->Pb(ILjava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast p1, Lkw/x;

    invoke-virtual {p1}, Lkw/x;->f()V

    return-void

    :pswitch_7
    check-cast p1, La7/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->Cs(La7/d;)V

    return-void

    :pswitch_8
    check-cast p1, La7/d1;

    sget-object p0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v2}, La7/d1;->E4(Z)V

    return-void

    :pswitch_9
    check-cast p1, La7/r;

    sget p0, LH4/e0;->D0:I

    invoke-interface {p1, v2}, La7/r;->updateSnapCondition(I)V

    return-void

    :pswitch_a
    check-cast p1, La7/o1;

    sget p0, LH4/e0;->D0:I

    invoke-interface {p1, v1}, La7/o1;->Rk(Z)V

    return-void

    :pswitch_b
    check-cast p1, Lqu/f;

    invoke-interface {p1}, Lqu/f;->d()V

    return-void

    :pswitch_c
    check-cast p1, La7/j0;

    const/16 p0, 0xffd

    invoke-interface {p1, v0, p0}, La7/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    invoke-interface {p1, v0, p0, v1}, La7/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_d
    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    const/16 p1, 0xa

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt6/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_e
    check-cast p1, La7/o1;

    const/16 p0, 0xd7

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_f
    check-cast p1, La7/o1;

    const/16 p0, 0x96

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_10
    check-cast p1, La7/K;

    invoke-interface {p1}, La7/K;->Ho()V

    return-void

    :pswitch_11
    check-cast p1, LX6/m;

    invoke-interface {p1}, LX6/m;->nb()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
