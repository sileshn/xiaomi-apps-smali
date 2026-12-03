.class public final synthetic LC2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LC2/p;->a:I

    iput-object p1, p0, LC2/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LC2/p;->b:Ljava/lang/Object;

    iget p0, p0, LC2/p;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, LC3/q;

    invoke-virtual {v2, p1}, LC3/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, Lu9/a;

    check-cast v2, Lu9/e0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lu9/a;->q()Lu9/e;

    move-result-object p1

    iget-object v0, v2, Lu9/e0;->a:Lu9/f0;

    invoke-static {p0, p1, v0}, Lu9/i0;->l1(Landroid/hardware/camera2/CaptureRequest$Builder;Lu9/e;Lu9/f0;)V

    return-void

    :pswitch_1
    check-cast p1, La7/m1;

    check-cast v2, Lru/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqu/h;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v3, LA6/t0;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, LA6/t0;-><init>(I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object v4, LX6/i$a;->a:LX6/i;

    const-class v5, Lqu/i;

    invoke-virtual {v4, v5}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LA6/t0;

    invoke-direct {v5, v1}, LA6/t0;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez p0, :cond_3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Le7/a;->k()Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, v2, Lru/e;->d:Lcom/xiaomi/milive/data/LiveMasterProcessing;

    invoke-virtual {p0}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->isInWorkSpaceRecording()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    invoke-interface {p1, v1, v0}, La7/m1;->tm(IZ)V

    goto :goto_2

    :cond_3
    :goto_1
    const/16 p0, 0x8

    invoke-interface {p1, p0, v1}, La7/m1;->tm(IZ)V

    :goto_2
    return-void

    :pswitch_2
    check-cast p1, La7/E;

    check-cast v2, Lr9/e;

    iget p0, v2, Lr9/e;->c:I

    invoke-static {p0}, Lcom/android/camera/data/data/i;->O(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, La7/E;->lq(Ljava/lang/Float;)V

    return-void

    :pswitch_3
    check-cast v2, LC2/o;

    invoke-virtual {v2, p1}, LC2/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v2, LC2/o;

    invoke-virtual {v2, p1}, LC2/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, La7/o1;

    check-cast v2, [I

    invoke-interface {p1, v2, v0}, La7/o1;->rq([IZ)V

    return-void

    :pswitch_6
    check-cast v2, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Lu9/a;

    invoke-static {v2, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Sq(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Lu9/a;)V

    return-void

    :pswitch_7
    check-cast p1, La7/o1;

    invoke-interface {p1}, La7/o1;->nr()I

    move-result p0

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :pswitch_8
    check-cast v2, Lcom/android/camera/module/VideoModule;

    check-cast p1, La7/W0;

    invoke-static {v2, p1}, Lcom/android/camera/module/VideoModule;->Ss(Lcom/android/camera/module/VideoModule;La7/W0;)V

    return-void

    :pswitch_9
    check-cast v2, Lcom/android/camera/fragment/b0;

    invoke-virtual {v2, p1}, Lcom/android/camera/fragment/b0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v2, LSs/f;

    invoke-virtual {v2, p1}, LSs/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v2, LC3/J0;

    invoke-virtual {v2, p1}, LC3/J0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    sget-object p0, LS4/t;->j0:LBA/g;

    check-cast v2, LS4/e;

    invoke-virtual {v2, p1}, LS4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast p1, La7/L0;

    check-cast v2, Lcom/android/camera/Camera;

    iget-object p0, v2, Lcom/android/camera/Camera;->F1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-interface {p1, p0}, La7/L0;->d0(LQ8/c;)V

    return-void

    :pswitch_e
    check-cast v2, LH3/H0;

    invoke-virtual {v2, p1}, LH3/H0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast p1, LG4/u;

    check-cast v2, Landroid/view/View;

    invoke-interface {p1, v2}, LG4/u;->Q(Landroid/view/View;)V

    return-void

    :pswitch_10
    check-cast v2, LC3/J0;

    invoke-virtual {v2, p1}, LC3/J0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast v2, LA9/C;

    invoke-virtual {v2, p1}, LA9/C;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast v2, LC2/o;

    invoke-virtual {v2, p1}, LC2/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
