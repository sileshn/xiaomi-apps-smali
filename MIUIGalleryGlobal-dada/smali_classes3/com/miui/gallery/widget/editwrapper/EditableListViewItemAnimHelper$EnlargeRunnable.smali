.class public Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$EnlargeRunnable;
.super Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$CancelRunnable;
.source "EditableListViewItemAnimHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EnlargeRunnable"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;Landroid/view/View;)V
    .locals 0

    .line 523
    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$EnlargeRunnable;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    .line 524
    invoke-direct {p0, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$CancelRunnable;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 529
    iget-object v3, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$CancelRunnable;->mWeakTouchView:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-boolean v3, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$CancelRunnable;->isCanceled:Z

    if-eqz v3, :cond_0

    goto/16 :goto_1

    .line 530
    :cond_0
    iget-object v3, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$CancelRunnable;->mWeakTouchView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 531
    iget-object v4, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$EnlargeRunnable;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    invoke-static {v4}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->-$$Nest$fgetmEnlargeAnimator(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;)Landroid/animation/ValueAnimator;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$EnlargeRunnable;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    invoke-static {v4}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->-$$Nest$fgetmEnlargeAnimator(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$EnlargeRunnable;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    invoke-static {v4}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->-$$Nest$fgetmEnlargeAnimator(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 532
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v4

    const v5, 0x7f0a00e3

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v4, v5, :cond_2

    .line 534
    iget-object v4, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$EnlargeRunnable;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v5

    new-array v2, v2, [F

    aput v5, v2, v1

    aput v6, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->-$$Nest$fputmEnlargeAnimator(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;Landroid/animation/ValueAnimator;)V

    goto :goto_0

    .line 535
    :cond_2
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lmiuix/core/util/MiuiBlurUtils;->isEffectEnable(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lmiuix/internal/util/LiteUtils;->isCommonLiteStrategy()Z

    move-result v4

    if-nez v4, :cond_3

    .line 536
    iget-object v4, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$EnlargeRunnable;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v5

    new-array v2, v2, [F

    aput v5, v2, v1

    aput v6, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->-$$Nest$fputmEnlargeAnimator(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;Landroid/animation/ValueAnimator;)V

    goto :goto_0

    .line 538
    :cond_3
    iget-object v4, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$EnlargeRunnable;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v5

    new-array v2, v2, [F

    aput v5, v2, v1

    const v1, 0x3f8ccccd    # 1.1f

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->-$$Nest$fputmEnlargeAnimator(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;Landroid/animation/ValueAnimator;)V

    .line 540
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$EnlargeRunnable;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    invoke-static {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->-$$Nest$fgetmEnlargeAnimator(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 541
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$EnlargeRunnable;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    invoke-static {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->-$$Nest$fgetmEnlargeAnimator(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 542
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$EnlargeRunnable;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    invoke-static {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->-$$Nest$fgetmEnlargeAnimator(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$EnlargeRunnable$1;

    invoke-direct {v1, p0, v3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$EnlargeRunnable$1;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$EnlargeRunnable;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 549
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$EnlargeRunnable;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    invoke-static {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->-$$Nest$fgetmEnlargeAnimator(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$EnlargeRunnable$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$EnlargeRunnable$2;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$EnlargeRunnable;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 556
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$EnlargeRunnable;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    invoke-static {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->-$$Nest$fgetmEnlargeAnimator(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 558
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$EnlargeRunnable;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    invoke-static {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->-$$Nest$fgetmConfigParams(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;)Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;->isWithAlpha:Z

    if-eqz v0, :cond_4

    .line 559
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$EnlargeRunnable;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    invoke-static {p0, v3}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->-$$Nest$mcreateHideTask(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;Landroid/view/View;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_1
    return-void
.end method
