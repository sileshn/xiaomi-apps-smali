.class public final synthetic LB4/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LB4/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, LB4/x;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_0
    check-cast p1, LY6/Y;

    invoke-interface {p1, v1}, LY6/Y;->I3(Z)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/16 p1, 0xb

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lr6/i;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_2
    check-cast p1, LY6/s1;

    invoke-interface {p1}, LY6/s1;->x9()V

    return-void

    :pswitch_3
    check-cast p1, LY6/o1;

    const/16 p0, 0xb31

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_4
    check-cast p1, LY6/x1;

    invoke-static {}, Lcom/android/camera/data/data/n;->B()Z

    move-result p0

    invoke-interface {p1, p0, v0}, LY6/x1;->Jb(ZZ)V

    return-void

    :pswitch_5
    check-cast p1, LY6/D;

    new-array p0, v1, [Z

    invoke-interface {p1, p0}, LY6/D;->ud([Z)V

    return-void

    :pswitch_6
    check-cast p1, Ls9/a;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    iget-boolean p0, p0, LC2/d1;->z:Z

    invoke-virtual {p1, p0}, Ls9/a;->N0(Z)V

    return-void

    :pswitch_7
    check-cast p1, LZ6/a;

    invoke-interface {p1}, LZ6/a;->f4()Z

    return-void

    :pswitch_8
    check-cast p1, Ls9/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/pro/photo/ProModule;->qs(Ls9/a;)V

    return-void

    :pswitch_9
    check-cast p1, Lcom/android/camera/module/y;

    if-eqz p1, :cond_0

    invoke-interface {p1, v1}, Lcom/android/camera/module/f0;->updateSmartCompositionCropState(I)V

    :cond_0
    return-void

    :pswitch_a
    check-cast p1, Lcom/android/camera/module/y;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    const-string p0, "quit"

    const-string v0, "preview_page"

    invoke-virtual {p1, p0, v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->trackLiveVideoParams(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_b
    check-cast p1, LY6/d;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Sd(LY6/d;)V

    return-void

    :pswitch_c
    check-cast p1, Lcom/android/camera/module/g0;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f14156c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/android/camera/module/g0;->Ie(Ljava/lang/String;)V

    return-void

    :pswitch_d
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/FakerModule;->rd(Landroid/view/Window;)V

    return-void

    :pswitch_e
    check-cast p1, LY6/p;

    invoke-interface {p1}, LY6/p;->la()Z

    return-void

    :pswitch_f
    check-cast p1, LY6/n;

    sget-object p0, Lc5/e;->N:[I

    invoke-interface {p1, v0}, LY6/n;->Z5(Z)V

    return-void

    :pswitch_10
    check-cast p1, LY6/j0;

    const/16 p0, 0x8

    const/4 v0, -0x4

    const/4 v2, 0x3

    invoke-interface {p1, p0, v0, v2}, LY6/j0;->g(III)V

    new-array p0, v1, [Ljava/lang/Object;

    sget-object p1, LZ9/h;->c:Ljava/lang/String;

    const-string v0, "removeFragment: "

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_11
    check-cast p1, LY6/D;

    const/16 p0, 0xd2

    const-string v0, "4x3"

    invoke-interface {p1, p0, v0}, LY6/D;->M4(ILjava/lang/String;)V

    return-void

    :pswitch_12
    check-cast p1, LY6/a;

    invoke-interface {p1, v1}, LY6/a;->yq(Z)V

    return-void

    :pswitch_13
    check-cast p1, LY6/m1;

    const p0, 0x7f14139a

    const-wide/16 v2, 0xbb8

    invoke-interface {p1, v2, v3, v1, p0}, LY6/m1;->Vq(JII)V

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
