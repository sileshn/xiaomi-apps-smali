.class public final synthetic LAl/l;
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

    iput p2, p0, LAl/l;->a:I

    iput-object p1, p0, LAl/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/16 v2, 0x80

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, v0, LAl/l;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v0, v0, LAl/l;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_0
    iget-object v0, v0, LAl/l;->b:Ljava/lang/Object;

    check-cast v0, Lo5/z;

    iget-boolean v1, v0, Lo5/z;->r:Z

    if-nez v1, :cond_0

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lo5/z;->Fs(I)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, v0, LAl/l;->b:Ljava/lang/Object;

    check-cast v0, Llp/u;

    iget-object v1, v0, Llp/u;->a:Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardView;

    invoke-virtual {v1}, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardView;->getIDCardRectF()Landroid/graphics/RectF;

    move-result-object v1

    iget-object v2, v0, Llp/u;->b:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, v0, Llp/u;->b:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v4, v0, Llp/u;->b:Landroid/widget/TextView;

    invoke-static {v4}, Lct/k0;->d(Landroid/view/View;)Z

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    if-nez v4, :cond_1

    iget-object v4, v0, Llp/u;->b:Landroid/widget/TextView;

    neg-int v2, v2

    int-to-float v2, v2

    div-float/2addr v2, v5

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_1
    iget-object v4, v0, Llp/u;->b:Landroid/widget/TextView;

    int-to-float v2, v2

    div-float/2addr v2, v5

    sget v6, LR2/f;->g:I

    int-to-float v6, v6

    sub-float/2addr v2, v6

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    :goto_0
    iget-object v2, v0, Llp/u;->b:Landroid/widget/TextView;

    neg-int v4, v3

    int-to-float v4, v4

    div-float/2addr v4, v5

    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {}, LR2/f;->E()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->p0()Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v4, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v4

    div-float/2addr v2, v5

    iget v1, v1, Landroid/graphics/RectF;->top:F

    int-to-float v3, v3

    div-float/2addr v3, v5

    add-float/2addr v3, v1

    iget v1, v0, Llp/u;->j:F

    add-float/2addr v3, v1

    goto :goto_1

    :cond_2
    iget v2, v1, Landroid/graphics/RectF;->right:F

    int-to-float v3, v3

    div-float/2addr v3, v5

    sub-float/2addr v2, v3

    iget v3, v0, Llp/u;->j:F

    sub-float/2addr v2, v3

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, v1

    div-float/2addr v3, v5

    iget-object v1, v0, Llp/u;->b:Landroid/widget/TextView;

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-virtual {v1, v4}, Landroid/view/View;->setRotation(F)V

    :goto_1
    iget-object v1, v0, Llp/u;->b:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v4

    add-float/2addr v4, v2

    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v0, Llp/u;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    add-float/2addr v1, v3

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_2
    iget-object v0, v0, LAl/l;->b:Ljava/lang/Object;

    check-cast v0, Lia/u;

    iget-object v0, v0, Lia/u;->f:Lia/e;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lia/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lia/a$a;

    iget-object v6, v5, Lia/a$a;->a:Landroid/view/View;

    iget v7, v5, Lia/a$a;->b:I

    iget v8, v5, Lia/a$a;->c:I

    sub-int v7, v8, v7

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v7

    sub-int/2addr v7, v8

    neg-int v7, v7

    goto :goto_3

    :cond_5
    move v7, v3

    :goto_3
    iget v8, v5, Lia/a$a;->d:F

    iget v9, v5, Lia/a$a;->e:F

    cmpg-float v8, v8, v9

    if-gez v8, :cond_6

    move v8, v4

    goto :goto_4

    :cond_6
    move v8, v3

    :goto_4
    iget-object v10, v0, Lia/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v10, v5, Lia/a$a;->h:Z

    const-string v11, "bezier(...)"

    if-eqz v10, :cond_7

    const/high16 v10, 0x3f400000    # 0.75f

    const v12, 0x3e99999a    # 0.3f

    invoke-static {v10, v12}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v10

    goto :goto_5

    :cond_7
    const/16 v10, 0xc8

    int-to-long v12, v10

    const v14, 0x3ea8f5c3    # 0.33f

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, 0x3f2e147b    # 0.68f

    invoke-static/range {v12 .. v17}, Lmiuix/animation/FolmeEase;->bezier(JFFFF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v10

    invoke-static {v10, v11}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    new-instance v12, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v12}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {v12, v10}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v12

    new-instance v13, Lia/c;

    invoke-direct {v13, v0, v6}, Lia/c;-><init>(Lia/e;Landroid/view/View;)V

    new-array v14, v4, [Lmiuix/animation/listener/TransitionListener;

    aput-object v13, v14, v3

    invoke-virtual {v12, v14}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v12

    if-eqz v8, :cond_8

    const-wide/16 v13, 0x190

    :goto_6
    move-wide v15, v13

    goto :goto_7

    :cond_8
    const-wide/16 v13, 0x50

    goto :goto_6

    :goto_7
    new-instance v8, Lmiuix/animation/base/AnimSpecialConfig;

    invoke-direct {v8}, Lmiuix/animation/base/AnimSpecialConfig;-><init>()V

    const v17, 0x3ea8f5c3    # 0.33f

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const v19, 0x3f2e147b    # 0.68f

    invoke-static/range {v15 .. v20}, Lmiuix/animation/FolmeEase;->bezier(JFFFF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v13

    invoke-static {v13, v11}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

    iget v7, v5, Lia/a$a;->g:I

    iget v8, v5, Lia/a$a;->f:I

    if-eq v8, v7, :cond_4

    instance-of v9, v6, Landroid/widget/ImageView;

    if-eqz v9, :cond_4

    check-cast v6, Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v9, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v9}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {v9, v10}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v9

    new-instance v10, Lia/d;

    invoke-direct {v10, v0, v6, v5}, Lia/d;-><init>(Lia/e;Landroid/graphics/drawable/Drawable;Lia/a$a;)V

    new-array v5, v4, [Lmiuix/animation/listener/TransitionListener;

    aput-object v10, v5, v3

    invoke-virtual {v9, v5}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v6}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v6

    iget-object v9, v0, Lia/e;->d:Lmiuix/animation/property/ValueProperty;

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

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_a
    :goto_8
    return-void

    :pswitch_3
    sget-boolean v1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->L:Z

    iget-object v0, v0, LAl/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "TopBarView"

    const-string v5, "TopBarView:ItemAnimatorRunner"

    invoke-static {v2, v5, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->g:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$e;

    if-eqz v1, :cond_1c

    check-cast v1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "E: runPendingAnimations, mPendingMoves size="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;->i:Ljava/util/ArrayList;

    invoke-static {v5, v2}, LB5/i;->a(Ljava/util/ArrayList;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "DefaultItemAnimator"

    invoke-static {v7, v2, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    xor-int/lit8 v8, v6, 0x1

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    xor-int/lit8 v10, v9, 0x1

    iget-object v11, v1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;->j:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    xor-int/lit8 v13, v12, 0x1

    iget-object v14, v1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;->h:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    xor-int/2addr v4, v15

    const-wide/16 v17, 0x0

    if-eqz v9, :cond_c

    if-eqz v12, :cond_c

    if-nez v15, :cond_b

    goto :goto_a

    :cond_b
    move-object/from16 v21, v5

    move/from16 v22, v6

    move-wide/from16 v5, v17

    :goto_9
    move-object/from16 v20, v2

    goto :goto_e

    :cond_c
    :goto_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    move-wide/from16 v21, v17

    :goto_b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v3, v20

    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;

    iget v3, v3, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->b:I

    move-object/from16 v20, v2

    const/16 v2, 0xd8

    if-ne v3, v2, :cond_d

    move-wide/from16 v2, v17

    :goto_c
    move-wide/from16 v23, v21

    move-object/from16 v21, v5

    move/from16 v22, v6

    move-wide/from16 v5, v23

    goto :goto_d

    :cond_d
    iget-wide v2, v1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$e;->d:J

    goto :goto_c

    :goto_d
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    move-object/from16 v5, v21

    move/from16 v6, v22

    move-wide/from16 v21, v2

    move-object/from16 v2, v20

    goto :goto_b

    :cond_e
    move-wide/from16 v23, v21

    move-object/from16 v21, v5

    move/from16 v22, v6

    move-wide/from16 v5, v23

    goto :goto_9

    :goto_e
    const-string v2, "runPendingAnimations, removalsPending="

    const-string v3, ",movesPending="

    move/from16 v19, v9

    const-string v9, ",changesPending="

    invoke-static {v2, v3, v8, v10, v9}, LHc/T;->a(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",additionsPending="

    invoke-static {v2, v13, v3, v4}, LE1/k;->c(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v7, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v22, :cond_f

    if-eqz v19, :cond_f

    if-eqz v15, :cond_f

    if-eqz v12, :cond_f

    const-string v1, "runPendingAnimations: nothing to animate "

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v7, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_f
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "DefaultItemAnimator:animateRemoveImpl["

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "]"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    const-string v8, "TopBarView_removed_item"

    invoke-static {v8, v4, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->d:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    iget-object v9, v1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;->p:Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v9, v3, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->b:I

    const/16 v10, 0xd8

    if-ne v9, v10, :cond_10

    move-object v9, v11

    move-wide/from16 v10, v17

    goto :goto_10

    :cond_10
    move-object v9, v11

    iget-wide v10, v1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$e;->d:J

    :goto_10
    invoke-virtual {v8, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    new-instance v11, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/d;

    invoke-direct {v11, v4, v8, v1, v3}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/d;-><init>(Landroid/view/View;Landroid/view/ViewPropertyAnimator;Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;)V

    invoke-virtual {v10, v11}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    move-object v11, v9

    goto :goto_f

    :cond_11
    move-object v9, v11

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->clear()V

    if-nez v19, :cond_13

    invoke-static/range {v21 .. v21}, Landroidx/recyclerview/widget/h;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->clear()V

    new-instance v3, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/a;

    invoke-direct {v3, v1, v2}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/a;-><init>(Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;Ljava/util/ArrayList;)V

    if-nez v22, :cond_12

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i$b;

    iget-object v2, v2, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i$b;->a:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;

    iget-object v2, v2, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->d:Landroid/view/View;

    sget-object v4, Lh0/L;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v3, v5, v6}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    goto :goto_11

    :cond_12
    invoke-virtual {v3}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/a;->run()V

    :cond_13
    :goto_11
    if-nez v12, :cond_15

    invoke-static {v9}, Landroidx/recyclerview/widget/h;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    new-instance v3, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/b;

    invoke-direct {v3, v1, v2}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/b;-><init>(Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;Ljava/util/ArrayList;)V

    if-nez v22, :cond_14

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i$a;

    iget-object v2, v2, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i$a;->a:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;

    iget-object v2, v2, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->d:Landroid/view/View;

    sget-object v4, Lh0/L;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v3, v5, v6}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    goto :goto_12

    :cond_14
    invoke-virtual {v3}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/b;->run()V

    :cond_15
    :goto_12
    if-nez v15, :cond_17

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DefaultItemAnimator:additionsPending,count="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v14, v2}, LB5/i;->a(Ljava/util/ArrayList;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    new-array v3, v8, [Ljava/lang/Object;

    const-string v4, "TopBarView_inserted_item"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    new-instance v3, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/c;

    invoke-direct {v3, v1, v2}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/c;-><init>(Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;Ljava/util/ArrayList;)V

    if-eqz v22, :cond_18

    if-eqz v19, :cond_18

    if-nez v12, :cond_16

    goto :goto_13

    :cond_16
    invoke-virtual {v3}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/c;->run()V

    :cond_17
    const/4 v1, 0x0

    goto :goto_17

    :cond_18
    :goto_13
    if-nez v22, :cond_19

    goto :goto_14

    :cond_19
    move-wide/from16 v5, v17

    :goto_14
    if-nez v19, :cond_1a

    iget-wide v8, v1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$e;->e:J

    goto :goto_15

    :cond_1a
    move-wide/from16 v8, v17

    :goto_15
    if-nez v12, :cond_1b

    iget-wide v10, v1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$e;->f:J

    goto :goto_16

    :cond_1b
    move-wide/from16 v10, v17

    :goto_16
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    add-long/2addr v8, v5

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;

    iget-object v2, v2, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->d:Landroid/view/View;

    sget-object v4, Lh0/L;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v3, v8, v9}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    :goto_17
    const-string v2, "E: runPendingAnimations"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v7, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_18

    :cond_1c
    move v1, v3

    :goto_18
    iput-boolean v1, v0, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->m:Z

    return-void

    :pswitch_4
    iget-object v0, v0, LAl/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    invoke-static {v0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->df(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;)V

    return-void

    :pswitch_5
    iget-object v0, v0, LAl/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/idm/api/IDMBase;

    invoke-static {v0}, Lcom/xiaomi/idm/api/IDMBase$mConnection$1;->a(Lcom/xiaomi/idm/api/IDMBase;)V

    return-void

    :pswitch_6
    iget-object v0, v0, LAl/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/camera/mivi/qcom/ICameraImageReceiver;

    invoke-static {v0}, Lcom/xiaomi/camera/mivi/qcom/ICameraImageReceiver;->c(Lcom/xiaomi/camera/mivi/qcom/ICameraImageReceiver;)V

    return-void

    :pswitch_7
    iget-object v0, v0, LAl/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/i0;

    invoke-static {v0}, Lcom/android/camera/fragment/i0;->Ct(Lcom/android/camera/fragment/i0;)V

    return-void

    :pswitch_8
    iget-object v0, v0, LAl/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;

    invoke-static {v0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->Es(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V

    return-void

    :pswitch_9
    iget-object v0, v0, LAl/l;->b:Ljava/lang/Object;

    check-cast v0, LX4/C;

    iget-object v0, v0, LX4/C;->H:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_1d

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_1d
    const-string v0, "resetButton"

    invoke-static {v0}, LDw/n;->o(Ljava/lang/String;)V

    throw v1

    :pswitch_a
    iget-object v0, v0, LAl/l;->b:Ljava/lang/Object;

    check-cast v0, LO4/u;

    iget-object v0, v0, LO4/u;->f:Lcom/android/camera2/compat/theme/custom/mm/zoom/a;

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_b
    iget-object v0, v0, LAl/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/clone/b;

    const/4 v8, 0x0

    iput-boolean v8, v0, Lcom/android/camera/fragment/clone/b;->e0:Z

    return-void

    :pswitch_c
    iget-object v0, v0, LAl/l;->b:Ljava/lang/Object;

    check-cast v0, LG4/u0;

    iget-object v0, v0, LG4/u0;->h:Landroid/widget/FrameLayout;

    invoke-static {v0}, La2/a;->f(Landroid/view/View;)V

    return-void

    :pswitch_d
    iget-object v0, v0, LAl/l;->b:Ljava/lang/Object;

    check-cast v0, LDk/m;

    iget-object v2, v0, LDk/m;->n:Lcom/xiaomi/camera/features/filter/ui/widget/FilterSelectViewCV;

    if-nez v2, :cond_1e

    goto/16 :goto_20

    :cond_1e
    iget-object v3, v0, LDk/m;->m:LSv/a;

    if-eqz v3, :cond_29

    iget-object v5, v3, LSv/a;->g:LPv/w;

    sget-object v6, LPv/w;->b:LPv/w;

    if-ne v5, v6, :cond_1f

    goto :goto_19

    :cond_1f
    move-object v3, v1

    :goto_19
    if-nez v3, :cond_20

    goto/16 :goto_20

    :cond_20
    invoke-virtual {v0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v5

    check-cast v5, LDk/r;

    invoke-virtual {v5}, LDk/r;->y()Lni/f;

    move-result-object v5

    iget-object v6, v5, Lni/f;->b:Lzo/e;

    iget-object v6, v6, Lzo/e;->l:LPv/r;

    iget-object v7, v6, LPv/r;->u:Ljava/lang/Object;

    if-eqz v7, :cond_29

    iget-object v6, v6, LPv/r;->v:Lcw/e;

    invoke-interface {v6}, Lcw/e;->a()Z

    move-result v6

    if-eqz v6, :cond_21

    goto/16 :goto_20

    :cond_21
    iget v6, v0, LDk/m;->s:I

    iget v7, v0, LDk/m;->t:I

    invoke-virtual {v3, v6, v7}, LSv/a;->f(II)V

    iput-boolean v4, v0, LDk/m;->p:Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v6

    const/4 v8, 0x0

    invoke-static {v8, v6}, LJw/g;->i1(II)LJw/f;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, LJw/d;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_22
    :goto_1a
    move-object v8, v6

    check-cast v8, LJw/e;

    iget-boolean v8, v8, LJw/e;->c:Z

    if-eqz v8, :cond_23

    move-object v8, v6

    check-cast v8, Low/B;

    invoke-virtual {v8}, Low/B;->a()I

    move-result v8

    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_22

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_23
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_24
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v6

    instance-of v7, v6, LEk/f$a;

    if-eqz v7, :cond_25

    check-cast v6, LEk/f$a;

    goto :goto_1c

    :cond_25
    move-object v6, v1

    :goto_1c
    if-eqz v6, :cond_24

    monitor-enter v6

    :try_start_0
    iget-object v7, v6, LEk/f$a;->g:LEk/f$b;

    if-eqz v7, :cond_26

    iget-object v7, v7, LEk/f$b;->b:LUv/f;

    goto :goto_1d

    :cond_26
    move-object v7, v1

    :goto_1d
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$C;->getLayoutPosition()I

    move-result v8

    sub-int/2addr v8, v4

    if-eqz v7, :cond_27

    const/4 v9, -0x1

    if-eq v8, v9, :cond_27

    invoke-virtual {v0}, LDk/g;->xs()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v4

    if-gt v8, v9, :cond_27

    invoke-virtual {v0}, LDk/g;->xs()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LAk/c;

    iget-object v8, v8, LAk/c;->a:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v0, v8, v7, v5}, LDk/m;->Es(ILUv/f;Lni/f;)V

    goto :goto_1e

    :catchall_0
    move-exception v0

    goto :goto_1f

    :cond_27
    :goto_1e
    sget-object v7, Lnw/A;->a:Lnw/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_1b

    :goto_1f
    monitor-exit v6

    throw v0

    :cond_28
    iget-object v1, v0, LDk/m;->o:LEk/f$b;

    if-eqz v1, :cond_29

    iget-object v1, v1, LEk/f$b;->b:LUv/f;

    if-eqz v1, :cond_29

    sget v2, Lp3/b;->Q:I

    invoke-virtual {v0, v2, v1, v5}, LDk/m;->Es(ILUv/f;Lni/f;)V

    :cond_29
    :goto_20
    return-void

    :pswitch_e
    iget-object v0, v0, LAl/l;->b:Ljava/lang/Object;

    check-cast v0, LC6/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "[WTP]notifyModeAndFacing: E"

    const-string v2, "PreFixCamera2Setup"

    invoke-static {v2, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/i;->x0()Z

    move-result v1

    if-eqz v1, :cond_2a

    goto :goto_21

    :cond_2a
    iget v4, v0, LC6/q;->f:I

    :goto_21
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget v0, v0, LC6/q;->g:I

    invoke-static {v1, v0, v4}, LGf/c;->l(Landroid/content/Context;II)V

    const-string v0, "[WTP]notifyModeAndFacing: X"

    invoke-static {v2, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_f
    iget-object v0, v0, LAl/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/camera/features/panel/proparam/widget/d;

    invoke-virtual {v0, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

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
