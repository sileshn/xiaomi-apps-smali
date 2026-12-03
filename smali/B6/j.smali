.class public final synthetic LB6/j;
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

    iput p2, p0, LB6/j;->a:I

    iput-object p1, p0, LB6/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LB6/j;->b:Ljava/lang/Object;

    iget p0, p0, LB6/j;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->e:I

    check-cast v1, Lha/t3;

    invoke-virtual {v1, p1}, Lha/t3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, La7/m1;

    check-cast v1, Lt5/a;

    invoke-virtual {v1}, Lcom/android/camera/fragment/j;->isLandScape()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1, v0}, La7/m1;->E7(Z)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    check-cast p1, Lm6/y;

    check-cast v1, Lm6/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lm6/y;->h(Z)V

    invoke-virtual {v1, p1, v0}, Lm6/x;->t(Lm6/y;Z)V

    invoke-virtual {v1, p1}, Lm6/x;->p(Lm6/y;)V

    return-void

    :pswitch_2
    check-cast v1, LB6/i;

    invoke-virtual {v1, p1}, LB6/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v1, LB6/i;

    invoke-virtual {v1, p1}, LB6/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v1, Lha/B3;

    invoke-virtual {v1, p1}, Lha/B3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v1, Lha/t3;

    invoke-virtual {v1, p1}, Lha/t3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v1, LT5/e;

    invoke-virtual {v1, p1}, LT5/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v1, Lha/U2;

    invoke-virtual {v1, p1}, Lha/U2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v1, LB6/i;

    invoke-virtual {v1, p1}, LB6/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v1, Lcom/android/camera/module/Camera2Module;

    check-cast p1, La7/Y;

    invoke-static {v1, p1}, Lcom/android/camera/module/Camera2Module;->Vm(Lcom/android/camera/module/Camera2Module;La7/Y;)V

    return-void

    :pswitch_a
    check-cast v1, LB6/i;

    invoke-static {v1, p1}, Lcom/android/camera/fragment/smartComposition/cloud/AiTunningParamV3Request;->e(LB6/i;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast v1, LB6/i;

    invoke-static {v1, p1}, Lcom/android/camera/features/mode/underwater/UnderwaterVideoModule;->Tt(LB6/i;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast p1, La7/j0;

    check-cast v1, Lcom/android/camera/features/mode/capture/L;

    new-instance p0, Lp6/w;

    invoke-direct {p0}, Lp6/w;-><init>()V

    iget-object v0, v1, Lcom/android/camera/features/mode/capture/L;->a:Lcom/android/camera/features/mode/capture/K;

    invoke-virtual {v0}, Lcom/android/camera/fragment/v;->getFragmentId()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x7

    invoke-virtual {p0, v2, v0, v1}, Lp6/w;->j(III)Lp6/v;

    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    return-void

    :pswitch_d
    check-cast p1, La7/D;

    invoke-static {}, La7/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/q;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, LA6/q;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    check-cast v1, [I

    invoke-interface {p1, v1}, La7/D;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_e
    check-cast v1, LB6/i;

    invoke-virtual {v1, p1}, LB6/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    check-cast v1, LB6/i;

    invoke-virtual {v1, p1}, LB6/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast v1, LB6/i;

    invoke-virtual {v1, p1}, LB6/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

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
