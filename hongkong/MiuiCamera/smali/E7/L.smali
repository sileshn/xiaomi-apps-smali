.class public final synthetic LE7/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE7/L;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget p0, p0, LE7/L;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ld7/e;

    invoke-interface {p1, v1}, Ld7/e;->Y8(Z)V

    return-void

    :pswitch_0
    check-cast p1, LY6/o1;

    const/16 p0, 0xed

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_1
    check-cast p1, LY6/o1;

    const/16 p0, 0x96

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/f0;

    instance-of p0, p1, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    invoke-virtual {p1}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->releaseCinemaster()V

    :cond_0
    return-void

    :pswitch_3
    check-cast p1, LY6/m1;

    const/16 p0, 0x202

    invoke-interface {p1, p0, v1}, LY6/m1;->Lp(IZ)V

    const/4 p0, -0x1

    invoke-interface {p1, p0, v1}, LY6/m1;->c6(IZ)V

    return-void

    :pswitch_4
    check-cast p1, LY6/p1;

    invoke-interface {p1}, LY6/p1;->onExtraMenuHideAnimationEnd()V

    return-void

    :pswitch_5
    check-cast p1, LY6/m1;

    const p0, 0x7f140f17

    invoke-interface {p1, p0}, LY6/m1;->E9(I)V

    return-void

    :pswitch_6
    check-cast p1, Ld7/e;

    invoke-static {}, Lc7/c;->l()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Ld7/e;->db()V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ld7/e;->V0()V

    :goto_0
    return-void

    :pswitch_7
    check-cast p1, LY6/m1;

    invoke-static {p1}, Lcom/android/camera/module/video/SlowMotionModule;->Ot(LY6/m1;)V

    return-void

    :pswitch_8
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/FriendModule;->Be(Landroid/view/Window;)V

    return-void

    :pswitch_9
    check-cast p1, LY6/o1;

    const/16 p0, 0xd0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_a
    check-cast p1, Lcom/android/camera/module/y;

    invoke-virtual {p1}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object p0

    invoke-interface {p0, v1}, Lr6/j;->A(I)V

    return-void

    :pswitch_b
    check-cast p1, LY6/p;

    invoke-interface {p1}, LY6/p;->la()Z

    return-void

    :pswitch_c
    check-cast p1, LY6/m1;

    invoke-interface {p1, v1, v0}, LY6/m1;->dq(ILjava/lang/String;)V

    return-void

    :pswitch_d
    check-cast p1, Lcom/android/camera/module/y;

    invoke-virtual {p1, v1}, Lcom/android/camera/module/y;->enableCameraControls(Z)V

    return-void

    :pswitch_e
    check-cast p1, LY6/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/idcard/IdCardModule;->Bs(LY6/d;)V

    return-void

    :pswitch_f
    check-cast p1, LY6/a;

    const-string p0, "LOCATIONLOST"

    invoke-interface {p1, p0}, LY6/a;->b1(Ljava/lang/String;)V

    return-void

    :pswitch_10
    check-cast p1, LY6/d;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LY6/d;->x8(Z)V

    return-void

    :pswitch_11
    check-cast p1, LY6/d1;

    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v1}, LY6/d1;->H4(Z)V

    return-void

    :pswitch_12
    check-cast p1, LY6/r;

    sget p0, LG4/u0;->A0:I

    invoke-interface {p1, v0}, LY6/r;->onThumbnailClicked(Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v1, p1

    check-cast v1, Landroidx/fragment/app/k;

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->g0()V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lnm/g;->spaceIsLow_content_timerburst_infinity_storage_priority:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    sget p0, Lnm/g;->dialog_ok:I

    invoke-virtual {v1, p0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lct/A;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LA8/y2;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/h;

    return-void

    nop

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
