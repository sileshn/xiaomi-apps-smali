.class public final synthetic LH3/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LH3/M;->a:I

    iput-object p2, p0, LH3/M;->b:Ljava/lang/Object;

    iput-object p3, p0, LH3/M;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, LH3/M;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, p0, LH3/M;->b:Ljava/lang/Object;

    check-cast v0, Lu9/q1$b;

    iget-object p0, p0, LH3/M;->c:Ljava/lang/Object;

    check-cast p0, Luj/s;

    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;

    move-result-object v2

    iget-object v3, v0, Lu9/q1$b;->a:Lu9/q1;

    iget-wide v3, v3, Lu9/q1;->J:J

    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->removeParallelTaskData(J)V

    iget-object v2, v0, Lu9/q1$b;->a:Lu9/q1;

    iget-object v3, v2, Lu9/L0;->b:Lu9/y0;

    iget-object v3, v3, Lu9/y0;->W:Ljava/util/concurrent/ConcurrentLinkedDeque;

    iget-wide v4, v2, Lu9/q1;->J:J

    invoke-virtual {v2, v3, v4, v5}, Lu9/q1;->I(Ljava/util/concurrent/ConcurrentLinkedDeque;J)V

    iget-object v0, v0, Lu9/q1$b;->a:Lu9/q1;

    iget-object v2, v0, Lu9/L0;->i:Lu7/j;

    if-nez v2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "notifyCancel: null parallel callback, mPictureName: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lu9/q1;->H:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, v0, Lu9/L0;->a:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p0}, Lu7/j;->D(Luj/s;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v2, p0, LH3/M;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0b0a19

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_4

    iget-object p0, p0, LH3/M;->c:Ljava/lang/Object;

    check-cast p0, Lr5/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v4, 0x2

    div-int/2addr p0, v4

    new-array v5, v4, [I

    invoke-virtual {v3, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v5, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/2addr v3, v4

    add-int/2addr v3, v0

    sub-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    mul-int/2addr v0, v4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_4

    if-lez p0, :cond_2

    move-object p0, v3

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v4, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ne v4, v0, :cond_1

    iget v4, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz v4, :cond_4

    :cond_1
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_1

    :cond_2
    if-gez p0, :cond_4

    move-object p0, v3

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v4, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v4, v0, :cond_3

    iget v4, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eqz v4, :cond_4

    :cond_3
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void

    :pswitch_1
    iget-object v0, p0, LH3/M;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LdA/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LH3/M;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LdA/f$b;

    iget-object v3, v1, LdA/f$b;->a:Landroidx/recyclerview/widget/RecyclerView$C;

    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    iget v4, v1, LdA/f$b;->d:I

    iget v6, v1, LdA/f$b;->b:I

    sub-int/2addr v4, v6

    iget v6, v1, LdA/f$b;->e:I

    iget v1, v1, LdA/f$b;->c:I

    sub-int/2addr v6, v1

    const/4 v1, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    invoke-virtual {v7, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    invoke-virtual {v7, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    iget-object v1, v2, LdA/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LdA/f;->t:Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-virtual {v7, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    iget-wide v8, v2, Landroidx/recyclerview/widget/RecyclerView$l;->e:J

    invoke-virtual {v7, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    new-instance v1, LdA/c;

    invoke-direct/range {v1 .. v7}, LdA/c;-><init>(LdA/f;Landroidx/recyclerview/widget/RecyclerView$C;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V

    invoke-virtual {v8, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, LdA/f;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    iget-object v0, p0, LH3/M;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    iget-object p0, p0, LH3/M;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Optional;

    invoke-static {v0, p0}, Lcom/android/camera/module/Camera2Module;->Og(Lcom/android/camera/module/Camera2Module;Ljava/util/Optional;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LH3/M;->b:Ljava/lang/Object;

    check-cast v0, LP4/n$b;

    iget-object v0, v0, LP4/n$b;->a:LP4/n;

    iget-object p0, p0, LH3/M;->c:Ljava/lang/Object;

    check-cast p0, LP4/n$f;

    invoke-virtual {v0, p0}, LP4/n;->Xs(LP4/n$f;)V

    return-void

    :pswitch_4
    sget v1, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    iget-object v1, p0, LH3/M;->b:Ljava/lang/Object;

    check-cast v1, Lcw/a;

    iget-object p0, p0, LH3/M;->c:Ljava/lang/Object;

    check-cast p0, Lbw/a;

    iput-object p0, v1, Lcw/a;->l:Lbw/a;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcw/a;->m:J

    iput-boolean v0, v1, Lcw/a;->k:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
