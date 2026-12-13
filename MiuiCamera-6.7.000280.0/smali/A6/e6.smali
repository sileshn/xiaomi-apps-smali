.class public final synthetic LA6/e6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA6/e6;->a:I

    iput-object p1, p0, LA6/e6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, LA6/e6;->b:Ljava/lang/Object;

    iget p0, p0, LA6/e6;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, LA6/C0;

    invoke-direct {p0, v0}, LA6/C0;-><init>(I)V

    check-cast v3, Ljava/util/Optional;

    invoke-virtual {v3, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    check-cast v3, Lx5/G;

    iget-object p0, v3, Lx5/G;->j0:LZz/f;

    iget-object p0, p0, LZz/c;->a:Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    invoke-virtual {p0}, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->getContentView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lrj/c;->b(Landroid/view/View;)V

    return-void

    :pswitch_1
    sget-object p0, Lor/g$c;->a:Lor/g;

    invoke-virtual {p0}, Lor/g;->a()Lor/g$b;

    move-result-object p0

    check-cast v3, Lcom/xiaomi/engine/BufferFormat;

    invoke-virtual {p0, v3}, Lor/g$b;->b(Lcom/xiaomi/engine/BufferFormat;)V

    return-void

    :pswitch_2
    check-cast v3, Lr5/c;

    invoke-virtual {v3, v0}, Lr5/c;->onBackEvent(I)Z

    return-void

    :pswitch_3
    check-cast v3, Lcom/android/camera/fragment/settings/camcorder/SoundSettingFragment;

    invoke-virtual {v3}, Lcom/android/camera/fragment/settings/camcorder/SoundSettingFragment;->dismissPermissionNotAskDialog()V

    return-void

    :pswitch_4
    check-cast v3, Lk3/a;

    invoke-virtual {v3}, Lk3/a;->a()V

    return-void

    :pswitch_5
    check-cast v3, Lcom/android/camera/module/Camera2Module;

    invoke-static {v3}, Lcom/android/camera/module/Camera2Module;->Bo(Lcom/android/camera/module/Camera2Module;)V

    return-void

    :pswitch_6
    check-cast v3, Lcom/android/camera/fragment/settings/CameraPreferenceFragment;

    invoke-static {v3}, Lcom/android/camera/fragment/settings/CameraPreferenceFragment;->ps(Lcom/android/camera/fragment/settings/CameraPreferenceFragment;)V

    return-void

    :pswitch_7
    check-cast v3, Lhy/o0;

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, Lhy/o0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void

    :pswitch_8
    check-cast v3, LY4/w;

    iget-object p0, v3, LY4/w;->H:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_1
    const-string p0, "resetButton"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    throw v2

    :pswitch_9
    check-cast v3, LM1/z1;

    iget-object p0, v3, LM1/z1;->e:Lio/reactivex/disposables/b;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lio/reactivex/disposables/b;->a()Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, v3, LM1/z1;->e:Lio/reactivex/disposables/b;

    invoke-interface {p0}, Lio/reactivex/disposables/b;->d()V

    :cond_2
    iput-object v2, v3, LM1/z1;->e:Lio/reactivex/disposables/b;

    :cond_3
    return-void

    :pswitch_a
    check-cast v3, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-boolean p0, v3, Lcom/android/camera/features/mode/ai/FragmentAi;->G0:Z

    if-eqz p0, :cond_5

    iput-boolean v1, v3, Lcom/android/camera/features/mode/ai/FragmentAi;->G0:Z

    iget-object p0, v3, Lcom/android/camera/features/mode/ai/FragmentAi;->H:Landroid/view/View;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_4

    const-wide/16 v0, 0x64

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    invoke-virtual {v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->ut()V

    :cond_5
    return-void

    :pswitch_b
    check-cast v3, LG4/t;

    invoke-static {v3}, LG4/t;->Bs(LG4/t;)V

    return-void

    :pswitch_c
    check-cast v3, LCr/J$a;

    sget-object p0, LCr/J;->d:Ljava/lang/String;

    sget-boolean v0, LCr/L;->a:Z

    const/4 v0, 0x3

    const-string v1, "Run onTCPConnected"

    invoke-static {v0, p0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object p0, v3, LCr/J$a;->d:LCr/J;

    iget-object p0, p0, LCr/J;->b:LCr/d;

    invoke-virtual {v3}, LCr/J$a;->c()Z

    move-result v0

    sget-object v1, LCr/d$a;->b:LCr/d$a;

    iput-object v1, p0, LCr/d;->d:LCr/d$a;

    iget-object p0, p0, LCr/d;->c:LCr/p;

    invoke-interface {p0, v0}, LCr/p;->i(Z)V

    return-void

    :pswitch_d
    check-cast v3, LA6/j6;

    invoke-virtual {v3}, LA6/j6;->F0()V

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v0, LA6/b6;

    invoke-direct {v0, v3, v1}, LA6/b6;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
