.class public final synthetic LE4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE4/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x2

    const/16 v1, 0xa

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget p0, p0, LE4/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/O0;

    invoke-interface {p1, v3}, LY6/O0;->yj(Z)V

    return-void

    :pswitch_0
    check-cast p1, LY6/C1;

    invoke-interface {p1}, LY6/C1;->u()V

    return-void

    :pswitch_1
    check-cast p1, LY6/w0;

    invoke-interface {p1}, LY6/w0;->Xf()V

    return-void

    :pswitch_2
    check-cast p1, LY6/m1;

    const/16 p0, 0xdd

    invoke-interface {p1, p0, v2}, LY6/m1;->Lp(IZ)V

    return-void

    :pswitch_3
    check-cast p1, LY6/o1;

    const/16 p0, 0xfc

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_4
    check-cast p1, LY6/w0;

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LY6/w0;->ym()V

    return-void

    :pswitch_5
    check-cast p1, LY6/Q;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0xba

    invoke-interface {p1, v0, p0}, LY6/Q;->Nh(ILjava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast p1, LY6/W0;

    invoke-interface {p1}, LY6/W0;->onStart()V

    return-void

    :pswitch_7
    check-cast p1, Ll3/T;

    invoke-interface {p1}, Ll3/T;->e()Lm3/g;

    move-result-object p0

    sget-object v0, Lm3/g;->c:Lm3/g;

    if-ne p0, v0, :cond_0

    invoke-interface {p1}, Ll3/T;->j()V

    :cond_0
    return-void

    :pswitch_8
    check-cast p1, LV6/l;

    invoke-interface {p1}, LV6/l;->Rq()V

    return-void

    :pswitch_9
    check-cast p1, LY6/o1;

    invoke-interface {p1}, LY6/o1;->uh()V

    return-void

    :pswitch_a
    check-cast p1, LY6/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0, v2}, LY6/o1;->a2([IZ)V

    const/16 p0, 0xd9

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0, v2}, LY6/o1;->a2([IZ)V

    return-void

    :pswitch_b
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Pe(Landroid/view/Window;)V

    return-void

    :pswitch_c
    check-cast p1, Ll3/S;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "RenderManager"

    const-string/jumbo v2, "switchToRecordWindow: "

    invoke-static {v0, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p1, Ll3/S;->b:Ll3/s;

    if-eqz p0, :cond_3

    iget-boolean p0, p1, Ll3/S;->q:Z

    if-nez p0, :cond_3

    invoke-virtual {p1}, Ll3/S;->p()V

    iget-object p0, p1, Ll3/S;->b:Ll3/s;

    invoke-virtual {p0}, Ll3/s;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "CameraItemManager"

    const-string v2, "printRenderList: start"

    invoke-static {v0, v2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ll3/s;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LQ8/l;

    invoke-direct {v0, v1}, LQ8/l;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-static {v3}, Ll3/X;->f(I)Landroid/graphics/Rect;

    move-result-object v0

    iget-object v2, p0, Ll3/s;->b:Ll3/E;

    invoke-virtual {v2, v0}, Ll3/E;->d(Landroid/graphics/Rect;)V

    invoke-static {}, Lcom/android/camera/data/data/F;->g()LC2/Q;

    move-result-object v0

    iget-object v0, v0, LC2/Q;->c:LC2/Q$a;

    invoke-virtual {v0}, LC2/Q$a;->a()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, LE4/r;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, LE4/r;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    new-instance v0, LB3/a0;

    invoke-direct {v0, p0, v1}, LB3/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    new-instance v0, LB3/j;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, LB3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_d
    check-cast p1, LY6/h1;

    invoke-interface {p1}, LY6/h1;->ad()V

    return-void

    :pswitch_e
    check-cast p1, LV6/e;

    invoke-interface {p1}, LV6/e;->Wj()V

    return-void

    :pswitch_f
    check-cast p1, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;

    const/16 p0, 0x11

    invoke-virtual {p1, p0}, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;->setDownloadState(I)V

    return-void

    :pswitch_10
    check-cast p1, LY6/p;

    invoke-interface {p1}, LY6/p;->la()Z

    return-void

    :pswitch_11
    check-cast p1, LY6/t1;

    invoke-interface {p1}, LY6/t1;->Wm()V

    return-void

    :pswitch_12
    check-cast p1, LY6/j0;

    sget-boolean p0, LT9/A;->n:Z

    const/4 p0, -0x8

    const/4 v0, 0x7

    invoke-interface {p1, v0, p0}, LY6/j0;->d(II)Z

    move-result p0

    if-nez p0, :cond_4

    const/16 p0, 0x14

    invoke-interface {p1, v0, v2, p0}, LY6/j0;->c(III)V

    :cond_4
    return-void

    :pswitch_13
    check-cast p1, LY6/D;

    invoke-interface {p1, v0}, LY6/D;->ze(I)V

    return-void

    :pswitch_14
    check-cast p1, LPv/t;

    invoke-interface {p1, v0}, LPv/t;->Pd(I)V

    return-void

    :pswitch_15
    check-cast p1, LY6/r;

    sget p0, LG4/u0;->A0:I

    invoke-interface {p1, v3}, LY6/r;->onShutterButtonCancel(Z)V

    return-void

    :pswitch_16
    check-cast p1, LG3/a;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    const-string p0, "it"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LG3/a;->p7()V

    return-void

    :pswitch_17
    check-cast p1, LY6/o1;

    const/16 p0, 0xd0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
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
