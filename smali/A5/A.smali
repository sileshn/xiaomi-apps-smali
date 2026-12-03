.class public final synthetic LA5/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA5/A;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget p0, p0, LA5/A;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/D;

    invoke-interface {p1, v2}, La7/D;->tq(Z)V

    return-void

    :pswitch_0
    check-cast p1, Lzr/a;

    invoke-interface {p1}, Lzr/a;->Yc()V

    return-void

    :pswitch_1
    check-cast p1, La7/D;

    const/16 p0, 0x20d

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_2
    check-cast p1, La7/m1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->qh(La7/m1;)V

    return-void

    :pswitch_3
    check-cast p1, La7/m1;

    invoke-static {p1}, Lcom/android/camera/module/video/SlowMotionModule;->Zt(La7/m1;)V

    return-void

    :pswitch_4
    check-cast p1, La7/d;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Ws(La7/d;)V

    return-void

    :pswitch_5
    check-cast p1, La7/D;

    filled-new-array {v1}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/D;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_6
    check-cast p1, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;

    const/16 p0, 0x11

    invoke-virtual {p1, p0}, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;->setDownloadState(I)V

    return-void

    :pswitch_7
    check-cast p1, La7/t1;

    invoke-interface {p1}, La7/t1;->fn()V

    return-void

    :pswitch_8
    check-cast p1, La7/r;

    invoke-interface {p1, v0, v1}, La7/r;->onShutterButtonFocus(ZI)V

    return-void

    :pswitch_9
    check-cast p1, Landroid/animation/Animator;

    sget p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->D0:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    return-void

    :pswitch_a
    check-cast p1, La7/D;

    invoke-interface {p1, v2}, La7/D;->tq(Z)V

    return-void

    :pswitch_b
    check-cast p1, La7/p;

    invoke-interface {p1, v2}, La7/p;->M1(I)V

    return-void

    :pswitch_c
    check-cast p1, Lyp/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/doc/DocModule;->Cs(Lyp/a;)V

    return-void

    :pswitch_d
    check-cast p1, La7/F0;

    sget-object p0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v2}, La7/F0;->Rd(Z)V

    return-void

    :pswitch_e
    check-cast p1, La7/D;

    invoke-interface {p1}, La7/D;->I7()V

    return-void

    :pswitch_f
    check-cast p1, La7/k;

    new-instance p0, LYr/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_beauty_click"

    iput-object v1, p0, LYr/i;->a:Ljava/lang/String;

    new-instance v1, LYr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, p0, LYr/i;->b:LYr/g;

    new-instance v1, LN7/b;

    sget-object v2, LL7/b;->a:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v2, "click"

    const-string v3, "attr_click_true"

    invoke-direct {v1, v3, v0, v2}, LN7/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LYr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, LYr/i;->d()V

    invoke-interface {p1}, La7/k;->fs()V

    return-void

    :pswitch_10
    check-cast p1, La7/o1;

    const/16 p0, 0xab

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_11
    check-cast p1, La7/o1;

    const/16 p0, 0xcf

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_12
    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    invoke-interface {p0}, Lt6/j;->onBackPressed()Z

    return-void

    :pswitch_13
    check-cast p1, La7/T0;

    invoke-interface {p1}, La7/T0;->d2()V

    return-void

    nop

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
