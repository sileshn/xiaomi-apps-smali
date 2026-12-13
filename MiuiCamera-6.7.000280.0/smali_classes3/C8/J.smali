.class public final synthetic LC8/J;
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

    iput p2, p0, LC8/J;->a:I

    iput-object p1, p0, LC8/J;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, v0, LC8/J;->b:Ljava/lang/Object;

    iget v0, v0, LC8/J;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lla/q;

    iget-object v0, v4, Lla/q;->f:Lla/e;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lla/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lla/a$a;

    iget-object v6, v5, Lla/a$a;->a:Landroid/view/View;

    iget v7, v5, Lla/a$a;->b:I

    iget v8, v5, Lla/a$a;->c:I

    sub-int v7, v8, v7

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v7

    sub-int/2addr v7, v8

    neg-int v7, v7

    goto :goto_1

    :cond_2
    move v7, v3

    :goto_1
    iget v8, v5, Lla/a$a;->d:F

    iget v9, v5, Lla/a$a;->e:F

    cmpg-float v8, v8, v9

    if-gez v8, :cond_3

    move v8, v2

    goto :goto_2

    :cond_3
    move v8, v3

    :goto_2
    iget-object v10, v0, Lla/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v10, v5, Lla/a$a;->h:Z

    const-string v11, "bezier(...)"

    if-eqz v10, :cond_4

    const/high16 v10, 0x3f400000    # 0.75f

    const v12, 0x3e99999a    # 0.3f

    invoke-static {v10, v12}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v10

    goto :goto_3

    :cond_4
    const/16 v10, 0xc8

    int-to-long v12, v10

    const v14, 0x3ea8f5c3    # 0.33f

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, 0x3f2e147b    # 0.68f

    invoke-static/range {v12 .. v17}, Lmiuix/animation/FolmeEase;->bezier(JFFFF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v10

    invoke-static {v10, v11}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    new-instance v12, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v12}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {v12, v10}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v12

    new-instance v13, Lla/c;

    invoke-direct {v13, v0, v6}, Lla/c;-><init>(Lla/e;Landroid/view/View;)V

    new-array v14, v2, [Lmiuix/animation/listener/TransitionListener;

    aput-object v13, v14, v3

    invoke-virtual {v12, v14}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v12

    if-eqz v8, :cond_5

    const-wide/16 v13, 0x190

    :goto_4
    move-wide v15, v13

    goto :goto_5

    :cond_5
    const-wide/16 v13, 0x50

    goto :goto_4

    :goto_5
    new-instance v8, Lmiuix/animation/base/AnimSpecialConfig;

    invoke-direct {v8}, Lmiuix/animation/base/AnimSpecialConfig;-><init>()V

    const v17, 0x3ea8f5c3    # 0.33f

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const v19, 0x3f2e147b    # 0.68f

    invoke-static/range {v15 .. v20}, Lmiuix/animation/FolmeEase;->bezier(JFFFF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v13

    invoke-static {v13, v11}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    sget-object v11, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v12, v11, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/base/AnimSpecialConfig;)Lmiuix/animation/base/AnimConfig;

    invoke-static {v6}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v8

    invoke-interface {v8}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v8

    sget-object v13, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    filled-new-array {v13, v7, v11, v9, v12}, [Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8, v7}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget v7, v5, Lla/a$a;->g:I

    iget v8, v5, Lla/a$a;->f:I

    if-eq v8, v7, :cond_1

    instance-of v9, v6, Landroid/widget/ImageView;

    if-eqz v9, :cond_1

    check-cast v6, Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v9, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v9}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {v9, v10}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v9

    new-instance v10, Lla/d;

    invoke-direct {v10, v0, v6, v5}, Lla/d;-><init>(Lla/e;Landroid/graphics/drawable/Drawable;Lla/a$a;)V

    new-array v5, v2, [Lmiuix/animation/listener/TransitionListener;

    aput-object v10, v5, v3

    invoke-virtual {v9, v5}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v6}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v6

    iget-object v9, v0, Lla/e;->d:Lmiuix/animation/property/ValueProperty;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v9, v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6, v8}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v9, v7, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6, v5}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_7
    :goto_6
    return-void

    :pswitch_0
    check-cast v4, Ldu/c;

    iget-object v0, v4, Ldu/c;->b:Ldu/f$a;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ldu/f$a;->release()V

    iget-object v0, v4, Ldu/c;->b:Ldu/f$a;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ldu/f$a;->f(Ldu/c$b;)V

    iput-object v2, v4, Ldu/c;->b:Ldu/f$a;

    :cond_8
    iget-object v0, v4, Ldu/c;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_9
    invoke-virtual {v4, v3}, Ldu/c;->Rs(I)V

    iget-object v0, v4, Ldu/c;->h:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v4, Ldu/c;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Ldu/c;->g:Landroid/view/View;

    iget-object v1, v4, Ldu/c;->a:Ldu/c$a;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    check-cast v4, Lbz/b;

    iget-object v0, v4, Lbz/b;->b:Landroid/widget/LinearLayout;

    iget-object v1, v4, Lbz/b;->a:Landroid/content/Context;

    const v2, 0x101039c

    invoke-static {v1, v2}, LEz/e;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_2
    check-cast v4, LQ4/c;

    iget-object v0, v4, LQ4/c;->t:Lcom/android/camera/ui/CombineSlideView;

    if-eqz v0, :cond_b

    iget-object v1, v4, LQ4/c;->H:Lj6/p;

    sget-object v2, Lj6/p;->c:Lj6/p;

    if-eq v1, v2, :cond_a

    goto :goto_7

    :cond_a
    invoke-static {}, Lcom/android/camera/data/data/C;->f()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_b
    :goto_7
    return-void

    :pswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v4, LP6/o;

    iget-object v1, v4, LP6/o;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ6/b;

    if-eqz v3, :cond_c

    const-string v6, ","

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    invoke-virtual {v5}, LQ6/b;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr v3, v2

    goto :goto_8

    :cond_d
    const-string v2, "]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x20

    invoke-static {v1, v0}, Lsj/g;->m(I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "sendCameraAppTrace Exception:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PerformanceManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    return-void

    :pswitch_4
    sget v0, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->n:I

    check-cast v4, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_5
    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    check-cast v4, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ys()LD2/e;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v1, v0, LD2/e;->f:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_e

    iput v1, v4, Lcom/android/camera/features/mode/ai/FragmentAi;->g0:I

    iput v2, v0, LD2/e;->f:I

    invoke-virtual {v4, v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->pt(Z)V

    :cond_e
    return-void

    :pswitch_6
    check-cast v4, LDv/g;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LDv/g;->n:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_f
    return-void

    :pswitch_7
    check-cast v4, Lcom/android/camera/ui/EvTipView;

    iget-object v0, v4, Lcom/android/camera/ui/EvTipView;->a0:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_10
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [F

    aput v0, v1, v3

    const/4 v0, 0x0

    aput v0, v1, v2

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-static {v4, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LC8/L;

    invoke-direct {v1, v4}, LC8/L;-><init>(Lcom/android/camera/ui/EvTipView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, v4, Lcom/android/camera/ui/EvTipView;->a0:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
