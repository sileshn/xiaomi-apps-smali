.class public final synthetic LQ8/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LQ8/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/16 v0, 0x8

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget p0, p0, LQ8/l;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lgu/f;

    invoke-interface {p1}, Lgu/f;->n()V

    return-void

    :pswitch_0
    check-cast p1, LY6/C;

    invoke-interface {p1}, LY6/C;->O()V

    return-void

    :pswitch_1
    check-cast p1, LY6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xfe

    invoke-interface {p1, p0, v0}, LY6/j0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, LY6/P0;

    invoke-interface {p1}, LY6/P0;->Ea()V

    return-void

    :pswitch_3
    check-cast p1, LY6/x1;

    invoke-static {}, Lcom/android/camera/data/data/n;->B()Z

    move-result p0

    invoke-interface {p1, p0, v3}, LY6/x1;->Jb(ZZ)V

    return-void

    :pswitch_4
    check-cast p1, LY6/s1;

    const/4 p0, 0x6

    invoke-interface {p1, p0}, LY6/s1;->w2(I)V

    return-void

    :pswitch_5
    check-cast p1, LY6/o1;

    const/16 p0, 0xed

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_6
    check-cast p1, LY6/I0;

    invoke-interface {p1, v3}, LY6/I0;->K1(Z)V

    return-void

    :pswitch_7
    check-cast p1, LY6/j0;

    sget-boolean p0, Lsl/h;->N:Z

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->d()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x16

    :goto_0
    const p0, 0xffffff8

    invoke-interface {p1, v0, p0, v1}, LY6/j0;->g(III)V

    return-void

    :pswitch_8
    check-cast p1, LY6/m1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LY6/m1;->i3()V

    return-void

    :pswitch_9
    check-cast p1, LY6/D;

    const/16 p0, 0x20d

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_a
    check-cast p1, Ll3/g;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "printRenderList: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "CameraItemManager"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast p1, LY6/m1;

    invoke-interface {p1, v0, v2}, LY6/m1;->fm(IZ)V

    return-void

    :pswitch_c
    check-cast p1, LY6/m1;

    const p0, 0x7f14083f

    invoke-interface {p1, p0}, LY6/m1;->u5(I)V

    return-void

    :pswitch_d
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->Sc(Landroid/view/Window;)V

    return-void

    :pswitch_e
    check-cast p1, Landroidx/fragment/app/k;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->rs(Landroidx/fragment/app/k;)V

    return-void

    :pswitch_f
    check-cast p1, LY6/d;

    invoke-interface {p1, v3}, LY6/d;->Ob(Z)V

    return-void

    :pswitch_10
    check-cast p1, LY6/p;

    invoke-interface {p1}, LY6/p;->la()Z

    return-void

    :pswitch_11
    check-cast p1, LY6/W0;

    invoke-interface {p1}, LY6/W0;->onFinish()V

    return-void

    :pswitch_12
    check-cast p1, LY6/o1;

    new-array p0, v2, [I

    invoke-interface {p1, p0, v3}, LY6/o1;->hq([IZ)V

    return-void

    :pswitch_13
    check-cast p1, LY6/d;

    invoke-interface {p1, v3}, LY6/d;->xq(Z)V

    return-void

    :pswitch_14
    check-cast p1, Landroid/animation/Animator;

    sget p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->B0:I

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
