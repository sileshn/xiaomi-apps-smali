.class public final synthetic LA8/m2;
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

    iput p2, p0, LA8/m2;->a:I

    iput-object p1, p0, LA8/m2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LA8/m2;->b:Ljava/lang/Object;

    iget p0, p0, LA8/m2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Ltv/n;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140aa2

    invoke-static {p0, v0}, LL1/g3;->e(Landroid/content/Context;I)Lnw/A;

    return-void

    :pswitch_0
    sget-object p0, Lso/h;->X:Landroid/view/animation/PathInterpolator;

    check-cast v2, Lso/h;

    invoke-virtual {v2}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lso/v;

    sget-object v0, Lwo/a$b;->a:Lwo/a$b;

    invoke-virtual {p0, v0}, LK6/a;->a(LK6/f;)V

    return-void

    :pswitch_1
    check-cast v2, Lou/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LY6/h;->b()LY6/h;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LY6/h;->x5()V

    :cond_0
    invoke-static {}, LY6/D;->b()LY6/D;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, v1}, LY6/D;->Bf(I)Z

    :cond_1
    invoke-static {}, LY6/c0;->b()LY6/c0;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, v1}, LY6/c0;->A4(Z)V

    :cond_2
    invoke-static {}, LY6/d;->b()LY6/d;

    move-result-object p0

    invoke-interface {p0}, LY6/d;->f()V

    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class v0, LY6/I0;

    invoke-virtual {p0, v0}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object p0

    check-cast p0, LY6/I0;

    if-eqz p0, :cond_3

    invoke-interface {p0, v1}, LY6/I0;->K1(Z)V

    :cond_3
    invoke-static {}, LY6/L0;->b()LY6/L0;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, LY6/L0;->i9()V

    :cond_4
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/H;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LE7/H;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    check-cast v2, Lmiuix/appcompat/internal/app/widget/r;

    iget-object p0, v2, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v0, v2, Lmiuix/appcompat/internal/app/widget/r;->i:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-virtual {v2, p0, v0}, Lmiuix/appcompat/internal/app/widget/r;->I(Lmiuix/appcompat/internal/app/widget/ActionBarView;Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V

    return-void

    :pswitch_3
    sget p0, Lcom/xiaomi/camera/videocast/AuthoriseActivity;->a0:I

    sget-object p0, Lcom/xiaomi/camera/videocast/VideoCastService$e;->b:Lcom/xiaomi/camera/videocast/VideoCastService$e;

    check-cast v2, Lcom/xiaomi/camera/videocast/AuthoriseActivity;

    invoke-virtual {v2, p0}, Lcom/xiaomi/camera/videocast/AuthoriseActivity;->Tq(Lcom/xiaomi/camera/videocast/VideoCastService$e;)V

    return-void

    :pswitch_4
    check-cast v2, Lj6/k;

    invoke-static {v2}, Lj6/k;->ws(Lj6/k;)V

    return-void

    :pswitch_5
    check-cast v2, Ldu/d;

    invoke-virtual {v2}, Ldu/d;->m()Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    new-array p0, v1, [Ljava/lang/Object;

    iget-object v0, v2, Ldu/d;->a:Ljava/lang/String;

    const-string/jumbo v1, "startPlayer: "

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lkw/a$a;->a:Lkw/a;

    iget-object p0, p0, Lkw/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    invoke-virtual {p0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->getStatus()I

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->playTimeline(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->resume(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    :goto_0
    iget-object p0, v2, Ldu/d;->b:Lcom/xiaomi/milive/data/LiveMasterProcessing;

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->updateState(I)V

    :goto_1
    return-void

    :pswitch_6
    check-cast v2, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    invoke-static {v2}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Vk(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;)V

    return-void

    :pswitch_7
    check-cast v2, Lcom/android/camera/module/FilmDreamModule;

    invoke-static {v2}, Lcom/android/camera/module/FilmDreamModule;->Be(Lcom/android/camera/module/FilmDreamModule;)V

    return-void

    :pswitch_8
    check-cast v2, Lcom/android/camera/fragment/settings/CameraPreferenceFragment;

    invoke-static {v2}, Lcom/android/camera/fragment/settings/CameraPreferenceFragment;->js(Lcom/android/camera/fragment/settings/CameraPreferenceFragment;)V

    return-void

    :pswitch_9
    const-string/jumbo p0, "pref_first_idphoto_guide_shown_key"

    invoke-static {p0, v1}, LL1/i3;->c(Ljava/lang/String;Z)V

    check-cast v2, LZ5/D;

    invoke-virtual {v2}, LZ5/D;->run()V

    return-void

    :pswitch_a
    check-cast v2, LN4/e;

    invoke-static {v2}, LN4/e;->vs(LN4/e;)V

    return-void

    :pswitch_b
    check-cast v2, Lcom/android/camera/c;

    iget-boolean p0, v2, Lcom/android/camera/c;->g:Z

    if-nez p0, :cond_7

    iget-object p0, v2, Lcom/android/camera/c;->d:Landroid/content/Context;

    iget-object v1, v2, Lcom/android/camera/c;->e:Landroid/content/IntentFilter;

    invoke-static {}, LZa/b;->d()I

    move-result v3

    iget-object v4, v2, Lcom/android/camera/c;->f:Lcom/android/camera/c$a;

    invoke-virtual {p0, v4, v1, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iput-boolean v0, v2, Lcom/android/camera/c;->g:Z

    :cond_7
    return-void

    :pswitch_c
    check-cast v2, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-boolean p0, v2, Lcom/android/camera/features/mode/ai/FragmentAi;->z0:Z

    if-eqz p0, :cond_8

    invoke-static {}, Lc7/c;->b()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v2, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->kt(Z)V

    :cond_8
    return-void

    :pswitch_d
    check-cast v2, LA8/s2;

    iget-object p0, v2, LA8/s2;->n:Landroid/view/View;

    const v0, 0x8000

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    nop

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
