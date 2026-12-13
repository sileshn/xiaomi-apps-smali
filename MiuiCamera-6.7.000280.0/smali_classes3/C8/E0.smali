.class public final synthetic LC8/E0;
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

    iput p2, p0, LC8/E0;->a:I

    iput-object p1, p0, LC8/E0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, LC8/E0;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LC8/E0;->b:Ljava/lang/Object;

    check-cast p0, Lwp/m;

    iget-object v0, p0, Lwp/m;->a:Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardView;

    invoke-virtual {v0}, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardView;->getIDCardRectF()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, Lwp/m;->b:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lwp/m;->b:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v3, p0, Lwp/m;->b:Landroid/widget/TextView;

    invoke-static {v3}, Lpt/g0;->d(Landroid/view/View;)Z

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    if-nez v3, :cond_0

    iget-object v3, p0, Lwp/m;->b:Landroid/widget/TextView;

    neg-int v1, v1

    int-to-float v1, v1

    div-float/2addr v1, v4

    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lwp/m;->b:Landroid/widget/TextView;

    int-to-float v1, v1

    div-float/2addr v1, v4

    sget v5, LS2/d;->g:I

    int-to-float v5, v5

    sub-float/2addr v1, v5

    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationX(F)V

    :goto_0
    iget-object v1, p0, Lwp/m;->b:Landroid/widget/TextView;

    neg-int v3, v2

    int-to-float v3, v3

    div-float/2addr v3, v4

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {}, LS2/d;->E()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->i0()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v3

    div-float/2addr v1, v4

    iget v0, v0, Landroid/graphics/RectF;->top:F

    int-to-float v2, v2

    div-float/2addr v2, v4

    add-float/2addr v2, v0

    iget v0, p0, Lwp/m;->j:F

    add-float/2addr v2, v0

    goto :goto_1

    :cond_1
    iget v1, v0, Landroid/graphics/RectF;->right:F

    int-to-float v2, v2

    div-float/2addr v2, v4

    sub-float/2addr v1, v2

    iget v2, p0, Lwp/m;->j:F

    sub-float/2addr v1, v2

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, v0

    div-float/2addr v2, v4

    iget-object v0, p0, Lwp/m;->b:Landroid/widget/TextView;

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-virtual {v0, v3}, Landroid/view/View;->setRotation(F)V

    :goto_1
    iget-object v0, p0, Lwp/m;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v3

    add-float/2addr v3, v1

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p0, Lwp/m;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v0, v2

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_0
    iget-object p0, p0, LC8/E0;->b:Ljava/lang/Object;

    check-cast p0, Lv6/a;

    invoke-virtual {p0, v2, v1}, Lv6/a;->b(IZ)V

    iput-boolean v1, p0, Lv6/a;->d:Z

    return-void

    :pswitch_1
    iget-object p0, p0, LC8/E0;->b:Ljava/lang/Object;

    check-cast p0, Lt6/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "BaseModuleCameraManager"

    const-string v2, "isAFSaliencyCheck, focusPointAfter"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lt6/e;->H:LE6/t;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LE6/t;->b0()V

    :cond_2
    return-void

    :pswitch_2
    iget-object p0, p0, LC8/E0;->b:Ljava/lang/Object;

    check-cast p0, Lsl/d;

    iget-object v1, p0, Lsl/d;->e:Landroid/media/ImageReader;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    :cond_3
    iput-object v0, p0, Lsl/d;->e:Landroid/media/ImageReader;

    return-void

    :pswitch_3
    iget-object p0, p0, LC8/E0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Landroid/content/Context;

    invoke-static {v0}, Lpf/v;->a(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->f()Z

    move-result v3

    invoke-static {v0}, Lpf/x;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "proxy_retention"

    invoke-interface {v4, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v3, :cond_4

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lpf/q;

    iget-object v2, v2, Lpf/q;->c:Lrd/b;

    iget-object v4, v2, Lrd/b;->c:Lrd/A;

    invoke-virtual {v4}, Lrd/A;->a()I

    move-result v4

    const v6, 0xe5ee4e0

    if-lt v4, v6, :cond_5

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v2, Lrd/b;->b:Landroid/content/Context;

    invoke-static {v2}, Lrd/z;->a(Landroid/content/Context;)Lrd/z;

    move-result-object v2

    new-instance v5, Lrd/v;

    monitor-enter v2

    :try_start_0
    iget v6, v2, Lrd/z;->d:I

    add-int/2addr v1, v6

    iput v1, v2, Lrd/z;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v1, 0x4

    invoke-direct {v5, v6, v1, v4}, Lrd/w;-><init>(IILandroid/os/Bundle;)V

    invoke-virtual {v2, v5}, Lrd/z;->b(Lrd/w;)LRd/H;

    move-result-object v1

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_5
    new-instance v1, Ljava/io/IOException;

    const-string v2, "SERVICE_NOT_AVAILABLE"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LRd/l;->d(Ljava/lang/Exception;)LRd/H;

    move-result-object v1

    :goto_2
    new-instance v2, Ls/f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lpf/w;

    invoke-direct {v4, v0, v3}, Lpf/w;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v1, v2, v4}, LRd/H;->f(Ljava/util/concurrent/Executor;LRd/f;)LRd/H;

    :goto_3
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->e()V

    :cond_6
    return-void

    :pswitch_4
    sget-object v0, Lo4/h;->q:Lo4/d;

    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    sget-object v2, Lo4/h;->i:Landroid/content/Context;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object p0, p0, LC8/E0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {v2, p0, v1, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_7
    return-void

    :pswitch_5
    iget-object p0, p0, LC8/E0;->b:Ljava/lang/Object;

    check-cast p0, Lnu/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Luw/a$a;->a:Luw/a;

    iget-object v0, v0, Luw/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->getStatus()I

    move-result v1

    if-eqz v1, :cond_8

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lnu/d;->a:Ljava/lang/String;

    const-string/jumbo v4, "stopPlayer: "

    invoke-static {v3, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->stop(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    iget-object v0, p0, Lnu/d;->b:Lcom/xiaomi/milive/data/LiveMasterProcessing;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->updateState(I)V

    :cond_8
    iput-boolean v2, p0, Lnu/d;->s:Z

    return-void

    :pswitch_6
    iget-object p0, p0, LC8/E0;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/i;

    iget-object v0, p0, Lmiuix/appcompat/app/i;->f:Lmiuix/appcompat/app/AlertController;

    iget-boolean v0, v0, Lmiuix/appcompat/app/AlertController;->K0:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->dismiss()V

    :cond_9
    return-void

    :pswitch_7
    iget-object p0, p0, LC8/E0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/q;

    iput-boolean v2, p0, Lcom/xiaomi/microfilm/vlog/vv/q;->m0:Z

    return-void

    :pswitch_8
    iget-object p0, p0, LC8/E0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    invoke-static {p0}, Lcom/android/camera/module/VideoModule;->Ml(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LC8/E0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/CloneModule;

    invoke-static {p0}, Lcom/android/camera/module/CloneModule;->ee(Lcom/android/camera/module/CloneModule;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LC8/E0;->b:Ljava/lang/Object;

    check-cast p0, LWi/b;

    iget-object p0, p0, LWi/h;->l:Landroid/widget/RelativeLayout;

    if-eqz p0, :cond_a

    invoke-interface {p0}, LWi/h$c;->l0()V

    :cond_a
    return-void

    :pswitch_b
    iget-object p0, p0, LC8/E0;->b:Ljava/lang/Object;

    check-cast p0, LR4/h;

    invoke-virtual {p0, v2}, LR4/h;->Is(Z)V

    return-void

    :pswitch_c
    iget-object p0, p0, LC8/E0;->b:Ljava/lang/Object;

    check-cast p0, LQ4/r;

    iget-object p0, p0, LQ4/r;->k:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_b

    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_b
    const-string/jumbo p0, "resetButton"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    iget-object p0, p0, LC8/E0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    iget-object v0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v1, "onClick PermissionNotAskDialog allow"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, La6/p;->m:La6/p$b;

    invoke-virtual {v0}, La6/p$b;->a()La6/p;

    invoke-static {p0}, LM1/N;->b(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v0

    if-nez v0, :cond_c

    move v0, v2

    goto :goto_4

    :cond_c
    invoke-static {p0}, LM1/N;->b(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    :goto_4
    invoke-static {}, La6/p;->e()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lh3/b;->b:Lh3/b$a;

    invoke-virtual {v1}, Lh3/b$a;->a()Lh3/b;

    move-result-object v1

    const-string v3, "go_detailssettings"

    invoke-virtual {v1, v3, v2}, Lh3/b;->b(Ljava/lang/String;Z)V

    const/4 v1, -0x1

    invoke-static {v0, v1}, La6/p;->c(II)V

    :cond_d
    new-instance v0, Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_e
    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    iget-object p0, p0, LC8/E0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Jt()V

    return-void

    :pswitch_f
    iget-object p0, p0, LC8/E0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/MotionDetectionView;

    iget-object p0, p0, Lcom/android/camera/ui/MotionDetectionView;->V:Landroid/animation/ValueAnimator;

    invoke-static {p0}, Lcom/android/camera/ui/MotionDetectionView;->a(Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
