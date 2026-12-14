.class public final synthetic LC8/y0;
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

    iput p2, p0, LC8/y0;->a:I

    iput-object p1, p0, LC8/y0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LC8/y0;->b:Ljava/lang/Object;

    iget p0, p0, LC8/y0;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/xiaomi/camera/videocast/DiagnoseActivity;->X:I

    check-cast v2, Lcom/xiaomi/camera/videocast/DiagnoseActivity;

    invoke-virtual {v2}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v2}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_0
    return-void

    :pswitch_0
    check-cast v2, Lar/a;

    invoke-interface {v2}, Lar/a;->animateCapture()V

    return-void

    :pswitch_1
    check-cast v2, Lmu/g;

    invoke-virtual {v2, v0, v1}, Lmu/g;->at(ZZ)V

    return-void

    :pswitch_2
    check-cast v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object p0, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->z0:Lbz/a;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lbz/a;->a()F

    move-result v0

    iget-object p0, p0, Lbz/a;->d:Ldz/d;

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    return-void

    :pswitch_3
    check-cast v2, Ll6/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB6/i;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LB6/i;-><init>(I)V

    new-instance v1, LB6/j;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, LB6/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_4
    check-cast v2, Lcom/android/camera/module/X;

    invoke-static {v2}, Lcom/android/camera/module/pano/PanoramaModule;->Og(Lcom/android/camera/module/X;)V

    return-void

    :pswitch_5
    check-cast v2, Lcom/android/camera/module/Camera2Module;

    invoke-static {v2}, Lcom/android/camera/module/Camera2Module;->Je(Lcom/android/camera/module/Camera2Module;)V

    return-void

    :pswitch_6
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0}, Lzj/a;->g()Lzj/a;

    const-string v0, "pref_first_portrait_original_style_guide_shown_key"

    invoke-virtual {p0, v0, v1}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-virtual {p0}, Lzj/a;->c()V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0}, Lzj/a;->g()Lzj/a;

    const-string v0, "pref_first_portrait_fill_light_guide_shown_key"

    invoke-virtual {p0, v0, v1}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-virtual {p0}, Lzj/a;->c()V

    check-cast v2, LDo/d;

    invoke-virtual {v2}, LDo/d;->run()V

    return-void

    :pswitch_7
    check-cast v2, LPn/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, LPn/b;->d:LFn/e;

    if-eqz p0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LFn/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_8
    check-cast v2, LP4/G;

    iget-object p0, v2, LP4/G;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->B()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v2, LP4/G;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    iget-object p0, p0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->h0:[Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_3

    array-length v3, p0

    if-lez v3, :cond_3

    aget-object p0, p0, v1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, v2, LP4/G;->a:Landroid/os/Handler;

    iget-object v1, v2, LP4/G;->Q:LM1/k1;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    iget-object p0, v2, LP4/G;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->U(Z)V

    :cond_5
    :goto_0
    return-void

    :pswitch_9
    check-cast v2, Lcom/android/camera/features/mode/cinemaster/CinemasterModule;

    invoke-static {v2}, Lcom/android/camera/features/mode/cinemaster/CinemasterModule;->Pt(Lcom/android/camera/features/mode/cinemaster/CinemasterModule;)V

    return-void

    :pswitch_a
    check-cast v2, LEr/c;

    invoke-virtual {v2}, LEr/c;->y()V

    return-void

    :pswitch_b
    check-cast v2, Lcom/android/camera/ui/ModeSelectView;

    iget-object p0, v2, Lcom/android/camera/ui/ModeSelectView;->e:Lcom/android/camera/ui/ModeLayoutManager;

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/ModeLayoutManager;->k(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
