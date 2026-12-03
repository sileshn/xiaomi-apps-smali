.class public final synthetic LA5/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA5/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x0

    iget p0, p0, LA5/t;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lf7/e;

    invoke-interface {p1}, Lf7/e;->T0()V

    return-void

    :pswitch_0
    check-cast p1, La7/d;

    invoke-interface {p1, v0}, La7/d;->uk(Z)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/module/t;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    const-string p0, "done"

    const-string v0, "preview_page"

    invoke-virtual {p1, p0, v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->trackLiveVideoParams(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, Lx5/p;

    iget-object p0, p1, Lx5/p;->n0:Lcom/android/camera/ui/CommonFunctionTip;

    invoke-virtual {p1, p0, v0}, Lx5/p;->Yt(Landroid/view/View;Z)V

    return-void

    :pswitch_3
    check-cast p1, Lqu/j;

    invoke-interface {p1}, Lqu/j;->x1()V

    return-void

    :pswitch_4
    check-cast p1, Lm3/S;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "RenderManager"

    const-string/jumbo v2, "switchToGridWindow: "

    invoke-static {v1, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p1, Lm3/S;->b:Lm3/w;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lm3/S;->r()V

    iget-object p0, p1, Lm3/S;->b:Lm3/w;

    invoke-virtual {p0}, Lm3/w;->f()Z

    move-result v1

    const-string v2, "CameraItemManager"

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v3, "switchRecordToGridWindow: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lm3/X;->f(I)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v3, p0, Lm3/w;->b:Lm3/I;

    invoke-virtual {v3, v1}, Lm3/I;->d(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lm3/w;->a:Ljava/util/ArrayList;

    new-instance v3, LA6/K0;

    const/16 v4, 0x15

    invoke-direct {v3, p0, v4}, LA6/K0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    new-instance v3, LA6/L;

    const/16 v4, 0xe

    invoke-direct {v3, p0, v4}, LA6/L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :goto_0
    iget-object p0, p1, Lm3/S;->b:Lm3/w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "printRenderList: start"

    invoke-static {v2, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lm3/w;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, LA6/n;

    const/16 v1, 0x13

    invoke-direct {p1, v1, v0}, LA6/n;-><init>(IB)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    :pswitch_5
    check-cast p1, La7/d;

    invoke-static {p1}, Lcom/android/camera/module/FriendModule;->Xc(La7/d;)V

    return-void

    :pswitch_6
    check-cast p1, La7/u0;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->ee(La7/u0;)V

    return-void

    :pswitch_7
    check-cast p1, La7/j0;

    invoke-static {p1}, Lcom/android/camera/features/mode/equipstreet/EquipStreetModule;->Gs(La7/j0;)V

    return-void

    :pswitch_8
    check-cast p1, La7/D;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, La7/D;->r2(I)V

    return-void

    :pswitch_9
    check-cast p1, LX6/c;

    invoke-interface {p1}, LX6/c;->Ub()V

    return-void

    :pswitch_a
    check-cast p1, La7/m0;

    sget p0, Lcom/android/camera/ui/FocusView;->H0:I

    const/4 p0, 0x2

    invoke-interface {p1, v0, p0}, La7/m0;->onFocusPositionChange(II)V

    return-void

    :pswitch_b
    check-cast p1, La7/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_c
    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    const/16 p1, 0x8d

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt6/j;->updatePreferenceInWorkThread([I)V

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
    check-cast p1, Lzr/b;

    invoke-interface {p1}, Lzr/b;->S2()V

    return-void

    :pswitch_f
    check-cast p1, La7/s1;

    const/4 p0, 0x4

    const/4 v0, 0x6

    invoke-interface {p1, p0, v0}, Lc7/a;->yq(II)Z

    return-void

    :pswitch_10
    check-cast p1, La7/T0;

    invoke-interface {p1}, La7/T0;->W2()V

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
