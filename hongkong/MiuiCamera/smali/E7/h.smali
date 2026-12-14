.class public final synthetic LE7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE7/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x7

    const/4 v2, 0x0

    iget p0, p0, LE7/h;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/m1;

    invoke-interface {p1, v2}, LY6/m1;->m8(I)V

    return-void

    :pswitch_0
    check-cast p1, LY6/D;

    const/16 p0, 0x210

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_1
    check-cast p1, LY6/L0;

    invoke-interface {p1, v2}, LY6/L0;->Jk(Z)Z

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/16 p1, 0x8d

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lr6/i;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_3
    check-cast p1, LY6/s1;

    const/4 p0, 0x4

    const/4 v0, 0x6

    invoke-interface {p1, p0, v0}, La7/a;->qq(II)Z

    return-void

    :pswitch_4
    check-cast p1, LY6/T0;

    invoke-interface {p1}, LY6/T0;->b3()V

    return-void

    :pswitch_5
    check-cast p1, LV6/m;

    sget-object p0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    invoke-interface {p1, p0}, LV6/m;->rm(Lcom/android/camera/fragment/videoprompter/f$b;)V

    return-void

    :pswitch_6
    check-cast p1, LY6/p;

    sget p0, Lsl/b;->i:F

    new-array p0, v2, [Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-interface {p1, v0, v2, v2, p0}, LY6/p;->j6(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast p1, LY6/D;

    const/16 p0, 0x91

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_8
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->Pe(Landroid/view/Window;)V

    return-void

    :pswitch_9
    check-cast p1, LY6/s1;

    invoke-interface {p1}, LY6/s1;->x9()V

    return-void

    :pswitch_a
    check-cast p1, LY6/p;

    invoke-interface {p1}, LY6/p;->la()Z

    return-void

    :pswitch_b
    check-cast p1, Ldj/a;

    invoke-interface {p1}, Ldj/a;->refreshWmGallery()V

    return-void

    :pswitch_c
    check-cast p1, LY6/j0;

    const/4 p0, -0x7

    invoke-interface {p1, v1, p0, v0}, LY6/j0;->g(III)V

    return-void

    :pswitch_d
    check-cast p1, LY6/j0;

    const p0, 0xfffff1

    invoke-interface {p1, v1, p0, v0}, LY6/j0;->g(III)V

    return-void

    :pswitch_e
    check-cast p1, LY6/T0;

    invoke-interface {p1}, LY6/T0;->X7()V

    return-void

    :pswitch_f
    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->setDeparted()V

    return-void

    :pswitch_10
    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->onRenderRequested()V

    return-void

    :pswitch_11
    check-cast p1, LY6/p;

    sget p0, LG4/u0;->A0:I

    new-array p0, v2, [Ljava/lang/Object;

    const/16 v0, 0x21

    invoke-interface {p1, v0, v2, v2, p0}, LY6/p;->j6(IZZ[Ljava/lang/Object;)V

    const/16 p0, 0x20

    new-array v0, v2, [Ljava/lang/Object;

    invoke-interface {p1, p0, v2, v2, v0}, LY6/p;->j6(IZZ[Ljava/lang/Object;)V

    const/16 p0, 0x22

    new-array v0, v2, [Ljava/lang/Object;

    invoke-interface {p1, p0, v2, v2, v0}, LY6/p;->j6(IZZ[Ljava/lang/Object;)V

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->x1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lrj/b$c;->h:Lrj/b$c;

    invoke-virtual {p0, v2}, Lrj/b$c;->c(Z)V

    sget-object p0, Lrj/b$c;->i:Lrj/b$c;

    invoke-virtual {p0, v2}, Lrj/b$c;->c(Z)V

    :cond_0
    return-void

    :pswitch_12
    check-cast p1, LY6/f0;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LY6/f0;->E5(Z)V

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
