.class public final synthetic LA6/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/Y0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x7

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget p0, p0, LA6/Y0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/n;

    invoke-interface {p1}, La7/n;->uo()V

    invoke-interface {p1}, La7/n;->b4()V

    return-void

    :pswitch_0
    check-cast p1, La7/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_1
    check-cast p1, La7/m1;

    const/16 p0, 0x8

    invoke-interface {p1, p0}, La7/m1;->qf(I)V

    return-void

    :pswitch_2
    check-cast p1, La7/m1;

    const/4 p0, -0x1

    invoke-interface {p1, p0, v3}, La7/m1;->Y5(IZ)V

    return-void

    :pswitch_3
    check-cast p1, Lc7/e;

    invoke-interface {p1}, Lc7/e;->wo()V

    return-void

    :pswitch_4
    check-cast p1, La7/D;

    const-string p0, "configChanges"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xb31

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_5
    check-cast p1, La7/d;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->sd(La7/d;)V

    return-void

    :pswitch_6
    check-cast p1, La7/d;

    invoke-static {p1}, Lcom/android/camera/module/video/SlowMotionModule;->Ut(La7/d;)V

    return-void

    :pswitch_7
    check-cast p1, La7/m1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Gs(La7/m1;)V

    return-void

    :pswitch_8
    check-cast p1, La7/j0;

    invoke-static {p1}, Lcom/android/camera/features/mode/equipstreet/EquipStreetModule;->Hs(La7/j0;)V

    return-void

    :pswitch_9
    check-cast p1, La7/p;

    invoke-interface {p1}, La7/p;->Ba()Z

    return-void

    :pswitch_a
    check-cast p1, Lcom/android/camera/module/t;

    invoke-interface {p1, v2}, Lcom/android/camera/module/W;->updateSmartCompositionCropState(I)V

    return-void

    :pswitch_b
    check-cast p1, La7/M0;

    invoke-static {p1}, Lcom/android/camera/ambilight/AmbilightEngine;->a(La7/M0;)V

    return-void

    :pswitch_c
    check-cast p1, La7/j0;

    sget-boolean p0, LW9/z;->n:Z

    const/4 p0, -0x8

    invoke-interface {p1, v1, p0}, La7/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    const/16 v0, 0x15

    invoke-interface {p1, v1, p0, v0}, La7/j0;->c(III)V

    :cond_0
    return-void

    :pswitch_d
    check-cast p1, La7/D0;

    invoke-interface {p1}, La7/D0;->Bh()V

    return-void

    :pswitch_e
    check-cast p1, La7/m1;

    const/4 p0, 0x0

    invoke-interface {p1, v3, p0}, La7/m1;->nq(ILjava/lang/String;)V

    return-void

    :pswitch_f
    check-cast p1, La7/j0;

    sget p0, LH4/e0;->D0:I

    new-instance p0, Lp6/w;

    invoke-direct {p0}, Lp6/w;-><init>()V

    invoke-static {}, Lcom/android/camera/data/data/l;->k0()Z

    move-result v2

    if-nez v2, :cond_1

    const/16 v2, 0xf6

    invoke-interface {p1, v1, v2}, La7/j0;->d(II)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v1, v2, v0}, Lp6/w;->j(III)Lp6/v;

    :cond_1
    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    return-void

    :pswitch_10
    check-cast p1, La7/j0;

    const/16 p0, 0x16

    invoke-static {p0, v3, v0}, LKe/c;->b(III)Lp6/w;

    move-result-object p0

    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    return-void

    :pswitch_11
    check-cast p1, La7/m1;

    invoke-interface {p1, v3}, La7/m1;->yi(I)V

    return-void

    :pswitch_12
    check-cast p1, La7/L0;

    invoke-interface {p1, v3}, La7/L0;->bl(Z)Z

    return-void

    :pswitch_13
    check-cast p1, Lcom/android/camera/module/W;

    invoke-static {}, Lcom/android/camera/data/data/l;->A()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {p1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v4, Lz2/m0;

    invoke-virtual {v1, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/m0;

    invoke-virtual {v1, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0, v1}, Lot/i;->k(FI)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "-1.0"

    :goto_0
    invoke-static {v0}, Lcom/android/camera/data/data/l;->T0(Ljava/lang/String;)V

    invoke-static {}, La7/y1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/N1;

    invoke-direct {v1, p0, v3}, LA6/N1;-><init>(ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/T;

    invoke-direct {v0, v2}, LA6/T;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    const/16 v0, 0x7f

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-interface {p0, v0}, Lt6/j;->updatePreferenceInWorkThread([I)V

    invoke-static {}, Lcom/android/camera/data/data/l;->A()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "click"

    const-string/jumbo v1, "super_view"

    invoke-static {p0, v1, v0}, Las/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "configViewFinder: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/l;->A()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class v0, LD2/o;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/o;

    if-eqz p0, :cond_3

    invoke-interface {p1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p1

    invoke-virtual {p0, p1}, LD2/o;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/D0;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LA5/D0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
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
