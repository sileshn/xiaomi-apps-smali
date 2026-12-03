.class public final synthetic LC8/G1;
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

    iput p2, p0, LC8/G1;->a:I

    iput-object p1, p0, LC8/G1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LC8/G1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LC8/G1;->b:Ljava/lang/Object;

    check-cast p0, Luu/c;

    invoke-virtual {p0}, Luu/c;->Es()V

    invoke-static {}, LDu/b;->c()LDu/b;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LDu/b;->a(II)V

    invoke-static {}, La7/r;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/G;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LA5/G;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LC8/G1;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->n()V

    return-void

    :pswitch_1
    iget-object p0, p0, LC8/G1;->b:Ljava/lang/Object;

    check-cast p0, Lga/a$a;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_2
    iget-object p0, p0, LC8/G1;->b:Ljava/lang/Object;

    check-cast p0, Lfu/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Luw/a$a;->a:Luw/a;

    invoke-virtual {v0}, Luw/a;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "initData sdkVersion: "

    invoke-static {v2, v1}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "MiLiveProConfigChangesI"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v2, v0, Luw/a;->a:Ljava/lang/String;

    const-string v3, "createPlayTimeLine"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/milab/shortvideo/XmsContext;->createTimeline()Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    move-result-object v1

    iput-object v1, v0, Luw/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    iget-object p0, p0, Lfu/b;->b:Lcom/android/camera/a;

    iget-object p0, p0, Lcom/android/camera/a;->H0:LO8/i;

    new-instance v0, LDv/l;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LDv/l;-><init>(I)V

    invoke-virtual {p0, v0}, LO8/i;->l(Ljava/lang/Runnable;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LC8/G1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/mivi/qcom/MockCameraImageReceiver;

    invoke-virtual {p0}, Lcom/xiaomi/camera/mivi/qcom/MockCameraImageReceiver;->createCaptureSession()V

    return-void

    :pswitch_4
    iget-object p0, p0, LC8/G1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {p0}, Lcom/android/camera/module/VideoBase;->xj(Landroid/net/Uri;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LC8/G1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/t;

    invoke-static {p0}, Lcom/android/camera/module/t;->G1(Lcom/android/camera/module/t;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LC8/G1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;

    iget-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "enterUnderwaterMode timeout, state="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "UnderwaterController"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    sget-object v2, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    if-ne v0, v2, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v1, "stopHeartBeat"

    invoke-static {v3, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->a:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->t:Lcom/android/camera/features/mode/underwater/UnderwaterController$d;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->a:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    iput-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    invoke-static {}, Lsj/g;->d()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->d()Lcom/android/camera/features/mode/underwater/UnderwaterController$b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController$b;->onUnderwaterEnterFailed()V

    :cond_0
    return-void

    :pswitch_7
    iget-object p0, p0, LC8/G1;->b:Ljava/lang/Object;

    check-cast p0, Lbz/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lbz/c;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lbz/c;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Landroid/view/TouchDelegate;

    iget-object v2, p0, Lbz/c;->c:Ldz/d;

    invoke-direct {v1, v0, v2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    iget-object p0, p0, Lbz/c;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void

    :pswitch_8
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "NavBarVisualHelper"

    const-string/jumbo v3, "restore nav bar visual by timeout"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LC8/G1;->b:Ljava/lang/Object;

    check-cast p0, LR8/d;

    invoke-virtual {p0, v0}, LR8/d;->d(Z)V

    return-void

    :pswitch_9
    iget-object p0, p0, LC8/G1;->b:Ljava/lang/Object;

    check-cast p0, LP6/s;

    iget-object v0, p0, LP6/s;->b:LP6/s$a;

    invoke-interface {v0}, LP6/s$a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LP6/s;->b:LP6/s$a;

    invoke-interface {v0}, LP6/s$a;->c()Z

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LP6/s;->b:LP6/s$a;

    invoke-interface {v0}, LP6/s$a;->a()V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, LP6/s;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LP6/s;->e:Z

    if-nez v1, :cond_2

    iget v1, p0, LP6/s;->d:I

    invoke-virtual {p0, v1}, LP6/s;->a(I)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_3
    return-void

    :pswitch_a
    iget-object p0, p0, LC8/G1;->b:Ljava/lang/Object;

    check-cast p0, LIj/i;

    iget-object p0, p0, LIj/i;->j:Ld6/a;

    invoke-virtual {p0}, Ld6/a;->c()V

    return-void

    :pswitch_b
    iget-object p0, p0, LC8/G1;->b:Ljava/lang/Object;

    check-cast p0, LI5/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/V;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LA6/V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_c
    iget-object p0, p0, LC8/G1;->b:Ljava/lang/Object;

    check-cast p0, LGu/l;

    iget-object p0, p0, LGu/l;->X:LMu/e;

    invoke-virtual {p0}, LMu/e;->k()V

    return-void

    :pswitch_d
    iget-object p0, p0, LC8/G1;->b:Ljava/lang/Object;

    check-cast p0, LG4/t;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_5

    :cond_4
    new-instance v0, LZz/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LZz/f;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LZz/f;->j:Z

    const/16 v2, 0x12

    invoke-virtual {v0, v2}, LZz/c;->c(I)V

    const v2, 0x7f140817

    invoke-virtual {v0, v2}, LZz/f;->i(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f071415

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07029a

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v1

    invoke-static {}, LS2/b;->u()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v3

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->isLeftLandScape()Z

    move-result v3

    if-eqz v3, :cond_5

    neg-int v1, v1

    move v3, v2

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->isRightLandScape()Z

    move-result v3

    if-eqz v3, :cond_6

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x2

    move v3, v1

    move v1, v2

    goto :goto_4

    :cond_6
    move v1, v2

    move v3, v1

    :goto_4
    iget-object v4, p0, LG4/t;->j:Landroid/widget/FrameLayout;

    const/16 v5, 0x29

    invoke-static {v5, v4}, LG4/t;->Js(ILandroid/widget/FrameLayout;)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, LG4/t;->o:Landroid/view/View;

    invoke-virtual {v0, v4, v1, v3, v2}, LZz/f;->j(Landroid/view/View;IIZ)V

    iput-object v0, p0, LG4/t;->n:LZz/f;

    :goto_5
    return-void

    :pswitch_e
    const/16 v0, 0x80

    iget-object p0, p0, LC8/G1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_f
    iget-object p0, p0, LC8/G1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->rs(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;)V

    return-void

    :pswitch_10
    iget-object p0, p0, LC8/G1;->b:Ljava/lang/Object;

    check-cast p0, LCr/H;

    iget-object v0, p0, LCr/H;->d:LCr/d;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LCr/d;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LCr/H;->g:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LCr/H;->d:LCr/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "type"

    invoke-static {v1, v3, v2}, LCr/d;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LCr/d;->e(Ljava/lang/String;)V

    :cond_7
    iget-object p0, p0, LCr/H;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCr/p;

    invoke-interface {v0}, LCr/p;->f()V

    goto :goto_6

    :cond_8
    return-void

    :pswitch_11
    iget-object p0, p0, LC8/G1;->b:Ljava/lang/Object;

    check-cast p0, LC8/M1;

    iget-object p0, p0, LC8/M1;->n:Landroid/view/View;

    const v0, 0x8000

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
