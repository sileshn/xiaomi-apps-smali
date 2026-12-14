.class public final synthetic LG4/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LG4/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget p0, p0, LG4/D;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/D;

    const/16 p0, 0xfe

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_0
    check-cast p1, LY6/p;

    invoke-interface {p1}, LY6/p;->la()Z

    invoke-interface {p1}, LY6/p;->y7()V

    return-void

    :pswitch_1
    check-cast p1, LY6/D;

    invoke-interface {p1}, LY6/D;->Td()V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/16 p1, 0x78

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lr6/i;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_3
    check-cast p1, LY6/w0;

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, LY6/w0;->Xf()V

    return-void

    :pswitch_4
    check-cast p1, LV6/m;

    sget-object p0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    invoke-interface {p1, p0}, LV6/m;->rm(Lcom/android/camera/fragment/videoprompter/f$b;)V

    return-void

    :pswitch_5
    sget-object p0, Lw4/l$a;->i:Lw4/l$a;

    invoke-virtual {p0, p1}, Lw4/l$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p1, LY6/P;

    invoke-interface {p1}, LY6/P;->Cg()V

    return-void

    :pswitch_7
    check-cast p1, LY6/o1;

    const/16 p0, 0x110

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_8
    check-cast p1, Lcom/android/camera/module/Camera2Module;

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v3, LC2/e1;

    invoke-virtual {v2, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/e1;

    if-eqz v2, :cond_0

    iget-boolean v3, v2, LC2/e1;->j:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/android/camera/module/Camera2Module;->shouldDeferShutterSoundToUltraPixelManager()Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v2, :cond_1

    iput-boolean v1, v2, LC2/e1;->j:Z

    :cond_1
    invoke-virtual {p1, v0}, Lcom/android/camera/module/Camera2Module;->playCameraSound(I)V

    instance-of v0, p1, Lcom/android/camera/features/mode/pixel/PixelModule;

    if-eqz v0, :cond_2

    iget-object v0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->n3()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LVf/b;->L1()V

    invoke-virtual {p1}, Lcom/xiaomi/camera/module/PhotoBase;->animateCapture()V

    invoke-static {}, Ljt/c;->b()Ljt/c;

    move-result-object p0

    invoke-virtual {p0}, Ljt/c;->s()V

    :cond_2
    :goto_0
    return-void

    :pswitch_9
    check-cast p1, LY6/u0;

    invoke-interface {p1, v1}, LY6/u0;->dc(Z)V

    return-void

    :pswitch_a
    check-cast p1, LY6/d;

    invoke-interface {p1, v1}, LY6/d;->ck(Z)V

    return-void

    :pswitch_b
    check-cast p1, LY6/m1;

    invoke-interface {p1, v0}, LY6/m1;->Aa(Z)V

    return-void

    :pswitch_c
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->hi(Landroid/view/Window;)V

    return-void

    :pswitch_d
    check-cast p1, LY6/P0;

    invoke-interface {p1}, LY6/P0;->he()V

    return-void

    :pswitch_e
    check-cast p1, LV6/f;

    invoke-interface {p1}, LV6/m;->S()V

    return-void

    :pswitch_f
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->os(LY6/m1;)V

    return-void

    :pswitch_10
    check-cast p1, LY6/W0;

    invoke-interface {p1}, LY6/W0;->P2()V

    return-void

    :pswitch_11
    check-cast p1, LY6/z0;

    invoke-interface {p1, v0}, LY6/z0;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :pswitch_12
    check-cast p1, LY6/E1;

    invoke-interface {p1}, LY6/E1;->m5()V

    return-void

    :pswitch_13
    check-cast p1, Ld7/e;

    invoke-interface {p1}, Ld7/e;->db()V

    return-void

    :pswitch_14
    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "onPause: recovering = "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->L:Z

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->a:Ljava/lang/String;

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->N:Z

    invoke-virtual {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->h()V

    return-void

    :pswitch_15
    check-cast p1, LY6/r;

    const/16 p0, 0xa

    invoke-interface {p1, p0}, LY6/r;->onShutterButtonClick(I)Z

    return-void

    :pswitch_16
    check-cast p1, LY6/O0;

    invoke-interface {p1, v1}, LY6/O0;->yj(Z)V

    invoke-interface {p1, v0, v0, v0}, LY6/O0;->h6(IZZ)V

    return-void

    :pswitch_17
    check-cast p1, LY6/D;

    sget p0, LG4/u0;->A0:I

    const/16 p0, 0xa0

    invoke-interface {p1, p0, v1}, LY6/D;->yb(IZ)V

    return-void

    :pswitch_18
    check-cast p1, LY6/o1;

    sget p0, LG4/u0;->A0:I

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0, v1}, LY6/o1;->a2([IZ)V

    return-void

    nop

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
