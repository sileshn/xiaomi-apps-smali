.class public final synthetic LE4/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE4/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    iget p0, p0, LE4/y;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lor/a;

    invoke-interface {p1}, Lor/a;->c8()V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/module/f0;

    check-cast p1, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    invoke-virtual {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->switchRemoteCamera()V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object p0

    invoke-interface {p0}, Lr6/j;->b()Ls9/d;

    move-result-object p0

    invoke-static {p0}, Ls9/e;->g2(Ls9/d;)Z

    return-void

    :pswitch_2
    check-cast p1, LY6/j0;

    const/16 p0, 0xee

    const/16 v0, 0x16

    invoke-static {v0, p0, v2}, LG3/L;->c(III)Ln6/z;

    move-result-object p0

    new-instance v0, Ln6/J;

    invoke-direct {v0}, Ln6/J;-><init>()V

    iput-object v0, p0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, p0}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_3
    check-cast p1, LY6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xfb

    invoke-interface {p1, p0, v0, v2}, LY6/j0;->g(III)V

    return-void

    :pswitch_4
    check-cast p1, LY6/d;

    invoke-interface {p1, v1}, LY6/d;->y3(Z)V

    return-void

    :pswitch_5
    check-cast p1, LY6/Q;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0x301

    invoke-interface {p1, v0, p0}, LY6/Q;->Nh(ILjava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast p1, Ll3/g;

    invoke-interface {p1}, Ll3/g;->E()Lm3/h;

    move-result-object p0

    sget-object v1, Lm3/h;->b:Lm3/h;

    if-ne p0, v1, :cond_0

    invoke-interface {p1}, Ll3/g;->i()Ll3/y;

    move-result-object p0

    invoke-interface {p1, p0}, Ll3/g;->q(Ll3/y;)V

    sget-object p0, Lm3/h;->a:Lm3/h;

    invoke-interface {p1, p0, v0}, Ll3/g;->t(Lm3/h;Z)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ll3/g;->E()Lm3/h;

    move-result-object p0

    sget-object v2, Lm3/h;->c:Lm3/h;

    if-ne p0, v2, :cond_1

    invoke-interface {p1, v1, v0}, Ll3/g;->t(Lm3/h;Z)V

    :cond_1
    :goto_0
    return-void

    :pswitch_7
    check-cast p1, LY6/m1;

    const/16 p0, 0x202

    invoke-interface {p1, p0, v1}, LY6/m1;->Lp(IZ)V

    return-void

    :pswitch_8
    check-cast p1, LY6/m1;

    invoke-interface {p1}, LY6/m1;->Hd()V

    return-void

    :pswitch_9
    check-cast p1, Lcom/android/camera/module/g0;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModuleBase;->Sd(Lcom/android/camera/module/g0;)V

    return-void

    :pswitch_a
    check-cast p1, Lcom/android/camera/module/y;

    invoke-virtual {p1}, Lcom/android/camera/module/y;->stopCameraSound()V

    return-void

    :pswitch_b
    check-cast p1, LY6/D;

    invoke-interface {p1}, LY6/D;->d9()V

    return-void

    :pswitch_c
    check-cast p1, LY6/s1;

    invoke-interface {p1}, LY6/s1;->x9()V

    return-void

    :pswitch_d
    check-cast p1, Lpr/b;

    invoke-interface {p1}, Lpr/b;->mk()V

    return-void

    :pswitch_e
    check-cast p1, Law/w;

    invoke-virtual {p1}, Law/w;->f()V

    return-void

    :pswitch_f
    check-cast p1, Law/w;

    invoke-virtual {p1}, Law/w;->f()V

    return-void

    :pswitch_10
    check-cast p1, LY6/g1;

    invoke-interface {p1, v1}, LY6/g1;->Zn(Z)V

    return-void

    :pswitch_11
    check-cast p1, Lcom/xiaomi/camera/cloudfilter/entity/ModeCategory;

    invoke-virtual {p1}, Lcom/xiaomi/camera/cloudfilter/entity/ModeCategory;->getFilterList()Ljava/util/List;

    move-result-object p0

    new-instance p1, LG4/G;

    invoke-direct {p1, v2}, LG4/G;-><init>(I)V

    invoke-interface {p0, p1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_12
    check-cast p1, LY6/D;

    invoke-interface {p1}, LY6/D;->sp()V

    return-void

    :pswitch_13
    check-cast p1, LY6/D;

    sget p0, LG4/u0;->A0:I

    const/16 p0, 0x97

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_14
    check-cast p1, LY6/g;

    invoke-interface {p1}, LY6/g;->zb()V

    return-void

    :pswitch_15
    check-cast p1, LY6/k;

    new-instance p0, LNr/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_beauty_click"

    iput-object v1, p0, LNr/i;->a:Ljava/lang/String;

    new-instance v1, LNr/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, p0, LNr/i;->b:LNr/g;

    new-instance v1, LL7/b;

    sget-object v2, LJ7/b;->a:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v2, "click"

    const-string v3, "attr_click_true"

    invoke-direct {v1, v3, v0, v2}, LL7/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LNr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, LNr/i;->d()V

    invoke-interface {p1}, LY6/k;->Yr()V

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
