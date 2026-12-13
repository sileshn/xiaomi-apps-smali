.class public final synthetic LA5/I0;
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
    const/16 p1, 0x10

    iput p1, p0, LA5/I0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 2
    iput p1, p0, LA5/I0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget p0, p0, LA5/I0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lb7/a;

    invoke-interface {p1}, Lb7/a;->Ne()V

    invoke-interface {p1}, Lb7/a;->a4()Z

    return-void

    :pswitch_0
    check-cast p1, La7/o0;

    sget-object p0, LX6/i$a;->a:LX6/i;

    const-class v0, Leu/b;

    invoke-virtual {p0, v0}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC3/h0;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, LC3/h0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    check-cast p1, La7/W0;

    const/4 p0, 0x6

    invoke-interface {p1, p0}, La7/W0;->Q7(I)V

    return-void

    :pswitch_2
    check-cast p1, La7/W0;

    invoke-static {p1}, Lcom/android/camera/features/mode/pro/photo/ProModule;->Cs(La7/W0;)V

    return-void

    :pswitch_3
    check-cast p1, La7/F;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_4
    check-cast p1, La7/z0;

    invoke-interface {p1, v2}, La7/z0;->jp(Z)V

    return-void

    :pswitch_5
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->Td(Landroid/view/Window;)V

    return-void

    :pswitch_6
    check-cast p1, Lk3/a;

    const p0, 0x7f14127e

    invoke-virtual {p1, p0}, Lk3/a;->c(I)V

    return-void

    :pswitch_7
    check-cast p1, La7/k1;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Ti(La7/k1;)V

    return-void

    :pswitch_8
    check-cast p1, La7/j0;

    const/16 p0, 0xd5

    const/4 v1, 0x3

    invoke-static {v0, p0, v1}, LKe/c;->b(III)Lp6/w;

    move-result-object p0

    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    return-void

    :pswitch_9
    check-cast p1, La7/p;

    invoke-interface {p1}, La7/p;->Ba()Z

    return-void

    :pswitch_a
    check-cast p1, LX6/m;

    invoke-interface {p1, v0}, LX6/m;->m2(I)V

    return-void

    :pswitch_b
    check-cast p1, Lf7/e;

    invoke-interface {p1}, Lf7/e;->Af()Z

    return-void

    :pswitch_c
    check-cast p1, La7/D;

    sget p0, LH4/e0;->D0:I

    const/16 p0, 0xeb

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_d
    check-cast p1, La7/j0;

    const/16 p0, 0x16

    const v0, 0xfff2

    invoke-interface {p1, p0, v0, v1}, La7/j0;->g(III)V

    return-void

    :pswitch_e
    check-cast p1, La7/m1;

    invoke-interface {p1, v2}, La7/m1;->w8(I)V

    return-void

    :pswitch_f
    check-cast p1, La7/z0;

    const-string p0, "1"

    invoke-interface {p1, v2, p0}, LY4/Y;->Pd(ILjava/lang/String;)V

    return-void

    :pswitch_10
    check-cast p1, La7/y1;

    invoke-interface {p1, v1}, La7/y1;->O1(Z)V

    return-void

    :pswitch_11
    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object p0

    invoke-interface {p0}, Lt6/k;->c()Lu9/e;

    move-result-object p0

    invoke-static {p0}, Lu9/f;->o3(Lu9/e;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    const/16 p1, 0x5e

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt6/j;->updatePreferenceInWorkThread([I)V

    :cond_0
    return-void

    :pswitch_12
    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getUserEventMgr()Lt6/j;

    move-result-object p0

    const/16 p1, 0x78

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lt6/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_13
    check-cast p1, La7/I0;

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, La7/I0;->I1(Z)V

    return-void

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
