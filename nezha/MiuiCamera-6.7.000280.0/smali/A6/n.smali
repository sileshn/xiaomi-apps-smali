.class public final synthetic LA6/n;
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
    const/16 p1, 0x9

    iput p1, p0, LA6/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 2
    iput p1, p0, LA6/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget p0, p0, LA6/n;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/g1;

    invoke-interface {p1, v4}, La7/g1;->jo(Z)V

    return-void

    :pswitch_0
    check-cast p1, La7/j0;

    const/16 p0, 0xd1

    invoke-interface {p1, v1, p0, v3}, La7/j0;->g(III)V

    const/16 p0, 0x14

    const/16 v1, 0xd2

    invoke-interface {p1, p0, v1, v0}, La7/j0;->g(III)V

    return-void

    :pswitch_1
    check-cast p1, LX6/m;

    sget-object p0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    invoke-interface {p1, p0}, LX6/m;->Fm(Lcom/android/camera/fragment/videoprompter/f$b;)V

    return-void

    :pswitch_2
    check-cast p1, La7/d;

    invoke-interface {p1, v2}, La7/d;->Fq(Z)V

    return-void

    :pswitch_3
    check-cast p1, La7/j0;

    invoke-static {v3, v2, v0}, LKe/c;->b(III)Lp6/w;

    move-result-object p0

    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    return-void

    :pswitch_4
    check-cast p1, Lq5/j;

    invoke-interface {p1}, Lq5/j;->Tm()V

    return-void

    :pswitch_5
    check-cast p1, Lm3/g;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "printRenderList: "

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

    :pswitch_6
    check-cast p1, La7/Y;

    invoke-interface {p1}, La7/Y;->zc()Z

    return-void

    :pswitch_7
    check-cast p1, La7/j0;

    sget-object p0, Ld5/c;->O:[I

    invoke-interface {p1, v3}, La7/j0;->b(I)Ljava/util/List;

    move-result-object p0

    const/16 v0, 0xf2

    invoke-static {v0, p0}, La7/j0;->n(ILjava/util/List;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1, v3, v0, v4}, La7/j0;->g(III)V

    :cond_0
    return-void

    :pswitch_8
    check-cast p1, Lm3/S;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;->ct(Lm3/S;)V

    return-void

    :pswitch_9
    check-cast p1, La7/m1;

    invoke-interface {p1}, La7/m1;->E1()V

    return-void

    :pswitch_a
    check-cast p1, La7/W0;

    invoke-interface {p1}, La7/W0;->onPause()V

    return-void

    :pswitch_b
    check-cast p1, La7/F0;

    invoke-static {p1}, Lcom/android/camera/module/t;->c7(La7/F0;)V

    return-void

    :pswitch_c
    check-cast p1, La7/D;

    invoke-interface {p1, v4}, La7/D;->es(Z)V

    return-void

    :pswitch_d
    check-cast p1, La7/j0;

    const/16 p0, 0xbf

    invoke-interface {p1, v1, p0, v3}, La7/j0;->g(III)V

    return-void

    :pswitch_e
    check-cast p1, La7/o1;

    const/16 p0, 0xd0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_f
    check-cast p1, La7/D;

    invoke-interface {p1}, La7/D;->Rl()V

    invoke-interface {p1}, La7/D;->Qq()V

    invoke-interface {p1}, La7/D;->Vh()V

    invoke-interface {p1}, La7/D;->Fr()V

    invoke-interface {p1}, La7/D;->fi()V

    invoke-interface {p1, v4}, La7/D;->tq(Z)V

    invoke-interface {p1}, La7/D;->T9()V

    invoke-interface {p1}, La7/D;->B2()V

    invoke-interface {p1}, La7/D;->Or()V

    invoke-interface {p1, v2}, La7/D;->jd(Z)V

    invoke-interface {p1}, La7/D;->Up()V

    invoke-interface {p1}, La7/D;->Rj()V

    invoke-interface {p1}, La7/D;->Vr()V

    invoke-interface {p1}, La7/D;->C7()V

    invoke-interface {p1}, La7/D;->xp()V

    invoke-interface {p1}, La7/D;->im()V

    invoke-interface {p1}, La7/D;->Jr()V

    invoke-interface {p1}, La7/D;->Il()V

    invoke-interface {p1}, La7/D;->E6()V

    invoke-interface {p1}, La7/D;->Ok()V

    invoke-interface {p1}, La7/D;->Ll()V

    invoke-interface {p1, v2}, La7/D;->rg(Z)V

    invoke-interface {p1}, La7/D;->kd()V

    invoke-interface {p1}, La7/D;->ko()V

    new-array p0, v2, [Z

    invoke-interface {p1, p0}, La7/D;->Od([Z)V

    invoke-interface {p1}, La7/D;->Yn()V

    invoke-interface {p1}, La7/D;->s2()V

    invoke-interface {p1}, La7/D;->ok()V

    invoke-interface {p1}, La7/D;->Fo()V

    invoke-interface {p1}, La7/D;->ym()V

    invoke-interface {p1}, La7/D;->v4()V

    invoke-interface {p1}, La7/D;->pc()V

    invoke-interface {p1}, La7/D;->Db()V

    invoke-interface {p1}, La7/D;->V7()V

    return-void

    :pswitch_10
    check-cast p1, Lcom/android/camera/module/X;

    invoke-static {p1}, Lcom/android/camera/features/mode/doc/DocModule;->Vs(Lcom/android/camera/module/X;)V

    return-void

    :pswitch_11
    check-cast p1, LN3/a;

    invoke-interface {p1, v4}, LN3/a;->t6(Z)V

    return-void

    :pswitch_12
    check-cast p1, La7/D;

    const/16 p0, 0x205

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_13
    check-cast p1, La7/D;

    const/16 p0, 0xa8

    invoke-interface {p1, p0}, La7/D;->Ck(I)V

    return-void

    :pswitch_14
    check-cast p1, La7/g1;

    invoke-interface {p1, v4}, La7/g1;->jo(Z)V

    return-void

    :pswitch_15
    check-cast p1, La7/j0;

    const p0, 0xffffe

    invoke-interface {p1, v1, p0}, La7/j0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    invoke-interface {p1, v1, p0, v0}, La7/j0;->g(III)V

    return-void

    :pswitch_16
    check-cast p1, La7/y1;

    invoke-interface {p1}, La7/y1;->Sp()V

    return-void

    :pswitch_17
    check-cast p1, La7/I0;

    invoke-interface {p1}, La7/I0;->Lo()V

    return-void

    :pswitch_18
    check-cast p1, La7/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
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
