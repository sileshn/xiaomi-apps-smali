.class public final synthetic LDo/I;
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

    iput p2, p0, LDo/I;->a:I

    iput-object p1, p0, LDo/I;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget v4, p0, LDo/I;->a:I

    packed-switch v4, :pswitch_data_0

    sget v0, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->p:I

    iget-object p0, p0, LDo/I;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    invoke-virtual {p0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMImageViewBack()Landroid/widget/ImageView;

    move-result-object p0

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, LDo/I;->b:Ljava/lang/Object;

    check-cast p0, Lx5/G;

    invoke-virtual {p0}, Lx5/G;->nt()V

    return-void

    :pswitch_1
    iget-object p0, p0, LDo/I;->b:Ljava/lang/Object;

    check-cast p0, Lwp/p;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwp/p;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lwp/p;->b:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void

    :pswitch_2
    iget-object p0, p0, LDo/I;->b:Ljava/lang/Object;

    check-cast p0, Lu9/y0;

    invoke-virtual {p0}, Lu9/y0;->p0()I

    return-void

    :pswitch_3
    iget-object p0, p0, LDo/I;->b:Ljava/lang/Object;

    check-cast p0, Lpw/b;

    const-string v0, "BlurRenderEngine"

    const-string v1, "BlurRenderEngine init failed "

    const-string v2, "BlurRenderEngine::init"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Liw/a;

    sget-object v3, Lbw/e;->a:Lbw/e;

    invoke-direct {v2, v3}, Liw/a;-><init>(Lbw/e;)V

    iput-object v2, p0, Lpw/b;->b:Liw/a;

    const/4 v2, 0x6

    new-array v3, v2, [I

    iput-object v3, p0, Lpw/b;->h:[I

    new-array v2, v2, [I

    iput-object v2, p0, Lpw/b;->i:[I

    new-instance v4, LF9/e;

    invoke-direct {v4}, LF9/e;-><init>()V

    iput-object v4, p0, Lpw/b;->f:LF9/e;

    new-instance v5, LF9/i;

    invoke-direct {v5}, LF9/a;-><init>()V

    iput-object v5, p0, Lpw/b;->g:LF9/i;

    invoke-virtual {v4, v3, v2}, LF9/a;->d([I[I)V

    iget-object v2, p0, Lpw/b;->g:LF9/i;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lpw/b;->h:[I

    iget-object v4, p0, Lpw/b;->i:[I

    invoke-virtual {v2, v3, v4}, LF9/a;->d([I[I)V

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_2

    :cond_1
    :goto_0
    new-instance v2, Lew/h;

    invoke-direct {v2}, Lew/h;-><init>()V

    iput-object v2, p0, Lpw/b;->e:Lew/h;

    sget-object v2, LZv/s;->b:LZv/s;

    iput-object v2, p0, Lpw/b;->j:LZv/s;

    const-string v2, "BlurRenderEngine init"

    invoke-static {v0, v2}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_3

    :goto_2
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LZv/s;->a:LZv/s;

    iput-object v0, p0, Lpw/b;->j:LZv/s;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_3
    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :pswitch_4
    iget-object p0, p0, LDo/I;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/common/OtherSettingFragments;

    invoke-static {p0}, Lcom/android/camera/fragment/settings/common/OtherSettingFragments;->vs(Lcom/android/camera/fragment/settings/common/OtherSettingFragments;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LDo/I;->b:Ljava/lang/Object;

    check-cast p0, Lnu/i;

    invoke-virtual {p0}, Lnu/i;->m()V

    invoke-virtual {p0, v1}, Lnu/i;->j(I)V

    return-void

    :pswitch_6
    iget-object p0, p0, LDo/I;->b:Ljava/lang/Object;

    check-cast p0, Lht/a;

    invoke-virtual {p0}, Lht/a;->b()Lkt/b;

    move-result-object v1

    iget-object v1, v1, Lkt/b;->a:Landroidx/cardview/widget/CardView;

    new-array v2, v2, [Landroid/view/View;

    aput-object v1, v2, v3

    iget-object v1, p0, Lht/a;->f:Lxw/n;

    invoke-virtual {v1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht/a$b;

    new-instance v4, Lqt/a;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v1, v2, v5}, Lqt/a;-><init>(LBA/j;Lqt/b;[Landroid/view/View;I)V

    invoke-static {v4, v3}, Lqt/f;->d(Lqt/a;Z)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lht/a;->i:Landroid/animation/ValueAnimator;

    return-void

    :pswitch_7
    iget-object p0, p0, LDo/I;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/global/module_push/PushRouteActivity;

    iget-boolean v0, p0, Lcom/miui/global/module_push/PushRouteActivity;->d:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_5

    :cond_2
    iput-boolean v2, p0, Lcom/miui/global/module_push/PushRouteActivity;->d:Z

    iget-object v0, p0, Lcom/miui/global/module_push/PushRouteActivity;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    invoke-static {p0, v1}, Llh/b;->e(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.intent.action.MAIN"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v4, 0x10000000

    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_5
    const-string v0, "ref_from"

    const-string v1, "oversea_push_click"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "push_id"

    iget-object v1, p0, Lcom/miui/global/module_push/PushRouteActivity;->c:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, v2}, Llh/b;->e(Landroid/content/Context;Landroid/content/Intent;)Z

    :goto_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_6
    :goto_5
    return-void

    :pswitch_8
    iget-object p0, p0, LDo/I;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->ue(Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LDo/I;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/AmbilightModule;

    invoke-static {p0}, Lcom/android/camera/module/AmbilightModule;->qh(Lcom/android/camera/module/AmbilightModule;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LDo/I;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->us(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LDo/I;->b:Ljava/lang/Object;

    check-cast p0, LSs/b;

    iget-boolean v0, p0, LSs/b;->e:Z

    if-nez v0, :cond_7

    iput-boolean v2, p0, LSs/b;->e:Z

    iget-object p0, p0, LSs/b;->f:LSs/g;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, LSs/g;->invoke()Ljava/lang/Object;

    :cond_7
    return-void

    :pswitch_c
    iget-object p0, p0, LDo/I;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    iget-object v0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v1, "[WTP]resumeActivity work scheduler: E"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LM1/n2;->a(Landroid/content/Context;)V

    invoke-static {}, Luj/c;->a()Luj/c;

    move-result-object v0

    iget-boolean v0, v0, Luj/c;->a:Z

    if-nez v0, :cond_8

    invoke-static {}, Lsj/a;->a()Lsj/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lsj/a;->d:J

    :cond_8
    sput-boolean v2, LA6/Y4;->b:Z

    iget-object p0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v0, "[WTP]resumeActivity work scheduler: X"

    invoke-static {p0, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LDo/I;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/clone/b;

    iput-boolean v3, p0, Lcom/android/camera/fragment/clone/b;->r:Z

    iget-object v1, p0, Lcom/android/camera/fragment/clone/b;->O:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/android/camera/fragment/clone/b;->O:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object v1, p0, Lcom/android/camera/fragment/clone/b;->O:Landroid/widget/TextView;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/camera/fragment/clone/b;->O:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result p0

    invoke-static {p0, v3, v0}, LM1/y1;->b(IILandroidx/fragment/app/m;)V

    return-void

    :pswitch_e
    iget-object p0, p0, LDo/I;->b:Ljava/lang/Object;

    check-cast p0, LH4/e0;

    iget-object v0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0, v3}, Lcom/android/camera/ui/CameraSnapView;->v(Z)V

    iget-object p0, p0, LH4/e0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LJ8/f;

    iget-object v0, p0, LJ8/f;->h:LJ8/u;

    iput v3, v0, LF8/c;->e:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_f
    iget-object p0, p0, LDo/I;->b:Ljava/lang/Object;

    check-cast p0, LGh/a;

    check-cast p0, Lcom/uber/autodispose/android/lifecycle/a$a;

    iget-object v0, p0, Lcom/uber/autodispose/android/lifecycle/a$a;->b:Landroidx/lifecycle/q;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/q;->d(Landroidx/lifecycle/y;)V

    return-void

    :pswitch_10
    iget-object p0, p0, LDo/I;->b:Ljava/lang/Object;

    check-cast p0, LDo/D;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    sget-object v0, LDo/D;->Y:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p0}, LDo/D;->Ps()V

    invoke-virtual {p0}, LDo/D;->Cs()V

    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
