.class public final synthetic LE4/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE4/M;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x6

    const/4 v2, 0x0

    iget p0, p0, LE4/M;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/k;

    invoke-interface {p1}, LY6/k;->Jj()V

    return-void

    :pswitch_0
    check-cast p1, LY6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1403e4

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    invoke-interface {p1, v2, p0, v0, v1}, LY6/m1;->qm(ILjava/lang/String;J)V

    return-void

    :pswitch_1
    check-cast p1, LY6/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/f0;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class v0, LC2/M0;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/M0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, LC2/M0;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls9/a;->H0(Ljava/lang/Integer;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "applySoftlightColorTemp value : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, LC2/M0;->h:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/16 p1, 0xa

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lr6/i;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_3
    check-cast p1, LY6/o1;

    const/16 p0, 0xd1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_4
    check-cast p1, LY6/s1;

    invoke-interface {p1, v1}, LY6/s1;->w2(I)V

    return-void

    :pswitch_5
    check-cast p1, LY6/u0;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LY6/u0;->T2(F)V

    return-void

    :pswitch_6
    check-cast p1, LY6/j0;

    sget-boolean p0, Lsl/h;->N:Z

    const/4 p0, 0x7

    const/16 v2, 0x10

    invoke-interface {p1, p0, v2}, LY6/j0;->m(II)Z

    move-result v3

    const/16 v4, 0x15

    if-nez v3, :cond_1

    invoke-interface {p1, p0, v0, v4}, LY6/j0;->c(III)V

    :cond_1
    invoke-interface {p1, v1, v2}, LY6/j0;->m(II)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {p1, v1, v0, v4}, LY6/j0;->c(III)V

    :cond_2
    const/4 p0, 0x4

    invoke-interface {p1, p0, v2}, LY6/j0;->m(II)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {p1, p0, v0, v4}, LY6/j0;->c(III)V

    :cond_3
    return-void

    :pswitch_7
    check-cast p1, LY6/D;

    invoke-interface {p1}, LY6/D;->n4()V

    return-void

    :pswitch_8
    check-cast p1, Lk6/C$a;

    invoke-interface {p1}, Lk6/C$a;->to()V

    return-void

    :pswitch_9
    check-cast p1, Lcom/android/camera/module/y;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-virtual {p1, v2, v2}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->stopVideoRecording(ZZ)V

    invoke-virtual {p1, v2}, Lcom/android/camera/module/y;->lockScreenOrientation(Z)V

    return-void

    :pswitch_a
    check-cast p1, LY6/D;

    invoke-static {p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->mg(LY6/D;)V

    return-void

    :pswitch_b
    check-cast p1, Lj3/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_c
    check-cast p1, LY6/C;

    invoke-interface {p1}, LY6/C;->l6()V

    return-void

    :pswitch_d
    check-cast p1, LY6/d;

    invoke-interface {p1, v2}, LY6/d;->Ob(Z)V

    return-void

    :pswitch_e
    check-cast p1, LY6/j1;

    invoke-interface {p1, v0}, LY6/j1;->U(Z)V

    invoke-interface {p1, v2}, LY6/j1;->l4(Z)V

    return-void

    :pswitch_f
    check-cast p1, LY6/j0;

    const p0, 0xfff9

    const/4 v0, 0x5

    invoke-static {v1, p0, v0}, LG3/L;->c(III)Ln6/z;

    move-result-object p0

    new-instance v0, Ln6/J;

    invoke-direct {v0}, Ln6/J;-><init>()V

    iput-object v0, p0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, p0}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_10
    check-cast p1, LY6/N;

    invoke-static {p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Cs(LY6/N;)V

    return-void

    :pswitch_11
    check-cast p1, Lcom/android/camera/module/y;

    invoke-virtual {p1}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object p0

    invoke-interface {p0}, Lr6/j;->n0()LC6/y;

    move-result-object p0

    invoke-interface {p0, v0}, LC6/y;->cancelFocus(Z)V

    return-void

    :pswitch_12
    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->exitAutoHibernation()V

    return-void

    :pswitch_13
    check-cast p1, LY6/T0;

    invoke-interface {p1}, LY6/T0;->cancel()V

    return-void

    :pswitch_14
    check-cast p1, LY6/p;

    sget p0, LG4/u0;->A0:I

    invoke-interface {p1}, LY6/p;->hr()V

    return-void

    :pswitch_15
    check-cast p1, Lo5/J;

    invoke-interface {p1}, Lo5/J;->c()V

    return-void

    :pswitch_16
    check-cast p1, LY6/u0;

    const/4 p0, 0x0

    const-string v0, "0"

    invoke-interface {p1, p0, v0}, LY6/u0;->un(Lcom/android/camera/data/data/d;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
