.class public final synthetic LA8/R0;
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

    iput p2, p0, LA8/R0;->a:I

    iput-object p1, p0, LA8/R0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x80

    iget-object v3, p0, LA8/R0;->b:Ljava/lang/Object;

    iget p0, p0, LA8/R0;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->o:I

    check-cast v3, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    invoke-virtual {v3}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenuBack()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_0
    check-cast v3, Lmiuix/appcompat/widget/Spinner$g$a;

    iget-object p0, v3, Lmiuix/appcompat/widget/Spinner$g$a;->a:Lmiuix/appcompat/widget/Spinner$g;

    invoke-virtual {p0}, LPz/w;->dismiss()V

    return-void

    :pswitch_1
    check-cast v3, Lcom/android/camera/fragment/settings/camcorder/SoundSettingFragment;

    invoke-static {v3}, Lcom/android/camera/fragment/settings/camcorder/SoundSettingFragment;->hs(Lcom/android/camera/fragment/settings/camcorder/SoundSettingFragment;)V

    return-void

    :pswitch_2
    new-instance p0, Ljava/io/File;

    check-cast v3, Lcu/C;

    iget-object v0, v3, Lcu/C;->c:Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lyw/j;->k(Ljava/io/File;)Z

    return-void

    :pswitch_3
    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_4
    check-cast v3, Lcom/android/camera/module/CloneModule;

    invoke-static {v3}, Lcom/android/camera/module/CloneModule;->Pe(Lcom/android/camera/module/CloneModule;)V

    return-void

    :pswitch_5
    sget-object p0, Ldr/g$c;->a:Ldr/g;

    invoke-virtual {p0}, Ldr/g;->a()Ldr/g$b;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast v3, Lcom/xiaomi/engine/BufferFormat;

    invoke-virtual {p0, v3}, Ldr/g$b;->b(Lcom/xiaomi/engine/BufferFormat;)V

    :cond_0
    return-void

    :pswitch_6
    check-cast v3, LX4/u;

    iget-object p0, v3, LX4/u;->i:Lcom/android/camera/ui/CombineSlideView;

    if-eqz p0, :cond_2

    iget-object v0, v3, LX4/u;->l:Lh6/p;

    sget-object v1, Lh6/p;->c:Lh6/p;

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_7
    check-cast v3, LQ4/x;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo p0, "value_film_timebackflow_exit_confirm_timebackflow"

    invoke-static {p0}, LQ4/x;->Es(Ljava/lang/String;)V

    new-instance p0, LL1/T1;

    invoke-direct {p0, v3}, LL1/T1;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    invoke-virtual {v0, p0}, Lio/reactivex/b;->d(Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/m;

    move-result-object p0

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {p0, v0}, Lio/reactivex/b;->b(Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/k;

    move-result-object p0

    new-instance v0, LQ4/s;

    invoke-direct {v0, v3}, LQ4/s;-><init>(LQ4/x;)V

    invoke-virtual {p0, v0}, Lio/reactivex/b;->subscribe(Lio/reactivex/functions/a;)Lio/reactivex/disposables/c;

    return-void

    :pswitch_8
    check-cast v3, LL1/d2;

    iget-object p0, v3, LL1/d2;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    if-nez p0, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v2

    const-string v4, "GalleryHelper"

    if-nez v2, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "bind service via app ctx: camera = "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", mIsGalleryServiceBound = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v3, LL1/d2;->c:Z

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v3, LL1/d2;->e:Lio/reactivex/disposables/c;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lio/reactivex/disposables/c;->a()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v3, LL1/d2;->e:Lio/reactivex/disposables/c;

    invoke-interface {v1}, Lio/reactivex/disposables/c;->c()V

    :cond_5
    const/4 v1, 0x0

    iput-object v1, v3, LL1/d2;->e:Lio/reactivex/disposables/c;

    :cond_6
    iget-boolean v1, v3, LL1/d2;->c:Z

    if-nez v1, :cond_8

    :try_start_0
    invoke-static {}, Ljj/c;->a()Ljj/c;

    move-result-object v1

    const/16 v2, 0x64

    const/4 v5, 0x6

    invoke-virtual {v1, v2, v5}, Ljj/c;->b(II)J

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.miui.gallery.action.BIND_SERVICE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.miui.gallery"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "source"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-object v2, v3, LL1/d2;->f:LL1/d2$a;

    const/4 v5, 0x5

    invoke-virtual {p0, v1, v2, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    iput-boolean v0, v3, LL1/d2;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    const-string v0, "bindServices error."

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {v4, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    :goto_1
    const-string p0, "bind service skipped: activity finishing/destroyed"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_2
    return-void

    :pswitch_9
    sget p0, Lcom/android/camera/a;->v1:I

    check-cast v3, Lcom/android/camera/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "ActivityBase"

    const-string v0, "[WTP] createPreviewSurface: E"

    invoke-static {p0, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/android/camera/a;->F0:LM8/h;

    iget-object v0, v0, LM8/h;->p:LPv/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LL1/g;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, LL1/g;-><init>(Ljava/lang/Object;I)V

    const-string v2, "createPreviewSurface"

    invoke-virtual {v0, v2, v1}, LPv/r;->y(Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string v0, "[WTP] createPreviewSurface: X"

    invoke-static {p0, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_a
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v3, LSv/a;

    invoke-virtual {v3}, LSv/a;->e()V

    return-void

    :pswitch_b
    sget p0, Lcom/android/camera/ui/ModeSelectView;->t:I

    check-cast v3, Lcom/android/camera/ui/ModeSelectView;

    invoke-virtual {v3, v0}, Lcom/android/camera/ui/ModeSelectView;->p(Z)V

    iget-object p0, v3, Lcom/android/camera/ui/ModeSelectView;->e:Lcom/android/camera/ui/ModeLayoutManager;

    invoke-virtual {p0, v1}, Lcom/android/camera/ui/ModeLayoutManager;->k(Z)V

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
