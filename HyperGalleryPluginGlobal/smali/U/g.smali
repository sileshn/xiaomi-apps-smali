.class public final LU/g;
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

    iput p2, p0, LU/g;->a:I

    iput-object p1, p0, LU/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, v0, LU/g;->b:Ljava/lang/Object;

    iget v4, v0, LU/g;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast v3, Landroidx/constraintlayout/helper/widget/Carousel;

    iget-object v0, v3, Landroidx/constraintlayout/helper/widget/Carousel;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v3, Landroidx/constraintlayout/helper/widget/Carousel;->n:I

    const/4 v0, 0x0

    throw v0

    :pswitch_0
    move-object v0, v3

    check-cast v0, Landroidx/viewpager2/widget/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    :try_start_0
    iget-object v1, v0, Landroidx/viewpager2/widget/B;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object v1

    check-cast v1, Lw0/a;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/B;->b(Lw0/a;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :pswitch_1
    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_2
    check-cast v3, Landroidx/appcompat/graphics/drawable/StateListDrawableCompat;

    invoke-virtual {v3, v1}, Landroidx/appcompat/graphics/drawable/DrawableContainerCompat;->a(Z)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_3
    check-cast v3, Lcom/bumptech/glide/i;

    iget-object v0, v3, Lcom/bumptech/glide/i;->c:LJ0/e;

    invoke-interface {v0, v3}, LJ0/e;->e(LJ0/f;)V

    return-void

    :pswitch_4
    check-cast v3, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v3, v2}, Landroidx/viewpager/widget/ViewPager;->setScrollState(I)V

    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->q()V

    return-void

    :pswitch_5
    check-cast v3, Landroidx/viewpager/widget/OriginalViewPager;

    invoke-virtual {v3, v2}, Landroidx/viewpager/widget/OriginalViewPager;->setScrollState(I)V

    invoke-virtual {v3}, Landroidx/viewpager/widget/OriginalViewPager;->populate()V

    return-void

    :pswitch_6
    check-cast v3, Landroidx/customview/widget/h;

    invoke-virtual {v3, v2}, Landroidx/customview/widget/h;->s(I)V

    return-void

    :pswitch_7
    check-cast v3, Landroidx/core/widget/e;

    iget-boolean v1, v3, Landroidx/core/widget/e;->o:Z

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v1, v3, Landroidx/core/widget/e;->m:Z

    iget-object v4, v3, Landroidx/core/widget/e;->a:Landroidx/core/widget/a;

    if-eqz v1, :cond_1

    iput-boolean v2, v3, Landroidx/core/widget/e;->m:Z

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v5

    iput-wide v5, v4, Landroidx/core/widget/a;->e:J

    const-wide/16 v7, -0x1

    iput-wide v7, v4, Landroidx/core/widget/a;->g:J

    iput-wide v5, v4, Landroidx/core/widget/a;->f:J

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v4, Landroidx/core/widget/a;->h:F

    :cond_1
    iget-wide v5, v4, Landroidx/core/widget/a;->g:J

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-lez v1, :cond_2

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v5

    iget-wide v9, v4, Landroidx/core/widget/a;->g:J

    iget v1, v4, Landroidx/core/widget/a;->i:I

    int-to-long v11, v1

    add-long/2addr v9, v11

    cmp-long v1, v5, v9

    if-lez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroidx/core/widget/e;->e()Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    iput-boolean v2, v3, Landroidx/core/widget/e;->o:Z

    goto :goto_2

    :cond_3
    iget-boolean v1, v3, Landroidx/core/widget/e;->n:Z

    iget-object v5, v3, Landroidx/core/widget/e;->c:Landroid/widget/ListView;

    if-eqz v1, :cond_4

    iput-boolean v2, v3, Landroidx/core/widget/e;->n:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    move-wide v11, v9

    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_4
    iget-wide v1, v4, Landroidx/core/widget/a;->f:J

    cmp-long v1, v1, v7

    if-eqz v1, :cond_5

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Landroidx/core/widget/a;->a(J)F

    move-result v6

    const/high16 v7, -0x3f800000    # -4.0f

    mul-float/2addr v7, v6

    mul-float/2addr v7, v6

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v6, v8

    add-float/2addr v6, v7

    iget-wide v7, v4, Landroidx/core/widget/a;->f:J

    sub-long v7, v1, v7

    iput-wide v1, v4, Landroidx/core/widget/a;->f:J

    long-to-float v1, v7

    mul-float/2addr v1, v6

    iget v2, v4, Landroidx/core/widget/a;->d:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, v3, Landroidx/core/widget/e;->q:Landroidx/appcompat/widget/r0;

    invoke-virtual {v2, v1}, Landroid/widget/AbsListView;->scrollListBy(I)V

    sget-object v1, LO/T;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v5, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_2
    return-void

    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Cannot compute scroll delta before calling start()"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    check-cast v3, LU/h;

    iget-object v0, v3, LU/h;->b:Landroidx/customview/widget/h;

    iget v0, v0, Landroidx/customview/widget/h;->o:I

    const/4 v4, 0x3

    iget v5, v3, LU/h;->a:I

    if-ne v5, v4, :cond_6

    move v6, v1

    goto :goto_3

    :cond_6
    move v6, v2

    :goto_3
    iget-object v7, v3, LU/h;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v8, 0x5

    if-eqz v6, :cond_8

    invoke-virtual {v7, v4}, Landroidx/drawerlayout/widget/DrawerLayout;->d(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v10

    neg-int v10, v10

    goto :goto_4

    :cond_7
    move v10, v2

    :goto_4
    add-int/2addr v10, v0

    goto :goto_5

    :cond_8
    invoke-virtual {v7, v8}, Landroidx/drawerlayout/widget/DrawerLayout;->d(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v10

    sub-int/2addr v10, v0

    :goto_5
    if-eqz v9, :cond_e

    if-eqz v6, :cond_9

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v0

    if-lt v0, v10, :cond_a

    :cond_9
    if-nez v6, :cond_e

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v0

    if-le v0, v10, :cond_e

    :cond_a
    invoke-virtual {v7, v9}, Landroidx/drawerlayout/widget/DrawerLayout;->g(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LU/e;

    iget-object v3, v3, LU/h;->b:Landroidx/customview/widget/h;

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-virtual {v3, v9, v10, v6}, Landroidx/customview/widget/h;->v(Landroid/view/View;II)Z

    iput-boolean v1, v0, LU/e;->c:Z

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    if-ne v5, v4, :cond_b

    move v4, v8

    :cond_b
    invoke-virtual {v7, v4}, Landroidx/drawerlayout/widget/DrawerLayout;->d(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v7, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->b(Landroid/view/View;)V

    :cond_c
    iget-boolean v0, v7, Landroidx/drawerlayout/widget/DrawerLayout;->q:Z

    if-nez v0, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-wide v10, v8

    invoke-static/range {v8 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_6
    if-ge v2, v3, :cond_d

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    add-int/2addr v2, v1

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    iput-boolean v1, v7, Landroidx/drawerlayout/widget/DrawerLayout;->q:Z

    :cond_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
