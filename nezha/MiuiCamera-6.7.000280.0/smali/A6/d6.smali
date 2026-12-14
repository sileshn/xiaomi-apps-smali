.class public final synthetic LA6/d6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/continuity/a$a;Landroid/content/Intent;)V
    .locals 0

    .line 1
    const/16 p2, 0xb

    iput p2, p0, LA6/d6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA6/d6;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LA6/d6;->a:I

    iput-object p1, p0, LA6/d6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, LA6/d6;->a:I

    packed-switch v3, :pswitch_data_0

    new-instance v1, LA6/C0;

    invoke-direct {v1, v0}, LA6/C0;-><init>(I)V

    iget-object p0, p0, LA6/d6;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Optional;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    sget-object v0, Lor/g$c;->a:Lor/g;

    invoke-virtual {v0}, Lor/g;->a()Lor/g$b;

    move-result-object v0

    iget-object p0, p0, LA6/d6;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/engine/BufferFormat;

    invoke-virtual {v0, p0}, Lor/g$b;->b(Lcom/xiaomi/engine/BufferFormat;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LA6/d6;->b:Ljava/lang/Object;

    check-cast p0, Lru/h;

    iget-object v0, p0, Lru/h;->c:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lru/h;->b:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lru/h;->b:Landroid/view/View;

    iget-object v2, p0, Lru/h;->a:Lru/h$a;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lru/h;->U:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    sget-object v0, Lpu/x;->c:Lcom/xiaomi/milive/data/MusicItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/milive/data/MusicItem;->getCutMusicPath()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v3, LA6/y5;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v4}, LA6/y5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_0
    sput-boolean v1, Lpu/x;->d:Z

    const/4 v0, 0x0

    sput-object v0, Lpu/x;->c:Lcom/xiaomi/milive/data/MusicItem;

    invoke-static {}, Lpu/x;->a()Lcom/xiaomi/milive/data/MusicItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xiaomi/milive/data/MusicItem;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xiaomi/milive/data/MusicItem;->getCodeName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnu/a;->a(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v0}, Lcom/xiaomi/milive/data/MusicItem;->getMusicPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lcom/xiaomi/milive/data/MusicItem;->getDuration()J

    move-result-wide v2

    invoke-static {v2, v3, p0, v1}, Lcom/android/camera/data/data/y;->g(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :pswitch_2
    invoke-static {}, Lqu/h;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LF4/g;

    iget-object p0, p0, LA6/d6;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v2, p0, v1}, LF4/g;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LA6/d6;->b:Ljava/lang/Object;

    check-cast p0, Lfu/b;

    iget-object p0, p0, Lfu/b;->i:Leu/e$a;

    return-void

    :pswitch_4
    iget-object p0, p0, LA6/d6;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    invoke-static {p0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->ir(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LA6/d6;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/continuity/a$a;

    iget-object p0, p0, Lcom/xiaomi/continuity/a$a;->b:Lcom/xiaomi/continuity/a;

    invoke-virtual {p0}, Lcom/xiaomi/continuity/a;->a()V

    return-void

    :pswitch_6
    iget-object p0, p0, LA6/d6;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/CameraPreferenceFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/settings/CameraPreferenceFragment;->os(Lcom/android/camera/fragment/settings/CameraPreferenceFragment;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LA6/d6;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->e()Z

    move-result v3

    iget-object v4, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "long press power key, screenOn="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", state="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "UnderwaterController"

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    sget-object v5, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->c:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    if-ne v4, v5, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->d()Lcom/android/camera/features/mode/underwater/UnderwaterController$b;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/android/camera/features/mode/underwater/UnderwaterController$b;->canHandlePowerKey()Z

    move-result v3

    if-ne v3, v1, :cond_5

    iput-boolean v1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->l:Z

    iget-object v1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    if-eq v1, v5, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "startCountdownExit fail and mState = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v6, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->d:Lcom/android/camera/features/mode/underwater/g;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_4
    new-instance v1, Lcom/android/camera/features/mode/underwater/g;

    invoke-direct {v1, p0}, Lcom/android/camera/features/mode/underwater/g;-><init>(Lcom/android/camera/features/mode/underwater/UnderwaterController;)V

    sget-object v3, LX6/i$a;->a:LX6/i;

    const-class v4, La7/u1;

    invoke-virtual {v3, v4}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    const-string v4, "getAttachProtocol2(...)"

    invoke-static {v3, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/android/camera/features/mode/underwater/a;

    invoke-direct {v4, v2}, Lcom/android/camera/features/mode/underwater/a;-><init>(I)V

    new-instance v5, LC3/Q0;

    invoke-direct {v5, v4, v0}, LC3/Q0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    sget-object v0, Lcom/android/camera/features/mode/underwater/UnderwaterController$c;->d:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    iput-object v0, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->b:Lcom/android/camera/features/mode/underwater/UnderwaterController$c;

    const-string v0, "Exit countdown started"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v6, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/android/camera/features/mode/underwater/UnderwaterController;->d:Lcom/android/camera/features/mode/underwater/g;

    goto :goto_0

    :cond_5
    const-string v0, "long press power key ignored by current state"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/underwater/UnderwaterController;->i()V

    :goto_0
    return-void

    :pswitch_8
    const-string v0, "pref_first_legendary_guide_shown_key"

    invoke-static {v0, v2}, LM1/D2;->d(Ljava/lang/String;Z)V

    iget-object p0, p0, LA6/d6;->b:Ljava/lang/Object;

    check-cast p0, Lb6/C;

    invoke-virtual {p0}, Lb6/C;->run()V

    return-void

    :pswitch_9
    iget-object p0, p0, LA6/d6;->b:Ljava/lang/Object;

    check-cast p0, LMw/a;

    invoke-interface {p0}, LMw/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, LA6/d6;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    sget-object v0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    instance-of v0, v0, Lcom/android/camera/module/t;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    iget-object p0, p0, LRi/b;->o:Lcom/android/camera/module/W;

    check-cast p0, Lcom/android/camera/module/t;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->openForShotWithWinFocus()V

    :cond_6
    return-void

    :pswitch_b
    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    iget-object p0, p0, LA6/d6;->b:Ljava/lang/Object;

    check-cast p0, Lcw/a;

    invoke-virtual {p0}, Lcw/a;->e()V

    return-void

    :pswitch_c
    iget-object p0, p0, LA6/d6;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->P:Lcom/android/camera/features/mode/ai/FragmentAi$b;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi$b;->H(Z)V

    :cond_7
    return-void

    :pswitch_d
    iget-object p0, p0, LA6/d6;->b:Ljava/lang/Object;

    check-cast p0, LG4/t;

    invoke-virtual {p0}, LG4/t;->Zs()V

    return-void

    :pswitch_e
    iget-object p0, p0, LA6/d6;->b:Ljava/lang/Object;

    check-cast p0, LCr/d;

    iget-object v0, p0, LCr/d;->c:LCr/p;

    iget-boolean p0, p0, LCr/d;->e:Z

    invoke-interface {v0, p0}, LCr/p;->m(Z)V

    return-void

    :pswitch_f
    sget-object v0, Lcom/android/camera/ui/FaceView;->m0:[F

    iget-object p0, p0, LA6/d6;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/FaceView;

    invoke-virtual {p0, v2}, Lcom/android/camera/ui/FaceView;->setFaceRectVisible(I)V

    return-void

    :pswitch_10
    iget-object p0, p0, LA6/d6;->b:Ljava/lang/Object;

    check-cast p0, LA6/j6;

    invoke-virtual {p0}, LA6/j6;->F0()V

    return-void

    nop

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
