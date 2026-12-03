.class public final synthetic LA6/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA6/C0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x7

    iget p0, p0, LA6/C0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/j0;

    const/16 p0, 0xd0

    invoke-interface {p1, v4, p0}, La7/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v4, p0, v3}, La7/j0;->g(III)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v4, p0, v1}, La7/j0;->g(III)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lf7/e;

    invoke-interface {p1, v2}, Lf7/e;->kb(Z)V

    return-void

    :pswitch_1
    check-cast p1, La7/j0;

    const/16 p0, 0x8

    const/16 v0, 0xba

    invoke-interface {p1, p0, v0}, La7/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1, p0, v0, v3}, La7/j0;->g(III)V

    :cond_1
    return-void

    :pswitch_2
    check-cast p1, LF3/a;

    invoke-interface {p1}, LF3/a;->c7()V

    const-string p0, "lcd"

    sget-object p1, Lcb/c;->m:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :try_start_0
    invoke-static {v4, v3}, Lyr/b;->a(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "CameraBrightness"

    const-string v0, "Meet Exception when calling DisplayFeatureManager#setScreenEffect()"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void

    :pswitch_3
    check-cast p1, La7/o1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_4
    check-cast p1, La7/o1;

    invoke-interface {p1}, La7/o1;->Qh()V

    return-void

    :pswitch_5
    check-cast p1, La7/n;

    sget-object p0, Ld5/c;->O:[I

    invoke-interface {p1, v0}, La7/n;->V5(Z)V

    return-void

    :pswitch_6
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->zi(Landroid/view/Window;)V

    return-void

    :pswitch_7
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModuleBase;->Pd(Landroid/view/Window;)V

    return-void

    :pswitch_8
    check-cast p1, La7/m1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->zt(La7/m1;)V

    return-void

    :pswitch_9
    check-cast p1, La7/W0;

    invoke-interface {p1}, La7/W0;->onResume()V

    return-void

    :pswitch_a
    check-cast p1, La7/N;

    invoke-static {p1}, Lcom/android/camera/fragment/j;->ws(La7/N;)V

    return-void

    :pswitch_b
    check-cast p1, La7/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Hs(La7/d;)V

    return-void

    :pswitch_c
    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onPause: recovering = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->L:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v1, p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->a:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->O:Z

    invoke-virtual {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->h()V

    return-void

    :pswitch_d
    check-cast p1, Lcom/android/camera/module/W;

    sget p0, Lcom/android/camera/a;->x1:I

    invoke-interface {p1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object p0

    invoke-interface {p0, v2}, Lt6/k;->setFrameAvailable(Z)V

    return-void

    :pswitch_e
    check-cast p1, La7/r;

    invoke-interface {p1}, La7/r;->onReviewCancelClicked()V

    return-void

    :pswitch_f
    check-cast p1, La7/g1;

    invoke-interface {p1, v0}, La7/g1;->jo(Z)V

    return-void

    :pswitch_10
    check-cast p1, Lcom/android/camera/ui/DragLayout$c;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/android/camera/ui/DragLayout$c;->e6()V

    :cond_3
    return-void

    :pswitch_11
    check-cast p1, Lqu/f;

    invoke-interface {p1}, Lqu/f;->e()V

    return-void

    :pswitch_12
    check-cast p1, La7/o1;

    const/16 p0, 0xc9

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    return-void

    :pswitch_13
    check-cast p1, La7/o1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->A1()Z

    move-result p0

    if-eqz p0, :cond_4

    const/16 p0, 0xa5

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    goto :goto_2

    :cond_4
    const/16 p0, 0xda

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, La7/o1;->Y0([I)V

    :goto_2
    return-void

    :pswitch_14
    check-cast p1, La7/j0;

    const/4 p0, -0x2

    invoke-interface {p1, v4, p0, v1}, La7/j0;->g(III)V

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
