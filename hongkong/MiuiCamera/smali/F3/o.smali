.class public final synthetic LF3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LF3/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget p0, p0, LF3/o;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/o1;

    const/16 p0, 0x209

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_0
    check-cast p1, LY6/g1;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LY6/g1;->Zn(Z)V

    return-void

    :pswitch_1
    check-cast p1, LY6/o1;

    const/16 p0, 0xab

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_2
    check-cast p1, LY6/m1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1403e5

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    const/4 v2, 0x0

    invoke-interface {p1, v2, p0, v0, v1}, LY6/m1;->qm(ILjava/lang/String;J)V

    return-void

    :pswitch_3
    check-cast p1, LY6/j0;

    const/4 p0, 0x7

    const/16 v0, 0xfb

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LY6/j0;->g(III)V

    return-void

    :pswitch_4
    check-cast p1, LY6/m1;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LY6/m1;->z7(Z)V

    return-void

    :pswitch_5
    check-cast p1, LY6/D;

    invoke-interface {p1}, LY6/D;->tg()V

    return-void

    :pswitch_6
    check-cast p1, Lcom/android/camera/module/y;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    const-string/jumbo p0, "save"

    const-string v0, "recording_page"

    invoke-virtual {p1, p0, v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->trackLiveVideoParams(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_7
    check-cast p1, LY6/D;

    const/16 p0, 0xa4

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_8
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->Sd(LY6/m1;)V

    return-void

    :pswitch_9
    check-cast p1, Lj3/a;

    const p0, 0x7f14129c

    invoke-virtual {p1, p0}, Lj3/a;->c(I)V

    return-void

    :pswitch_a
    check-cast p1, LY6/D;

    invoke-interface {p1}, LY6/D;->pi()V

    return-void

    :pswitch_b
    check-cast p1, LY6/d;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->Sc(LY6/d;)V

    return-void

    :pswitch_c
    check-cast p1, LY6/d;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Lk(LY6/d;)V

    return-void

    :pswitch_d
    check-cast p1, LY6/C0;

    invoke-interface {p1}, LY6/C0;->Kh()V

    return-void

    :pswitch_e
    check-cast p1, LY6/D;

    const/16 p0, 0x102

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_f
    check-cast p1, LY6/o;

    invoke-interface {p1}, LY6/o;->da()V

    return-void

    :pswitch_10
    check-cast p1, Lnp/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/doc/DocModule;->ls(Lnp/a;)V

    return-void

    :pswitch_11
    check-cast p1, LY6/u0;

    invoke-interface {p1}, LY6/u0;->Qa()V

    return-void

    :pswitch_12
    check-cast p1, LY6/D;

    const/16 p0, 0xa8

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    nop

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
