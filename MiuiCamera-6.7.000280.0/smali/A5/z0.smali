.class public final synthetic LA5/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    const/16 p1, 0x11

    iput p1, p0, LA5/z0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 2
    iput p1, p0, LA5/z0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x1

    iget p0, p0, LA5/z0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/Q;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0xba

    invoke-interface {p1, v0, p0}, La7/Q;->ji(ILjava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, La7/m1;

    invoke-interface {p1, v2, v1}, La7/m1;->tm(IZ)V

    return-void

    :pswitch_1
    check-cast p1, LD2/M0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_2
    check-cast p1, La7/o;

    invoke-interface {p1}, La7/o;->sa()V

    return-void

    :pswitch_3
    check-cast p1, La7/j0;

    const/4 p0, 0x6

    const/16 v0, 0xca

    invoke-interface {p1, p0, v0}, La7/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x15

    invoke-interface {p1, p0, v0, v1}, La7/j0;->c(III)V

    :cond_0
    return-void

    :pswitch_4
    check-cast p1, La7/d;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Ds(La7/d;)V

    return-void

    :pswitch_5
    check-cast p1, La7/X0;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Ch(La7/X0;)V

    return-void

    :pswitch_6
    check-cast p1, La7/u0;

    invoke-static {p1}, Lcom/android/camera/features/mode/cinematic/CinematicModule;->St(La7/u0;)V

    return-void

    :pswitch_7
    check-cast p1, La7/s1;

    invoke-interface {p1}, La7/s1;->L9()V

    return-void

    :pswitch_8
    check-cast p1, La7/p;

    invoke-interface {p1}, La7/p;->Ba()Z

    return-void

    :pswitch_9
    check-cast p1, La7/t;

    invoke-interface {p1, v0}, La7/t;->ti(Landroid/view/View;)V

    return-void

    :pswitch_a
    check-cast p1, La7/m1;

    const-wide/16 v3, 0x0

    invoke-interface {p1, v2, v0, v3, v4}, La7/m1;->Em(ILjava/lang/String;J)V

    return-void

    :pswitch_b
    check-cast p1, La7/D;

    sget p0, LH4/e0;->D0:I

    const/16 p0, 0xa0

    invoke-interface {p1, p0, v3}, La7/D;->Qb(IZ)V

    return-void

    :pswitch_c
    check-cast p1, La7/o;

    sget p0, LH4/e0;->D0:I

    instance-of p0, p1, Lcom/android/camera/fragment/j;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/android/camera/fragment/j;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x42480000    # 50.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x82

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void

    :pswitch_d
    check-cast p1, Lxu/f;

    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object p0

    const-class v0, Lsu/q;

    invoke-virtual {p0, v0}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object p0

    check-cast p0, Lsu/q;

    invoke-virtual {p0, v3}, Lsu/q;->b(I)I

    move-result p0

    invoke-interface {p1, p0}, Lxu/f;->w3(I)V

    return-void

    :pswitch_e
    check-cast p1, LE8/f;

    invoke-virtual {p1}, LE8/f;->e6()V

    return-void

    :pswitch_f
    check-cast p1, La7/z0;

    const-string p0, "1"

    invoke-interface {p1, v1, p0}, LY4/Y;->Pd(ILjava/lang/String;)V

    return-void

    :pswitch_10
    check-cast p1, Lcom/android/camera/module/W;

    instance-of p0, p1, Lcom/android/camera/module/Camera2Module;

    if-eqz p0, :cond_2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    const-string v0, "pref_camera_near_range_key"

    invoke-virtual {p0, v0, v3}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "configNearRangeMode: isNearRangeEnable = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v2, p0, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "ConfigChangeImpl"

    invoke-static {v4, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LA6/o1;

    invoke-direct {v4, p0, v3}, LA6/o1;-><init>(ZI)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v0

    invoke-interface {v0}, Lt6/k;->U()Lu9/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lu9/a;->r0(Z)V

    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    const/16 p1, 0x4d

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt6/j;->updatePreferenceInWorkThread([I)V

    new-instance p0, LYr/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_common_tips"

    iput-object p1, p0, LYr/i;->a:Ljava/lang/String;

    new-instance p1, LYr/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LYr/i;->b:LYr/g;

    new-instance p1, Lbs/a;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "attr_near_range_mode"

    invoke-direct {p1, v0, v1}, Lbs/a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LYr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, LYr/i;->d()V

    :cond_2
    return-void

    :pswitch_11
    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    const/16 p1, 0x3d

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt6/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_12
    check-cast p1, La7/w0;

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, La7/w0;->yk()V

    return-void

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
