.class public final Lcom/miui/notes/page/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/miui/notes/page/a2;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/notes/page/x1;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/page/x1;->c:Ljava/lang/Object;

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/notes/page/x1;->b:J

    return-void
.end method

.method public constructor <init>(Lpo/b0;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/miui/notes/page/x1;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/page/x1;->c:Ljava/lang/Object;

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/notes/page/x1;->b:J

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v0, p0, Lcom/miui/notes/page/x1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/notes/page/x1;->b:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x12c

    cmp-long p1, v0, v2

    if-lez p1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/notes/page/x1;->b:J

    iget-object p0, p0, Lcom/miui/notes/page/x1;->c:Ljava/lang/Object;

    check-cast p0, Lpo/b0;

    iget-boolean p1, p0, Lpo/b0;->g0:Z

    if-eqz p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lpo/b0;->c0:Lko/b;

    iget-boolean v0, p1, Lko/b;->a:Z

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lpo/b0;->A(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p1, Lko/b;->a:Z

    iget-object p1, p0, Lpo/b0;->b0:Lpo/m;

    invoke-virtual {p1, v0}, Lpo/m;->d(Z)V

    iget-object p1, p0, Lpo/o;->Q:Lcom/miui/todo/data/bean/TodoEntity;

    iget-object v1, p0, Lpo/b0;->c0:Lko/b;

    invoke-virtual {v1}, Lko/b;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setContent(Ljava/lang/String;)V

    iget-object p1, p0, Lpo/b0;->V:Landroid/widget/ImageView;

    const v1, 0x7f080465

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lwd/p;->action_collapse:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lwd/p;->button_talkback:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lwd/p;->miuix_appcompat_accessibility_expand_state:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p1, p0, Lpo/b0;->Y:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v4, 0x0

    if-gtz v1, :cond_2

    iget-object p1, p0, Lpo/b0;->c0:Lko/b;

    invoke-virtual {p1}, Lko/b;->o()I

    move-result p1

    iget v1, p0, Lpo/b0;->f0:I

    mul-int/2addr p1, v1

    goto :goto_0

    :cond_2
    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {p1, v1, v5}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    :goto_0
    filled-new-array {v4, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v1, Lpo/a0;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v4}, Lpo/a0;-><init>(Lpo/b0;I)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lb7/a;

    const/4 v4, 0x6

    invoke-direct {v1, p0, v4}, Lb7/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-direct {v1}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;-><init>()V

    const v4, 0x3f666666    # 0.9f

    invoke-virtual {v1, v4}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setDamping(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    move-result-object v1

    const v4, 0x3f59999a    # 0.85f

    invoke-virtual {v1, v4}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setResponse(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-boolean v0, p0, Lpo/b0;->e0:Z

    :goto_1
    iget-object p1, p0, Lpo/b0;->d0:Lpo/n;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lpo/o;->Q:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a3;->getLayoutPosition()I

    move-result v1

    iget-object v2, p0, Lpo/b0;->a0:Landroid/view/View;

    invoke-interface {p1, v0, v1, v2}, Lpo/n;->r(Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;)V

    iget-object p1, p0, Lpo/o;->Q:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->copy()Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object p1

    iput-object p1, p0, Lpo/o;->Q:Lcom/miui/todo/data/bean/TodoEntity;

    :cond_3
    :goto_2
    return-void

    :pswitch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/notes/page/x1;->b:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x12c

    cmp-long v2, v0, v2

    if-gtz v2, :cond_4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_f

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/notes/page/x1;->b:J

    iget-object p0, p0, Lcom/miui/notes/page/x1;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/a2;

    invoke-virtual {p0}, Lcom/miui/notes/page/a2;->I0()V

    iget-object v0, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v0}, Lro/a;->s()Z

    iget-object v0, p0, Lcom/miui/notes/page/a2;->C:Landroidx/lifecycle/d;

    invoke-virtual {v0}, Landroidx/lifecycle/d;->A()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/miui/notes/page/a2;->I:Lin/j;

    if-nez v0, :cond_5

    new-instance v0, Lin/j;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lin/j;-><init>(I)V

    new-instance v2, Lac/c0;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Lac/c0;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lin/j;->k:Landroid/text/TextWatcher;

    new-instance v2, Lin/i;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lin/i;-><init>(I)V

    iput-object v2, v0, Lin/j;->l:Landroid/widget/TextView$OnEditorActionListener;

    iput-object v1, v0, Lin/j;->b:Landroidx/fragment/app/r0;

    iput-object p0, v0, Lin/j;->i:Landroid/widget/SearchView$OnQueryTextListener;

    iput-object p0, v0, Lin/j;->j:Ljava/lang/Object;

    const-string v1, ""

    iput-object v1, v0, Lin/j;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/notes/page/a2;->I:Lin/j;

    :cond_5
    iget-object v0, p0, Lcom/miui/notes/page/a2;->J:Lpo/f0;

    if-eqz v0, :cond_6

    goto/16 :goto_6

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/miui/notes/page/a2;->j0:Landroid/view/View;

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_7

    goto/16 :goto_6

    :cond_7
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    sget-object v3, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v3, :cond_8

    goto :goto_3

    :cond_8
    move v0, v2

    goto :goto_4

    :cond_9
    :goto_3
    move v0, v1

    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v0, :cond_a

    const v4, 0x7f060e4e

    goto :goto_5

    :cond_a
    const v4, 0x7f060e17

    :goto_5
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    iget-object v4, p0, Lcom/miui/notes/page/a2;->j0:Landroid/view/View;

    check-cast v4, Landroid/view/ViewGroup;

    new-instance v5, Ln/l;

    const/16 v6, 0x8

    invoke-direct {v5, p0, v6}, Ln/l;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lpo/f0;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Lpo/f0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iput-boolean v0, v6, Lpo/f0;->f:Z

    iput-object v5, v6, Lpo/f0;->g:Ln/l;

    new-instance v3, Lpo/u;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v8, v6, Lpo/f0;->k:Lnm/a;

    invoke-direct {v3, v7, v8}, Lpo/u;-><init>(Landroid/content/Context;Lpo/n;)V

    iput-object v3, v6, Lpo/f0;->d:Lpo/u;

    iput v0, v3, Lho/h;->a:I

    new-instance v3, Lpo/v;

    invoke-direct {v3}, Lgo/a;-><init>()V

    iput-object v3, v6, Lpo/f0;->e:Lpo/v;

    new-instance v3, Landroidx/lifecycle/d;

    iget-object v7, v6, Lpo/f0;->a:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-direct {v3, v7}, Landroidx/lifecycle/d;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v7, v6, Lpo/f0;->e:Lpo/v;

    iput-object v3, v7, Lgo/a;->a:Landroidx/lifecycle/d;

    iget-object v8, v6, Lpo/f0;->d:Lpo/u;

    iput-object v7, v8, Lho/h;->m:Lgo/a;

    iput-object v8, v7, Lgo/a;->h:Lho/h;

    invoke-virtual {v3, v8}, Landroidx/lifecycle/d;->D(Landroidx/recyclerview/widget/u1;)V

    iget-object v3, v6, Lpo/f0;->a:Lcom/miui/todo/view/TodoRecyclerView;

    new-instance v7, Lcom/miui/todo/base/TodoLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v7, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    iget-object v1, v6, Lpo/f0;->a:Lcom/miui/todo/view/TodoRecyclerView;

    iget-object v3, v6, Lpo/f0;->d:Lpo/u;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    iget-object v1, v6, Lpo/f0;->a:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/c2;

    move-result-object v1

    instance-of v3, v1, Landroidx/recyclerview/widget/e3;

    if-eqz v3, :cond_b

    check-cast v1, Landroidx/recyclerview/widget/e3;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/e3;->setSupportsChangeAnimations(Z)V

    :cond_b
    if-nez v0, :cond_c

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    new-instance v1, Lpo/x;

    const v2, 0x3f333333    # 0.7f

    mul-float/2addr v2, v0

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-direct {v1, v2, v0, v0}, Lpo/x;-><init>(FII)V

    iput-object v1, v6, Lpo/f0;->j:Lpo/x;

    iget-object v0, v6, Lpo/f0;->a:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/d2;)V

    :cond_c
    iget-object v0, v6, Lpo/f0;->d:Lpo/u;

    new-instance v1, Lia/f;

    const/16 v2, 0x11

    const/4 v3, 0x0

    invoke-direct {v1, v6, v5, v3, v2}, Lia/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iput-object v1, v0, Lho/h;->s:Lpo/t;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_d
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    iput-object v6, p0, Lcom/miui/notes/page/a2;->J:Lpo/f0;

    :cond_e
    :goto_6
    iget-object v0, p0, Lcom/miui/notes/page/a2;->I:Lin/j;

    iget-object v1, p0, Lcom/miui/notes/page/a2;->e0:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {v1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->getScrollableView()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/notes/page/a2;->J:Lpo/f0;

    iput-object p1, v0, Lin/j;->c:Landroid/view/View;

    iput-object v1, v0, Lin/j;->d:Landroid/view/View;

    iput-object v2, v0, Lin/j;->e:Landroid/view/View;

    iget-object p1, p0, Lcom/miui/notes/page/a;->h:Lpf/a;

    if-eqz p1, :cond_f

    new-instance v0, Lcom/miui/notes/page/y0;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/page/y0;-><init>(Lcom/miui/notes/page/a2;I)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_f
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
