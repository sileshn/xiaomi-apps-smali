.class public Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;
.super Ljava/lang/Object;
.source "CleanerFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/CleanerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ScanLayout"
.end annotation


# instance fields
.field public mFlexAnimator:Landroid/animation/ValueAnimator;

.field public mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

.field public mView:Landroid/view/View;

.field public final synthetic this$0:Lcom/miui/gallery/ui/CleanerFragment;


# direct methods
.method public static synthetic $r8$lambda$foD2aCB46OK4sy8SsH8pRD1IuAA(Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->lambda$initFlexAnimator$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcancelAnimation(Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->cancelAnimation()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/CleanerFragment;Landroid/view/View;)V
    .locals 2

    .line 839
    iput-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 836
    iput-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->mFlexAnimator:Landroid/animation/ValueAnimator;

    .line 840
    iput-object p2, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->mView:Landroid/view/View;

    .line 841
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-static {p1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmExpandHeight(Lcom/miui/gallery/ui/CleanerFragment;)I

    move-result v1

    invoke-direct {p2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object p2, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 842
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->mView:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 843
    invoke-static {p1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmScrollingLayout(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    move-result-object p0

    invoke-static {p1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmExpandHeight(Lcom/miui/gallery/ui/CleanerFragment;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->setHeaderTargetHeight(I)V

    return-void
.end method


# virtual methods
.method public final cancelAnimation()V
    .locals 1

    .line 923
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->mFlexAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 924
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 925
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->mFlexAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 926
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->mFlexAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    .line 927
    iput-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->mFlexAnimator:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method public expand(Z)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 847
    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->expand(ZJ)V

    return-void
.end method

.method public expand(ZJ)V
    .locals 1

    .line 851
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->cancelAnimation()V

    if-nez p1, :cond_0

    .line 853
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmExpandHeight(Lcom/miui/gallery/ui/CleanerFragment;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->setHeight(I)V

    .line 854
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmActionLayout(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p2}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmExpandHeight(Lcom/miui/gallery/ui/CleanerFragment;)I

    move-result p2

    iget-object p3, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p3}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmRetractHeight(Lcom/miui/gallery/ui/CleanerFragment;)I

    move-result p3

    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmBtnBottomMarginExpand(Lcom/miui/gallery/ui/CleanerFragment;)I

    move-result p0

    invoke-virtual {p1, p2, p3, p0}, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->setHeight(III)V

    goto :goto_0

    .line 856
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 857
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmExpandHeight(Lcom/miui/gallery/ui/CleanerFragment;)I

    move-result v0

    if-eq p1, v0, :cond_1

    .line 858
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmExpandHeight(Lcom/miui/gallery/ui/CleanerFragment;)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->initFlexAnimator(II)V

    .line 859
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->mFlexAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 860
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->mFlexAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final initFlexAnimator(II)V
    .locals 2

    .line 909
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->mFlexAnimator:Landroid/animation/ValueAnimator;

    .line 910
    filled-new-array {p1, p2}, [I

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 911
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->mFlexAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 912
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->mFlexAnimator:Landroid/animation/ValueAnimator;

    new-instance p2, Lmiuix/view/animation/CubicEaseInOutInterpolator;

    invoke-direct {p2}, Lmiuix/view/animation/CubicEaseInOutInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 913
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->mFlexAnimator:Landroid/animation/ValueAnimator;

    new-instance p2, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public isAnimationRunning()Z
    .locals 0

    .line 905
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->mFlexAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$initFlexAnimator$0(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 914
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    .line 915
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    iget-object v0, v0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 916
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->setHeight(I)V

    .line 917
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmActionLayout(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmExpandHeight(Lcom/miui/gallery/ui/CleanerFragment;)I

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmRetractHeight(Lcom/miui/gallery/ui/CleanerFragment;)I

    move-result v1

    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmBtnBottomMarginExpand(Lcom/miui/gallery/ui/CleanerFragment;)I

    move-result p0

    invoke-virtual {p1, v0, v1, p0}, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->setHeight(III)V

    :cond_0
    return-void
.end method

.method public retract(Z)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 866
    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->retract(ZJ)V

    return-void
.end method

.method public retract(ZJ)V
    .locals 1

    .line 870
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->cancelAnimation()V

    if-nez p1, :cond_0

    .line 872
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmRetractHeight(Lcom/miui/gallery/ui/CleanerFragment;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->setHeight(I)V

    .line 873
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmActionLayout(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p2}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmRetractHeight(Lcom/miui/gallery/ui/CleanerFragment;)I

    move-result p2

    iget-object p3, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p3}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmExpandHeight(Lcom/miui/gallery/ui/CleanerFragment;)I

    move-result p3

    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmBtnBottomMarginExpand(Lcom/miui/gallery/ui/CleanerFragment;)I

    move-result v0

    invoke-virtual {p1, p2, p3, v0}, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->setHeight(III)V

    .line 874
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmScrollingLayout(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmRetractHeight(Lcom/miui/gallery/ui/CleanerFragment;)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->setOriginalHeight(I)V

    goto :goto_0

    .line 876
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 877
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmRetractHeight(Lcom/miui/gallery/ui/CleanerFragment;)I

    move-result v0

    if-eq p1, v0, :cond_1

    .line 878
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmRetractHeight(Lcom/miui/gallery/ui/CleanerFragment;)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->initFlexAnimator(II)V

    .line 879
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->mFlexAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 880
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->mFlexAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 881
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->mFlexAnimator:Landroid/animation/ValueAnimator;

    new-instance p2, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout$1;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout$1;-><init>(Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 898
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmActionBarHelper(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->inflateActionBar()V

    .line 899
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmActionBarHelper(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->setNullStyleActionBar()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setHeight(I)V
    .locals 2

    .line 933
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 934
    iget-object v1, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->mView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 935
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmActionLayout(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->setMarginTop(I)V

    .line 936
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment$ScanLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmScrollingLayout(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/widget/GalleryPullZoomLayout;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/GalleryPullZoomLayout;->setHeaderTargetHeight(I)V

    return-void
.end method
