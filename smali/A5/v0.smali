.class public final synthetic LA5/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA5/v0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, LA5/v0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/D;

    const/16 p0, 0x10a

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_0
    check-cast p1, LX6/m;

    sget-object p0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    invoke-interface {p1, p0}, LX6/m;->Fm(Lcom/android/camera/fragment/videoprompter/f$b;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/module/t;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    const-string p0, "save"

    const-string v0, "recording_page"

    invoke-virtual {p1, p0, v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->trackLiveVideoParams(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, La7/m1;

    invoke-interface {p1}, La7/m1;->he()V

    return-void

    :pswitch_3
    check-cast p1, Lk3/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_4
    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->As(Landroidx/fragment/app/m;)V

    return-void

    :pswitch_5
    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->ue(Landroidx/fragment/app/m;)V

    return-void

    :pswitch_6
    check-cast p1, La7/Y;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->vo(La7/Y;)V

    return-void

    :pswitch_7
    check-cast p1, La7/m1;

    invoke-static {p1}, Lcom/android/camera/module/AmbilightModule;->Td(La7/m1;)V

    return-void

    :pswitch_8
    check-cast p1, La7/p;

    invoke-interface {p1}, La7/p;->Ba()Z

    return-void

    :pswitch_9
    check-cast p1, La7/W0;

    invoke-interface {p1}, La7/W0;->Jq()V

    return-void

    :pswitch_a
    check-cast p1, La7/a;

    invoke-interface {p1, v0}, La7/a;->Gq(Z)V

    return-void

    :pswitch_b
    check-cast p1, La7/a;

    const-string p0, "LOCATIONGET"

    invoke-interface {p1, p0}, La7/a;->Z0(Ljava/lang/String;)V

    return-void

    :pswitch_c
    check-cast p1, La7/j0;

    const/4 p0, 0x7

    const/16 v1, 0xb1

    invoke-interface {p1, p0, v1}, La7/j0;->d(II)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p0, v1, v0}, LKe/c;->b(III)Lp6/w;

    move-result-object p0

    iput-boolean v0, p0, Lp6/w;->e:Z

    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    :cond_0
    return-void

    :pswitch_d
    check-cast p1, La7/j0;

    const/16 p0, 0x8

    const v0, 0xfffffd

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, La7/j0;->g(III)V

    return-void

    :pswitch_e
    check-cast p1, La7/o1;

    const/16 p0, 0xb26    # 4.0E-42f

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_f
    check-cast p1, La7/p;

    sget p0, LDl/b;->i:F

    new-array p0, v1, [Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-interface {p1, v0, v1, v1, p0}, La7/p;->g6(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_10
    check-cast p1, LX6/e;

    invoke-interface {p1}, LX6/e;->Mi()V

    return-void

    :pswitch_11
    check-cast p1, La7/z0;

    const-string p0, "1"

    invoke-interface {p1, v1, p0}, LY4/Y;->Pd(ILjava/lang/String;)V

    return-void

    :pswitch_12
    check-cast p1, La7/H0;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140ba5

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xa2

    invoke-interface {p1, v0, p0, v1}, La7/H0;->r8(ILjava/lang/String;Z)V

    return-void

    :pswitch_13
    check-cast p1, Lcom/android/camera/module/W;

    instance-of p0, p1, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    invoke-virtual {p1}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->startCinemaster()V

    :cond_1
    return-void

    :pswitch_14
    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v2, Lz2/b0;

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/c;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/S0;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LA6/S0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {p1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v2

    invoke-interface {v2}, Lt6/k;->U()Lu9/a;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lu9/a;->G0(Ljava/lang/Integer;)V

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "applySoftlight value : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    const/16 p1, 0xa

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt6/j;->updatePreferenceInWorkThread([I)V

    :cond_4
    :goto_0
    return-void

    :pswitch_15
    check-cast p1, LX6/k;

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LX6/m;->nb()V

    return-void

    nop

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
