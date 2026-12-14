.class public final synthetic LE4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE4/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget p0, p0, LE4/g;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LCr/f;

    invoke-virtual {p1}, LCr/f;->a()V

    return-void

    :pswitch_0
    check-cast p1, LY6/o1;

    invoke-interface {p1, v2}, LY6/o1;->Cb(Z)Z

    return-void

    :pswitch_1
    check-cast p1, LZ6/a;

    invoke-interface {p1}, LZ6/a;->Df()V

    return-void

    :pswitch_2
    check-cast p1, LY6/h;

    invoke-interface {p1}, LY6/h;->v4()Z

    return-void

    :pswitch_3
    check-cast p1, Ld7/b;

    invoke-interface {p1}, Ld7/b;->Hb()V

    return-void

    :pswitch_4
    check-cast p1, LY6/o1;

    const/16 p0, 0x95

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_5
    check-cast p1, LY6/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_6
    check-cast p1, Lcom/android/camera/module/f0;

    instance-of p0, p1, Lcom/android/camera/module/Camera2Module;

    if-eqz p0, :cond_0

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    const-string v1, "pref_camera_near_range_key"

    invoke-virtual {p0, v1, v2}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "configNearRangeMode: isNearRangeEnable = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/2addr v2, p0

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ConfigChangeImpl"

    invoke-static {v4, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LQ4/q;

    invoke-direct {v4, p0, v0}, LQ4/q;-><init>(ZI)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Ls9/a;->r0(Z)V

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/16 p1, 0x4d

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lr6/i;->updatePreferenceInWorkThread([I)V

    new-instance p0, LNr/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_common_tips"

    iput-object p1, p0, LNr/i;->a:Ljava/lang/String;

    new-instance p1, LNr/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LNr/i;->b:LNr/g;

    new-instance p1, LQr/a;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "attr_near_range_mode"

    invoke-direct {p1, v0, v1}, LQr/a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LNr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, LNr/i;->d()V

    :cond_0
    return-void

    :pswitch_7
    check-cast p1, LY6/m1;

    const/16 p0, 0xe4

    invoke-interface {p1, p0, v2}, LY6/m1;->Lp(IZ)V

    return-void

    :pswitch_8
    check-cast p1, LY6/D;

    const/16 p0, 0xbe

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_9
    check-cast p1, LV6/m;

    sget-object p0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    invoke-interface {p1, p0}, LV6/m;->rm(Lcom/android/camera/fragment/videoprompter/f$b;)V

    return-void

    :pswitch_a
    check-cast p1, LY6/m1;

    invoke-interface {p1}, LY6/m1;->ka()V

    return-void

    :pswitch_b
    check-cast p1, LY6/u0;

    invoke-static {p1}, Lcom/android/camera/module/FunModule;->Hj(LY6/u0;)V

    return-void

    :pswitch_c
    check-cast p1, LY6/s1;

    invoke-interface {p1}, La7/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x4

    const/4 v0, 0x6

    invoke-interface {p1, p0, v0}, La7/a;->qq(II)Z

    :cond_1
    return-void

    :pswitch_d
    check-cast p1, LY6/j0;

    const/4 p0, 0x7

    const/16 v1, 0xdd4

    invoke-interface {p1, p0, v1}, LY6/j0;->d(II)Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_2

    invoke-interface {p1, p0, v1, v3}, LY6/j0;->g(III)V

    :cond_2
    const/16 v1, 0xd

    const/16 v2, 0xff

    invoke-interface {p1, v1, v2}, LY6/j0;->d(II)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1, v1, v2, v3}, LY6/j0;->g(III)V

    :cond_3
    const/16 v1, 0xfe

    invoke-interface {p1, p0, v1}, LY6/j0;->d(II)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {p1, p0, v1, v0}, LY6/j0;->g(III)V

    goto :goto_0

    :cond_4
    invoke-interface {p1, p0, v1, v3}, LY6/j0;->g(III)V

    :goto_0
    return-void

    :pswitch_e
    check-cast p1, LY6/k;

    invoke-interface {p1, v1}, LY6/k;->ce(Z)V

    return-void

    :pswitch_f
    check-cast p1, Lcom/android/camera/module/y;

    invoke-interface {p1, v1}, Lcom/android/camera/module/f0;->onDrawBlackFrameChanged(Z)V

    return-void

    :pswitch_10
    check-cast p1, Lor/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/idcard/IdCardModule;->rs(Lor/a;)V

    return-void

    :pswitch_11
    check-cast p1, LY6/k0;

    invoke-interface {p1}, LY6/k0;->c()V

    return-void

    :pswitch_12
    check-cast p1, LY6/x1;

    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v2, v1}, LY6/x1;->Jb(ZZ)V

    return-void

    :pswitch_13
    check-cast p1, LY6/p;

    invoke-interface {p1}, LY6/p;->Xk()V

    return-void

    :pswitch_14
    check-cast p1, LY6/s1;

    sget p0, LG4/u0;->A0:I

    const/16 p0, 0xa

    invoke-interface {p1, p0}, LY6/s1;->w2(I)V

    return-void

    :pswitch_15
    check-cast p1, LY6/y0;

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result p0

    const-string v0, "AI_BEAUTY"

    invoke-interface {p1, p0, v0}, LY6/y0;->Ao(ILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
