.class public final synthetic LL1/g;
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

    iput p2, p0, LL1/g;->a:I

    iput-object p1, p0, LL1/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, LL1/g;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LL1/g;->b:Ljava/lang/Object;

    check-cast p0, LY6/m1;

    invoke-interface {p0, v2}, LY6/m1;->Sa(Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, LL1/g;->b:Ljava/lang/Object;

    check-cast p0, Ly6/Z;

    iget-object p0, p0, Ly6/Z;->b:Ly6/a0;

    iput-boolean v2, p0, Ly6/a0;->c:Z

    iget-object p0, p0, Ly6/a0;->g:Lcom/android/camera/a;

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    iget-object p0, p0, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-interface {p0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xd9

    if-ne v0, v1, :cond_0

    check-cast p0, Lcom/android/camera/module/video/FilmTimeBackflowModule;

    invoke-virtual {p0, v2}, Lcom/android/camera/module/video/FilmTimeBackflowModule;->stopVideoRecording(Z)Z

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, LL1/g;->b:Ljava/lang/Object;

    check-cast p0, Lo4/e;

    iget-object p0, p0, Lo4/e;->r:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_2
    iget-object p0, p0, LL1/g;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iput-boolean v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->O0:Z

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_3
    iget-object p0, p0, LL1/g;->b:Ljava/lang/Object;

    check-cast p0, Le6/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "HandleDetectorImpl"

    const-string v3, "registerReceiver"

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Le6/b;->f:Lcom/android/camera/a;

    iget-boolean v2, p0, Le6/b;->e:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Le6/b;->h:Le6/a;

    iget-object v3, p0, Le6/b;->g:Landroid/content/IntentFilter;

    invoke-static {}, LZa/b;->d()I

    move-result v4

    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iput-boolean v1, p0, Le6/b;->e:Z

    :cond_1
    return-void

    :pswitch_4
    iget-object p0, p0, LL1/g;->b:Ljava/lang/Object;

    check-cast p0, Ldu/g;

    iget-object v0, p0, Ldu/g;->b:Ldu/i;

    iget v0, v0, Ldu/i;->H:I

    const/4 v3, 0x5

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ldu/g;->b:Ldu/i;

    iget-object v3, v0, Ldu/i;->q:Lgu/e$a;

    if-eqz v3, :cond_5

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Ldu/i;->j(I)V

    iget-object p0, p0, Ldu/g;->b:Ldu/i;

    iget-object p0, p0, Ldu/i;->q:Lgu/e$a;

    iget-object p0, p0, Lgu/e$a;->a:Lgu/e;

    iget-object p0, p0, Lgu/e;->a:Lcom/android/camera/a;

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    iget-object p0, p0, LGi/e;->o:Lcom/android/camera/module/f0;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->stopVideoRecording(ZZ)V

    :cond_4
    instance-of v0, p0, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LL1/v1;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, LL1/v1;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0, v2, v1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->stopVideoRecording(ZZ)V

    :cond_5
    :goto_0
    return-void

    :pswitch_5
    iget-object p0, p0, LL1/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/q;

    invoke-static {p0}, Lcom/xiaomi/microfilm/vlog/vv/q;->ys(Lcom/xiaomi/microfilm/vlog/vv/q;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LL1/g;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_7
    iget-object p0, p0, LL1/g;->b:Ljava/lang/Object;

    check-cast p0, LPv/r;

    invoke-virtual {p0}, LPv/r;->o()V

    return-void

    :pswitch_8
    iget-object p0, p0, LL1/g;->b:Ljava/lang/Object;

    check-cast p0, LLi/e;

    iget-object p0, p0, LLi/j;->l:Landroid/widget/RelativeLayout;

    if-eqz p0, :cond_6

    invoke-interface {p0}, LLi/j$c;->v0()V

    :cond_6
    return-void

    :pswitch_9
    iget-object p0, p0, LL1/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    iget-object v0, p0, Lcom/android/camera/Camera;->R1:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {p0, v0, v2}, Lcom/android/camera/Camera;->Ft(Lcom/android/camera/module/loader/base/StartControl;Z)V

    return-void

    :pswitch_a
    iget-object p0, p0, LL1/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/a;

    sget v0, Lcom/android/camera/a;->v1:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LL1/a;->b(Lcom/android/camera/a;)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean p0, p0, Lcom/android/camera/a;->d0:Z

    if-nez p0, :cond_8

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result p0

    invoke-static {p0}, Lhj/f;->n(I)Z

    move-result v0

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    if-eqz v0, :cond_7

    const-string/jumbo v0, "success"

    goto :goto_1

    :cond_7
    const-string v0, "failed"

    :goto_1
    const-string v1, "SecondScreenDevice device request screen focus for displayId "

    const-string v3, " "

    invoke-static {p0, v1, v3, v0}, LL1/G;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "ActivityBase"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
