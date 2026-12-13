.class public Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;
.super Ljava/lang/Object;
.source "EditableListViewItemAnimHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;,
        Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$EnlargeRunnable;,
        Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$HideRunnable;,
        Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ShowRunnable;,
        Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$DownAnimatorUpdateListener;,
        Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$DownAnimatorListenerAdapter;,
        Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$UpAnimatorUpdateListener;,
        Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$UpAnimatorListenerAdapter;,
        Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$CancelRunnable;,
        Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$BaseAnimatorListenerAdapter;,
        Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$BaseAnimatorUpdateListener;,
        Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$Builder;
    }
.end annotation


# instance fields
.field public isHandleTouch:Z

.field public isOnlyUpAlphaAnimEnable:Z

.field public mConfigParams:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;

.field public mDownAnimator:Landroid/animation/ValueAnimator;

.field public mEnlargeAnimator:Landroid/animation/ValueAnimator;

.field public mEnlargeRunnable:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$EnlargeRunnable;

.field public mHandleViewTypes:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mHideRunnable:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$HideRunnable;

.field public mShowRunnable:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ShowRunnable;

.field public mTouchView:Landroid/view/View;

.field public mUpAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmConfigParams(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;)Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mConfigParams:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmEnlargeAnimator(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mEnlargeAnimator:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmEnlargeRunnable(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;)Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$EnlargeRunnable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mEnlargeRunnable:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$EnlargeRunnable;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHideRunnable(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;)Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$HideRunnable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mHideRunnable:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$HideRunnable;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmShowRunnable(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;)Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ShowRunnable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mShowRunnable:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ShowRunnable;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmEnlargeAnimator(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mEnlargeAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmEnlargeRunnable(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$EnlargeRunnable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mEnlargeRunnable:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$EnlargeRunnable;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmHideRunnable(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$HideRunnable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mHideRunnable:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$HideRunnable;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmShowRunnable(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ShowRunnable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mShowRunnable:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ShowRunnable;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcreateEnlargeTask(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;Landroid/view/View;)Ljava/lang/Runnable;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->createEnlargeTask(Landroid/view/View;)Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mcreateHideTask(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;Landroid/view/View;)Ljava/lang/Runnable;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->createHideTask(Landroid/view/View;)Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mcreateShowTask(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;Landroid/view/View;)Ljava/lang/Runnable;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->createShowTask(Landroid/view/View;)Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;)V
    .locals 1

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->isHandleTouch:Z

    .line 51
    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mConfigParams:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;)V

    return-void
.end method


# virtual methods
.method public final createEnlargeTask(Landroid/view/View;)Ljava/lang/Runnable;
    .locals 1

    .line 462
    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$EnlargeRunnable;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$EnlargeRunnable;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;Landroid/view/View;)V

    iput-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mEnlargeRunnable:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$EnlargeRunnable;

    return-object v0
.end method

.method public final createHideTask(Landroid/view/View;)Ljava/lang/Runnable;
    .locals 1

    .line 452
    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$HideRunnable;

    invoke-direct {v0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$HideRunnable;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mHideRunnable:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$HideRunnable;

    return-object v0
.end method

.method public final createShowTask(Landroid/view/View;)Ljava/lang/Runnable;
    .locals 1

    .line 457
    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ShowRunnable;

    invoke-direct {v0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ShowRunnable;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mShowRunnable:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ShowRunnable;

    return-object v0
.end method

.method public dispatchTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2

    .line 628
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 637
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->reductionTouchView()V

    goto :goto_0

    .line 632
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->isExceedsTwoThirds(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 633
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->onTouchItemView(Landroid/view/View;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public fastUpItemView(Landroid/view/View;Landroid/animation/AnimatorListenerAdapter;)V
    .locals 4

    if-eqz p1, :cond_6

    .line 653
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mConfigParams:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;

    if-nez v0, :cond_0

    goto :goto_0

    .line 654
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mTouchView:Landroid/view/View;

    if-ne p1, v1, :cond_1

    iget-boolean v0, v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;->isWithAlpha:Z

    if-eqz v0, :cond_2

    .line 655
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->reductionTouchView()V

    .line 657
    :cond_2
    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mTouchView:Landroid/view/View;

    .line 658
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    .line 659
    iget-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mConfigParams:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;

    invoke-static {v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;->-$$Nest$fgetmUpTo(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;)F

    move-result v1

    .line 660
    iget-object v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mDownAnimator:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mDownAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 661
    :cond_3
    iget-object v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mUpAnimator:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mUpAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    const/4 v2, 0x2

    .line 662
    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mUpAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x96

    .line 663
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 664
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mUpAnimator:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mConfigParams:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;

    invoke-static {v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;->-$$Nest$fgetmUpTimeInterpolator(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;)Landroid/animation/TimeInterpolator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 665
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mUpAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$UpAnimatorUpdateListener;

    iget-object v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mConfigParams:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;

    invoke-direct {v1, p1, v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$UpAnimatorUpdateListener;-><init>(Landroid/view/View;Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz p2, :cond_5

    .line 667
    iget-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mUpAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 669
    :cond_5
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mUpAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_6
    :goto_0
    return-void
.end method

.method public isExceedsTwoThirds(Landroid/view/View;)Z
    .locals 4

    .line 643
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 644
    invoke-virtual {p1, p0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 645
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    .line 646
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    int-to-float p0, p0

    .line 647
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    .line 648
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    const/high16 v3, 0x40400000    # 3.0f

    div-float/2addr v1, v3

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    mul-float/2addr p1, v2

    div-float/2addr p1, v3

    cmpl-float p0, p0, p1

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isHandleType(Ljava/lang/String;)Z
    .locals 1

    .line 67
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mHandleViewTypes:Ljava/util/HashSet;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isNeedFastUp()Z
    .locals 0

    .line 111
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mConfigParams:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;->isWithScale:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 p1, 0x1

    if-nez p2, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 55
    :goto_0
    iput-boolean v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->isHandleTouch:Z

    if-ne p2, p1, :cond_1

    .line 57
    iget-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mTouchView:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->fastUpItemView(Landroid/view/View;Landroid/animation/AnimatorListenerAdapter;)V

    :cond_1
    return-void
.end method

.method public onTouchItemView(Landroid/view/View;I)V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_7

    .line 565
    iget-object v3, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mConfigParams:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;

    if-eqz v3, :cond_7

    iget-boolean v3, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->isHandleTouch:Z

    if-nez v3, :cond_0

    goto/16 :goto_1

    .line 566
    :cond_0
    iget-object v3, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mTouchView:Landroid/view/View;

    if-eq p1, v3, :cond_1

    .line 567
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->reductionTouchView()V

    .line 569
    :cond_1
    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mTouchView:Landroid/view/View;

    if-nez p2, :cond_2

    move p2, v2

    goto :goto_0

    :cond_2
    move p2, v1

    .line 571
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v3

    .line 574
    iget-object v4, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mDownAnimator:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mDownAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 575
    :cond_3
    iget-object v4, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mUpAnimator:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mUpAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    if-eqz p2, :cond_5

    .line 577
    iget-object p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mConfigParams:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;

    invoke-static {p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;->-$$Nest$fgetmDownTo(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;)F

    move-result p2

    .line 578
    new-array v0, v0, [F

    aput v3, v0, v1

    aput p2, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mDownAnimator:Landroid/animation/ValueAnimator;

    .line 579
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mConfigParams:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;

    invoke-static {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;->-$$Nest$fgetmDownDuration(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 580
    iget-object p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mDownAnimator:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mConfigParams:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;

    invoke-static {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;->-$$Nest$fgetmDownTimeInterpolator(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;)Landroid/animation/TimeInterpolator;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 581
    iget-object p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mDownAnimator:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$DownAnimatorUpdateListener;

    iget-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mConfigParams:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;

    invoke-direct {v0, p1, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$DownAnimatorUpdateListener;-><init>(Landroid/view/View;Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 582
    iget-object p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mDownAnimator:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$DownAnimatorListenerAdapter;

    invoke-direct {v0, p1, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$DownAnimatorListenerAdapter;-><init>(Landroid/view/View;Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;)V

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 583
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mDownAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    .line 585
    :cond_5
    iget-boolean p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->isOnlyUpAlphaAnimEnable:Z

    if-eqz p2, :cond_6

    .line 586
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->createShowTask(Landroid/view/View;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 589
    :cond_6
    iget-object p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mConfigParams:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;

    invoke-static {p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;->-$$Nest$fgetmUpTo(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;)F

    move-result p2

    .line 590
    new-array v0, v0, [F

    aput v3, v0, v1

    aput p2, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mUpAnimator:Landroid/animation/ValueAnimator;

    .line 591
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mConfigParams:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;

    invoke-static {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;->-$$Nest$fgetmUpDuration(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 592
    iget-object p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mUpAnimator:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mConfigParams:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;

    invoke-static {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;->-$$Nest$fgetmUpTimeInterpolator(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;)Landroid/animation/TimeInterpolator;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 593
    iget-object p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mUpAnimator:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$UpAnimatorUpdateListener;

    iget-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mConfigParams:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;

    invoke-direct {v0, p1, v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$UpAnimatorUpdateListener;-><init>(Landroid/view/View;Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ConfigParams;)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 594
    iget-object p2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mUpAnimator:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$UpAnimatorListenerAdapter;

    invoke-direct {v0, p1, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$UpAnimatorListenerAdapter;-><init>(Landroid/view/View;Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;)V

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 595
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mUpAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_7
    :goto_1
    return-void
.end method

.method public reductionTouchView()V
    .locals 6

    .line 673
    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->release()V

    .line 674
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mTouchView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 675
    :cond_0
    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v1, "current"

    invoke-direct {v0, v1}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    iget-object v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mTouchView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    iget-object v3, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mTouchView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v0, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    .line 676
    new-instance v3, Lmiuix/animation/controller/AnimState;

    const-string v4, "reduction"

    invoke-direct {v3, v4}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v3, v1, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-virtual {v1, v2, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    .line 677
    iget-object v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mTouchView:Landroid/view/View;

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v2, v0, v1, v3}, Lmiuix/animation/FolmeStyle;->fromTo(Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    .line 678
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mTouchView:Landroid/view/View;

    const v1, 0x7f0a00bf

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 679
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mTouchView:Landroid/view/View;

    const v1, 0x7f0a00be

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz v0, :cond_2

    if-nez p0, :cond_1

    goto :goto_0

    .line 681
    :cond_1
    new-instance v1, Lmiuix/animation/controller/AnimState;

    const-string/jumbo v2, "show"

    invoke-direct {v1, v2}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v1, v2, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    .line 682
    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    .line 683
    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-interface {p0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_2
    :goto_0
    return-void
.end method

.method public release()V
    .locals 3

    .line 71
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mDownAnimator:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 72
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 73
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mDownAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 74
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mDownAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    .line 75
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mDownAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 76
    iput-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mDownAnimator:Landroid/animation/ValueAnimator;

    .line 79
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mUpAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    .line 80
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 81
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mUpAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 82
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mUpAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    .line 83
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mUpAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 84
    iput-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mUpAnimator:Landroid/animation/ValueAnimator;

    .line 86
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mEnlargeAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    .line 87
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 88
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mEnlargeAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 89
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mEnlargeAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    .line 90
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mEnlargeAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 91
    iput-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mEnlargeAnimator:Landroid/animation/ValueAnimator;

    .line 93
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mEnlargeRunnable:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$EnlargeRunnable;

    if-eqz v0, :cond_4

    .line 94
    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$CancelRunnable;->cancel()V

    .line 95
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mTouchView:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mEnlargeRunnable:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$EnlargeRunnable;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 96
    :cond_3
    iput-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mEnlargeRunnable:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$EnlargeRunnable;

    .line 98
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mHideRunnable:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$HideRunnable;

    if-eqz v0, :cond_6

    .line 99
    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$CancelRunnable;->cancel()V

    .line 100
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mTouchView:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mHideRunnable:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$HideRunnable;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 101
    :cond_5
    iput-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mHideRunnable:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$HideRunnable;

    .line 103
    :cond_6
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mShowRunnable:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ShowRunnable;

    if-eqz v0, :cond_8

    .line 104
    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$CancelRunnable;->cancel()V

    .line 105
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mTouchView:Landroid/view/View;

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mShowRunnable:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ShowRunnable;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 106
    :cond_7
    iput-object v1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mShowRunnable:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$ShowRunnable;

    :cond_8
    return-void
.end method

.method public saveHandleTouchAnimItemTyp([Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Landroid/view/View;",
            ">([",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 62
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    .line 63
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->mHandleViewTypes:Ljava/util/HashSet;

    :cond_1
    :goto_0
    return-void
.end method

.method public setTouchListenerForExceedsTwoThirdsItemView(Landroid/view/View;)V
    .locals 1

    .line 618
    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$2;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public setTouchListenerForItemView(Landroid/view/View;)V
    .locals 1

    .line 600
    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$1;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
