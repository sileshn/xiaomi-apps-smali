.class public final synthetic LA6/f6;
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

    iput p2, p0, LA6/f6;->a:I

    iput-object p1, p0, LA6/f6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    iget v6, p0, LA6/f6;->a:I

    packed-switch v6, :pswitch_data_0

    iget-object p0, p0, LA6/f6;->b:Ljava/lang/Object;

    check-cast p0, Lyo/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lyo/e;->j:Landroid/view/View;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LA6/f6;->b:Ljava/lang/Object;

    check-cast p0, Lv6/x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/Y0;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LA6/Y0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-boolean v5, p0, Lv6/x;->f:Z

    return-void

    :pswitch_1
    iget-object p0, p0, LA6/f6;->b:Ljava/lang/Object;

    check-cast p0, Luu/c;

    invoke-virtual {p0}, Luu/c;->Es()V

    invoke-static {}, La7/r;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7/r;

    instance-of v0, p0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    if-eqz v0, :cond_1

    invoke-interface {p0}, La7/r;->onReviewCancelClicked()V

    :cond_1
    return-void

    :pswitch_2
    iget-object p0, p0, LA6/f6;->b:Ljava/lang/Object;

    check-cast p0, Lpu/h;

    iget-object p0, p0, Lpu/h;->m:Landroid/widget/CheckBox;

    invoke-virtual {p0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :pswitch_3
    sget v0, Lcom/android/camera/searchlist/ScrollableTabLayout;->A0:I

    iget-object p0, p0, LA6/f6;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/searchlist/ScrollableTabLayout;

    invoke-virtual {p0, v5, v5}, Landroid/view/View;->scrollTo(II)V

    return-void

    :pswitch_4
    iget-object p0, p0, LA6/f6;->b:Ljava/lang/Object;

    check-cast p0, Lfu/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Luw/a$a;->a:Luw/a;

    iget-object v0, v0, Luw/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->pause(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    :cond_2
    invoke-virtual {p0, v2}, Lfu/c;->p(I)V

    return-void

    :pswitch_5
    iget-object p0, p0, LA6/f6;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/p0;

    iget-object p0, p0, Lcom/android/camera/fragment/p0;->p:Lx6/a;

    iput-boolean v3, p0, Lx6/a;->e:Z

    return-void

    :pswitch_6
    iget-object p0, p0, LA6/f6;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/K;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/K;->y0:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0, v6}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0, v6}, Landroid/view/View;->setPivotY(F)V

    sget-object v6, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v7, v4, [F

    fill-array-data v7, :array_0

    invoke-static {v0, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v8, v4, [F

    fill-array-data v8, :array_1

    invoke-static {v0, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v9, v4, [F

    fill-array-data v9, :array_2

    invoke-static {v0, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    sget-object v9, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v10, v4, [F

    fill-array-data v10, :array_3

    invoke-static {v0, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v10, 0xc8

    invoke-virtual {v9, v10, v11}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v10, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v10}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v9, v10}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0, v9, v3}, Lcom/android/camera/features/mode/capture/K;->iv(Landroid/animation/AnimatorSet;Z)V

    new-array p0, v2, [Landroid/animation/Animator;

    aput-object v6, p0, v5

    aput-object v7, p0, v3

    aput-object v8, p0, v4

    aput-object v0, p0, v1

    invoke-virtual {v9, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v9}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :pswitch_7
    iget-object p0, p0, LA6/f6;->b:Ljava/lang/Object;

    check-cast p0, LD4/f;

    iget-object v1, p0, LD4/f;->j:Lmiuix/appcompat/app/i;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmiuix/appcompat/app/i;->dismiss()V

    iput-object v0, p0, LD4/f;->j:Lmiuix/appcompat/app/i;

    :cond_3
    return-void

    :pswitch_8
    sget-object v0, Lcom/android/camera/ui/ZoomViewMM;->p0:[F

    const/16 v0, 0x80

    iget-object p0, p0, LA6/f6;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/ZoomViewMM;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_9
    iget-object p0, p0, LA6/f6;->b:Ljava/lang/Object;

    check-cast p0, LA6/j6;

    iget-object v3, p0, LA6/j6;->d:LA6/n6;

    if-eqz v3, :cond_7

    const-string v4, "VlogProRecorder"

    :try_start_0
    iget-object v6, v3, LA6/n6;->T:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const-string v6, "release X"

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v4, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v6, v3, LA6/n6;->S:I

    if-eq v6, v1, :cond_4

    iget v1, v3, LA6/n6;->S:I

    if-ne v1, v2, :cond_5

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v1, v3, LA6/n6;->O:Ljava/lang/String;

    invoke-static {v1}, LA6/n6;->c(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, LA6/n6;->j()V

    invoke-virtual {v3}, LA6/n6;->d()V

    iget-object v1, v3, LA6/n6;->h:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v1

    iget-object v2, v3, LA6/n6;->h:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    invoke-virtual {v1, v2}, Lcom/xiaomi/milab/shortvideo/XmsContext;->removeTimeline(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    iput-object v0, v3, LA6/n6;->h:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    :cond_6
    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->setPreviewRecordCallback(Lcom/xiaomi/milab/shortvideo/interfaces/ExportCallback;)V

    const-string v1, "release E"

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v3, LA6/n6;->T:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iput-object v0, p0, LA6/j6;->d:LA6/n6;

    goto :goto_2

    :goto_1
    iget-object v0, v3, LA6/n6;->T:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_7
    :goto_2
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, LA6/c6;

    invoke-direct {v1, p0, v5}, LA6/c6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x42c80000    # 100.0f
        0x0
    .end array-data
.end method
