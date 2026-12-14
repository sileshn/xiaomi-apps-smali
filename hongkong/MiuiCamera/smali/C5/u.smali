.class public final synthetic LC5/u;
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

    iput p1, p0, LC5/u;->a:I

    iput-object p2, p0, LC5/u;->b:Ljava/lang/Object;

    iput-object p3, p0, LC5/u;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LC5/u;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LC5/u;->b:Ljava/lang/Object;

    check-cast v1, Lk6/C;

    iget-object v0, v0, LC5/u;->c:Ljava/lang/Object;

    check-cast v0, Lk6/L;

    invoke-virtual {v1, v0}, Lk6/C;->c(Lk6/L;)Lk6/D;

    return-void

    :pswitch_0
    iget-object v1, v0, LC5/u;->b:Ljava/lang/Object;

    check-cast v1, Ldu/i;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ldu/i;->j(I)V

    invoke-virtual {v1}, Ldu/i;->n()V

    sget-object v3, Lkw/a$a;->a:Lkw/a;

    iget-object v4, v3, Lkw/a;->d:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz v4, :cond_2

    iget v3, v1, Ldu/i;->h:I

    iget v5, v1, Ldu/i;->g:I

    sget-boolean v6, LR2/f;->n:Z

    if-eqz v6, :cond_0

    iget-object v0, v0, LC5/u;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/a;

    invoke-static {v0}, LR2/f;->f(Landroid/app/Activity;)I

    move-result v0

    iget v3, v1, Ldu/i;->g:I

    iget v5, v1, Ldu/i;->h:I

    :goto_0
    move v14, v0

    move v6, v3

    move v7, v5

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v5, v1, Ldu/i;->S:Ljava/lang/String;

    iget v0, v1, Ldu/i;->g:I

    iget v3, v1, Ldu/i;->h:I

    mul-int/2addr v0, v3

    mul-int/lit8 v9, v0, 0xa

    iget-object v0, v1, Ldu/i;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    move v15, v2

    iget v0, v1, Ldu/i;->n:F

    float-to-double v2, v0

    iget v12, v1, Ldu/i;->P:I

    iget v11, v1, Ldu/i;->O:I

    iget v13, v1, Ldu/i;->Q:I

    const/16 v16, 0x1

    iget v8, v1, Ldu/i;->i:I

    const/4 v10, 0x1

    const/16 v19, 0x1

    move-wide/from16 v17, v2

    invoke-virtual/range {v4 .. v19}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->startRecordPreview(Ljava/lang/String;IIIIIIIIIIIDI)V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v2, LG3/f0;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, LG3/f0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_2
    return-void

    :pswitch_1
    const-string v1, "$command"

    iget-object v2, v0, LC5/u;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    invoke-static {v2, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "this$0"

    iget-object v0, v0, LC5/u;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroidx/room/q;

    invoke-static {v3, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroidx/room/q;->a()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroidx/room/q;->a()V

    throw v0

    :pswitch_2
    iget-object v1, v0, LC5/u;->b:Ljava/lang/Object;

    check-cast v1, LTz/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LC5/u;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$C;

    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    iget-object v6, v1, LTz/f;->o:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v6, LTz/f;->t:Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    iget-wide v7, v1, Landroidx/recyclerview/widget/RecyclerView$l;->c:J

    invoke-virtual {v6, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    new-instance v7, LTz/b;

    invoke-direct {v7, v1, v4, v5, v3}, LTz/b;-><init>(LTz/f;Landroid/view/View;Landroid/view/ViewPropertyAnimator;Landroidx/recyclerview/widget/RecyclerView$C;)V

    invoke-virtual {v6, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v1, LTz/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    iget-object v1, v0, LC5/u;->b:Ljava/lang/Object;

    check-cast v1, LM8/h;

    iget-object v1, v1, LM8/h;->p:LPv/r;

    iget-object v1, v1, LPv/r;->N:Law/v;

    iget-object v1, v1, Law/v;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v0, LC5/u;->c:Ljava/lang/Object;

    check-cast v0, Law/G;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void

    :pswitch_4
    iget-object v1, v0, LC5/u;->b:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, v0, LC5/u;->c:Ljava/lang/Object;

    check-cast v0, LIs/e;

    iget v0, v0, LIs/e;->g:I

    filled-new-array {v2, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v2, LIs/e;->h:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, LIs/c;

    invoke-direct {v2, v1}, LIs/c;-><init>(Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :pswitch_5
    iget-object v1, v0, LC5/u;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;

    iget-object v0, v0, LC5/u;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-boolean v2, v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->J0:Z

    if-nez v2, :cond_6

    iget-object v2, v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->r0:Landroid/widget/ImageView;

    if-eqz v2, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    iget-object v1, v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->r0:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_6
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
