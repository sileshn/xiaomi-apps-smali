.class public final LZ4/I;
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

    iput p2, p0, LZ4/I;->a:I

    iput-object p1, p0, LZ4/I;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 12

    iget v0, p0, LZ4/I;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LZ4/I;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p(I)V

    const/4 p0, 0x1

    return p0

    :pswitch_0
    iget-object v0, p0, LZ4/I;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object p0, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->Q:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object p0, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->R:Landroid/view/animation/AnimationSet;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/animation/Animation;->cancel()V

    :cond_1
    new-instance p0, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iput-object p0, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->R:Landroid/view/animation/AnimationSet;

    const/4 p0, 0x2

    new-array p0, p0, [F

    invoke-virtual {v0, p0}, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->b([F)V

    new-instance v11, Landroid/view/animation/ScaleAnimation;

    const/4 v2, 0x0

    aget v8, p0, v2

    aget v10, p0, v1

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v3, 0x3f19999a    # 0.6f

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3f19999a    # 0.6f

    const/4 v9, 0x0

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    new-instance p0, Landroid/view/animation/AlphaAnimation;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p0, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v2, 0x64

    invoke-virtual {p0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    const-wide/16 v2, 0x118

    invoke-virtual {v11, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v2, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->R:Landroid/view/animation/AnimationSet;

    invoke-virtual {v2, v11}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-boolean v2, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->s0:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->R:Landroid/view/animation/AnimationSet;

    invoke-virtual {v2, p0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    iget-object p0, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->R:Landroid/view/animation/AnimationSet;

    iget-object v2, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->k0:Lr5/a;

    invoke-virtual {p0, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object p0, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->R:Landroid/view/animation/AnimationSet;

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-direct {v2, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p0, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object p0, v0, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->R:Landroid/view/animation/AnimationSet;

    invoke-virtual {v0, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return v1

    :pswitch_1
    iget-object v0, p0, LZ4/I;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/internal/app/widget/o;

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/o;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 p0, 0x0

    iput-object p0, v0, Lmiuix/appcompat/internal/app/widget/o;->G:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmiuix/appcompat/internal/app/widget/o;->I:Z

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/o;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    const/4 v3, 0x1

    if-eqz v2, :cond_14

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/o;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_8

    :cond_3
    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/o;->m:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/o;->l:Ljava/util/HashMap;

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD4/a;

    instance-of v6, v4, Landroid/view/View;

    if-eqz v6, :cond_4

    check-cast v4, Landroid/view/View;

    invoke-static {v4, v1}, Lmiuix/appcompat/internal/app/widget/o;->h0(Landroid/view/View;I)Z

    move-result v4

    if-eqz v4, :cond_4

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-static {v4, v1}, Lmiuix/appcompat/internal/app/widget/o;->h0(Landroid/view/View;I)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_0

    :cond_7
    move v2, v1

    :goto_1
    if-nez v2, :cond_12

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/o;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v2}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    move-object v4, p0

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v6, v4, Landroid/view/View;

    if-eqz v6, :cond_a

    check-cast v4, Landroid/view/View;

    goto :goto_2

    :cond_a
    move-object v4, p0

    :goto_2
    if-eqz v4, :cond_8

    iget-object v6, v0, Lmiuix/appcompat/internal/app/widget/o;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eq v4, v6, :cond_8

    const/4 v6, -0x1

    invoke-virtual {v4, v6}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v4, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v6, v4, Landroid/view/View;

    if-eqz v6, :cond_a

    check-cast v4, Landroid/view/View;

    goto :goto_2

    :cond_c
    :goto_3
    if-eqz v4, :cond_d

    invoke-static {v4, v1}, Lmiuix/appcompat/internal/app/widget/o;->h0(Landroid/view/View;I)Z

    move-result v6

    if-eqz v6, :cond_d

    move v6, v3

    goto :goto_4

    :cond_d
    move v6, v1

    :goto_4
    if-nez v6, :cond_e

    if-eqz v4, :cond_e

    iget-object v7, v0, Lmiuix/appcompat/internal/app/widget/o;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v7}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getImeInsetBottom()I

    move-result v7

    if-lez v7, :cond_e

    invoke-static {v0, v2}, Lmiuix/appcompat/internal/app/widget/o;->W(Lmiuix/appcompat/internal/app/widget/o;Landroid/view/View;)Z

    move-result v6

    :cond_e
    if-nez v6, :cond_11

    if-nez v4, :cond_11

    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/o;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v4}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getImeInsetBottom()I

    move-result v4

    if-lez v4, :cond_11

    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/o;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-nez v4, :cond_f

    goto :goto_5

    :cond_f
    const v7, 0x1020002

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-nez v4, :cond_10

    goto :goto_5

    :cond_10
    invoke-static {v4, v1}, Lmiuix/appcompat/internal/app/widget/o;->d0(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    :goto_5
    if-eqz p0, :cond_11

    invoke-static {v0, v2}, Lmiuix/appcompat/internal/app/widget/o;->W(Lmiuix/appcompat/internal/app/widget/o;Landroid/view/View;)Z

    move-result v2

    goto :goto_6

    :cond_11
    move v2, v6

    :cond_12
    :goto_6
    iget-object p0, v0, Lmiuix/appcompat/internal/app/widget/o;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p0, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->l(Z)V

    if-eqz v2, :cond_14

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_13
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Lmiuix/appcompat/internal/app/widget/o;->f0(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/internal/app/widget/o;->c0(Landroid/view/View;I)V

    goto :goto_7

    :cond_14
    :goto_8
    return v3

    :pswitch_2
    iget-object p0, p0, LZ4/I;->b:Ljava/lang/Object;

    check-cast p0, LZ4/M;

    iget-object v0, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    if-nez v0, :cond_15

    goto :goto_9

    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-eq v0, v1, :cond_16

    iget-object v0, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_18

    iget-object p0, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_9

    :cond_16
    iget-object v0, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_17

    goto :goto_9

    :cond_17
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v2, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object v3, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v3, v2

    sub-int/2addr v0, v3

    int-to-float v0, v0

    iget-object v2, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v2

    cmpl-float v2, v0, v2

    if-eqz v2, :cond_18

    iget-object p0, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_18
    :goto_9
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
