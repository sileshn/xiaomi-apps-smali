.class public final Lac/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lac/d;->a:I

    iput-object p1, p0, Lac/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "alpha"

    const/high16 v2, 0x3fc00000    # 1.5f

    const-wide/16 v3, 0x118

    const-wide/16 v5, 0x64

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget-object v12, v0, Lac/d;->b:Ljava/lang/Object;

    iget v13, v0, Lac/d;->a:I

    packed-switch v13, :pswitch_data_0

    check-cast v12, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iget-object v0, v12, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->P0:[J

    if-nez v0, :cond_0

    invoke-virtual {v12}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->E0()V

    :goto_0
    move v10, v11

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, v12, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->d0:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    const-string v0, "AINoteListActivity"

    const-string v1, "pendingNavEditFirstDrawGate: timeout, allow first draw and keep pending restore"

    invoke-static {v0, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->E0()V

    goto :goto_0

    :cond_1
    iget-object v0, v12, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->a0:Lrc/c;

    if-nez v0, :cond_2

    const-string v0, "firstDrawGate"

    invoke-virtual {v12, v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->W0(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v12, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->P0:[J

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    return v10

    :pswitch_0
    check-cast v12, Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    invoke-virtual {v12}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, v12, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->O:Landroid/view/animation/AnimationSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_4
    new-instance v0, Landroid/view/animation/AnimationSet;

    invoke-direct {v0, v11}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iput-object v0, v12, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->O:Landroid/view/animation/AnimationSet;

    new-array v0, v9, [F

    invoke-virtual {v12, v0}, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->b([F)V

    new-instance v13, Landroid/view/animation/ScaleAnimation;

    aget v19, v0, v10

    aget v21, v0, v11

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const v14, 0x3f19999a    # 0.6f

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, 0x3f19999a    # 0.6f

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v21}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v0, v8, v7}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v0, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v13, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v1, v12, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->O:Landroid/view/animation/AnimationSet;

    invoke-virtual {v1, v13}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-boolean v1, v12, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->l0:Z

    if-eqz v1, :cond_5

    iget-object v1, v12, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->O:Landroid/view/animation/AnimationSet;

    invoke-virtual {v1, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    :cond_5
    iget-object v0, v12, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->O:Landroid/view/animation/AnimationSet;

    iget-object v1, v12, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->d0:Lsz/a;

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, v12, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->O:Landroid/view/animation/AnimationSet;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, v12, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->O:Landroid/view/animation/AnimationSet;

    invoke-virtual {v12, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return v11

    :pswitch_1
    check-cast v12, Lmiuix/appcompat/internal/app/widget/o;

    iget-object v1, v12, Lmiuix/appcompat/internal/app/widget/o;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    iput-object v0, v12, Lmiuix/appcompat/internal/app/widget/o;->J:Lac/d;

    iput-boolean v10, v12, Lmiuix/appcompat/internal/app/widget/o;->L:Z

    iget-object v1, v12, Lmiuix/appcompat/internal/app/widget/o;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz v1, :cond_17

    iget-object v1, v12, Lmiuix/appcompat/internal/app/widget/o;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_b

    :cond_6
    iget-object v1, v12, Lmiuix/appcompat/internal/app/widget/o;->o:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, v12, Lmiuix/appcompat/internal/app/widget/o;->m:Ljava/util/HashMap;

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lay/a;

    instance-of v4, v2, Landroid/view/View;

    if-eqz v4, :cond_7

    check-cast v2, Landroid/view/View;

    invoke-static {v2, v10}, Lmiuix/appcompat/internal/app/widget/o;->u0(Landroid/view/View;I)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2, v10}, Lmiuix/appcompat/internal/app/widget/o;->u0(Landroid/view/View;I)Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_2
    move v1, v11

    goto :goto_3

    :cond_a
    move v1, v10

    :goto_3
    if-nez v1, :cond_15

    iget-object v1, v12, Lmiuix/appcompat/internal/app/widget/o;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v4, v2, Landroid/view/View;

    if-eqz v4, :cond_c

    check-cast v2, Landroid/view/View;

    goto :goto_4

    :cond_c
    move-object v2, v0

    :goto_4
    if-eqz v2, :cond_e

    iget-object v4, v12, Lmiuix/appcompat/internal/app/widget/o;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eq v2, v4, :cond_e

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v2, v11}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v4, v2, Landroid/view/View;

    if-eqz v4, :cond_c

    check-cast v2, Landroid/view/View;

    goto :goto_4

    :cond_e
    :goto_5
    move-object v2, v0

    :cond_f
    :goto_6
    if-eqz v2, :cond_10

    invoke-static {v2, v10}, Lmiuix/appcompat/internal/app/widget/o;->u0(Landroid/view/View;I)Z

    move-result v4

    if-eqz v4, :cond_10

    move v4, v11

    goto :goto_7

    :cond_10
    move v4, v10

    :goto_7
    if-nez v4, :cond_11

    if-eqz v2, :cond_11

    iget-object v5, v12, Lmiuix/appcompat/internal/app/widget/o;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v5}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getImeInsetBottom()I

    move-result v5

    if-lez v5, :cond_11

    invoke-static {v12, v1}, Lmiuix/appcompat/internal/app/widget/o;->i0(Lmiuix/appcompat/internal/app/widget/o;Landroid/view/View;)Z

    move-result v4

    :cond_11
    if-nez v4, :cond_14

    if-nez v2, :cond_14

    iget-object v2, v12, Lmiuix/appcompat/internal/app/widget/o;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v2}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getImeInsetBottom()I

    move-result v2

    if-lez v2, :cond_14

    iget-object v2, v12, Lmiuix/appcompat/internal/app/widget/o;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-nez v2, :cond_12

    goto :goto_8

    :cond_12
    const v5, 0x1020002

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_13

    goto :goto_8

    :cond_13
    invoke-static {v2, v10}, Lmiuix/appcompat/internal/app/widget/o;->p0(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_14

    invoke-static {v12, v1}, Lmiuix/appcompat/internal/app/widget/o;->i0(Lmiuix/appcompat/internal/app/widget/o;Landroid/view/View;)Z

    move-result v1

    goto :goto_9

    :cond_14
    move v1, v4

    :cond_15
    :goto_9
    iget-object v0, v12, Lmiuix/appcompat/internal/app/widget/o;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->l(Z)V

    if-eqz v1, :cond_17

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v12, v1}, Lmiuix/appcompat/internal/app/widget/o;->r0(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_16

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v1, v10}, Lmiuix/appcompat/internal/app/widget/o;->o0(Landroid/view/View;I)V

    goto :goto_a

    :cond_17
    :goto_b
    return v11

    :pswitch_2
    check-cast v12, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v12, v10}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j(I)V

    return v11

    :pswitch_3
    check-cast v12, Lcom/xiaomi/penpicker/popup/ArrowPopupView;

    invoke-virtual {v12}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v7

    invoke-virtual {v7, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, v12, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->N:Landroid/view/animation/AnimationSet;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_18
    new-instance v0, Landroid/view/animation/AnimationSet;

    invoke-direct {v0, v11}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iput-object v0, v12, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->N:Landroid/view/animation/AnimationSet;

    new-array v0, v9, [F

    invoke-virtual {v12, v0}, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->a([F)V

    new-instance v13, Landroid/view/animation/ScaleAnimation;

    aget v19, v0, v10

    aget v21, v0, v11

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const v14, 0x3f19999a    # 0.6f

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, 0x3f19999a    # 0.6f

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v21}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    new-array v0, v9, [F

    fill-array-data v0, :array_0

    invoke-static {v12, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v13, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v1, v12, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->N:Landroid/view/animation/AnimationSet;

    invoke-virtual {v1, v13}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, v12, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->N:Landroid/view/animation/AnimationSet;

    new-instance v3, Lac/c;

    invoke-direct {v3, v0, v9}, Lac/c;-><init>(Landroid/animation/ObjectAnimator;I)V

    invoke-virtual {v1, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, v12, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->N:Landroid/view/animation/AnimationSet;

    iget-object v1, v12, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->i0:Lir/a;

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, v12, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->N:Landroid/view/animation/AnimationSet;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, v12, Lcom/xiaomi/penpicker/popup/ArrowPopupView;->N:Landroid/view/animation/AnimationSet;

    invoke-virtual {v12, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return v11

    :pswitch_4
    check-cast v12, Lcom/miui/blur/sdk/backdrop/c;

    iget-object v1, v12, Lcom/miui/blur/sdk/backdrop/c;->e:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v12}, Lcom/miui/blur/sdk/backdrop/c;->a()V

    return v11

    :pswitch_5
    check-cast v12, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;

    invoke-virtual {v12}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v7

    invoke-virtual {v7, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, v12, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->N:Landroid/view/animation/AnimationSet;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_19
    new-instance v0, Landroid/view/animation/AnimationSet;

    invoke-direct {v0, v11}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iput-object v0, v12, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->N:Landroid/view/animation/AnimationSet;

    new-array v0, v9, [F

    invoke-virtual {v12, v0}, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->a([F)V

    new-instance v13, Landroid/view/animation/ScaleAnimation;

    aget v19, v0, v10

    aget v21, v0, v11

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const v14, 0x3f19999a    # 0.6f

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, 0x3f19999a    # 0.6f

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v21}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    new-array v0, v9, [F

    fill-array-data v0, :array_1

    invoke-static {v12, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v13, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v1, v12, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->N:Landroid/view/animation/AnimationSet;

    invoke-virtual {v1, v13}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, v12, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->N:Landroid/view/animation/AnimationSet;

    new-instance v3, Lac/c;

    invoke-direct {v3, v0, v10}, Lac/c;-><init>(Landroid/animation/ObjectAnimator;I)V

    invoke-virtual {v1, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, v12, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->N:Landroid/view/animation/AnimationSet;

    iget-object v1, v12, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->b0:Lac/a;

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, v12, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->N:Landroid/view/animation/AnimationSet;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, v12, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->N:Landroid/view/animation/AnimationSet;

    invoke-virtual {v12, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return v11

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
