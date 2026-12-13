.class public Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;
.super Ljava/lang/Object;
.source "CleanerFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/CleanerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ActionLayout"
.end annotation


# instance fields
.field public mAlphaAnimation:Landroid/view/animation/AlphaAnimation;

.field public mButton:Landroid/widget/Button;

.field public mContentLayout:Landroid/view/ViewGroup;

.field public mDescription:Landroid/widget/TextView;

.field public mLayoutParams:Landroid/view/ViewGroup$MarginLayoutParams;

.field public mTitle:Landroid/widget/TextView;

.field public mView:Landroid/view/View;

.field public final synthetic this$0:Lcom/miui/gallery/ui/CleanerFragment;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmView(Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mshowNoScanResultTip(Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->showNoScanResultTip()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/CleanerFragment;Landroid/view/View;)V
    .locals 1

    .line 684
    iput-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 676
    iput-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mAlphaAnimation:Landroid/view/animation/AlphaAnimation;

    .line 685
    iput-object p2, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mView:Landroid/view/View;

    const/16 v0, 0x8

    .line 686
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 687
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mLayoutParams:Landroid/view/ViewGroup$MarginLayoutParams;

    const v0, 0x7f0a0053

    .line 688
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mContentLayout:Landroid/view/ViewGroup;

    const v0, 0x7f0a08db

    .line 689
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mTitle:Landroid/widget/TextView;

    const v0, 0x7f0a025b

    .line 690
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mDescription:Landroid/widget/TextView;

    const v0, 0x7f0a084e

    .line 691
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mButton:Landroid/widget/Button;

    .line 692
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isTibetan()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 693
    iget-object p2, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->adjustTextViewTibetanLargeSize(Landroid/widget/TextView;)V

    .line 694
    iget-object p2, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mDescription:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->adjustTextViewTibetanLargeSize(Landroid/widget/TextView;)V

    .line 696
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mButton:Landroid/widget/Button;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 697
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mButton:Landroid/widget/Button;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0, p2}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;ZZZ)V

    return-void
.end method


# virtual methods
.method public adjustTextViewTibetanLargeSize(Landroid/widget/TextView;)V
    .locals 1

    .line 701
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0703a1

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 702
    invoke-static {p1, p0}, Lcom/miui/gallery/cleaner/FontUtil;->adjustTextViewTibetanLargeSize(Landroid/widget/TextView;I)V

    return-void
.end method

.method public final cancelAnimation()V
    .locals 2

    .line 805
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mAlphaAnimation:Landroid/view/animation/AlphaAnimation;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 806
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 807
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mAlphaAnimation:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 808
    iput-object v1, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mAlphaAnimation:Landroid/view/animation/AlphaAnimation;

    .line 809
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    return-void
.end method

.method public hide(Z)V
    .locals 2

    .line 753
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->cancelAnimation()V

    if-eqz p1, :cond_0

    .line 754
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 755
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mAlphaAnimation:Landroid/view/animation/AlphaAnimation;

    const-wide/16 v0, 0x15e

    .line 756
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 757
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mAlphaAnimation:Landroid/view/animation/AlphaAnimation;

    new-instance v0, Lmiuix/view/animation/CubicEaseInOutInterpolator;

    invoke-direct {v0}, Lmiuix/view/animation/CubicEaseInOutInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 758
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mAlphaAnimation:Landroid/view/animation/AlphaAnimation;

    new-instance v0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout$1;-><init>(Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;)V

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 774
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mView:Landroid/view/View;

    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mAlphaAnimation:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    .line 776
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mView:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 777
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmRecyclerView(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setVisibility(I)V

    .line 778
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$msetEnable(Lcom/miui/gallery/ui/CleanerFragment;)V

    :goto_0
    return-void
.end method

.method public isVisible()Z
    .locals 0

    .line 801
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 820
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 821
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerFragment;->onBackPressed()Z

    :cond_0
    return-void
.end method

.method public final refreshContent()V
    .locals 1

    .line 826
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mContentLayout:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 827
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetisPhoneSplitScreen(Lcom/miui/gallery/ui/CleanerFragment;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x8

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setHeight(III)V
    .locals 3

    .line 706
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetisPhoneSplitScreen(Lcom/miui/gallery/ui/CleanerFragment;)Z

    move-result v0

    const v1, 0x7f07150c

    if-eqz v0, :cond_0

    .line 707
    iget-object p2, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mLayoutParams:Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    .line 708
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070377

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    .line 709
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    add-int/2addr p1, v0

    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 710
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mLayoutParams:Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object p2, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07037c

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    add-int/2addr p2, v0

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 712
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmRootView(Lcom/miui/gallery/ui/CleanerFragment;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    if-lez p1, :cond_1

    .line 713
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mLayoutParams:Landroid/view/ViewGroup$MarginLayoutParams;

    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmRootView(Lcom/miui/gallery/ui/CleanerFragment;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p2, v0

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    .line 716
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mLayoutParams:Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 717
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 719
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mView:Landroid/view/View;

    iget-object p2, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mLayoutParams:Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 720
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 721
    iget-object p2, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mButton:Landroid/widget/Button;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    const v0, 0x7f07150d

    .line 722
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 723
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 724
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    iget-object v0, v0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/miui/gallery/compat/app/ActivityCompat;->isInFreeFormWindow(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 725
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    add-int/2addr v0, p3

    iget-object p3, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/miui/gallery/util/MiscUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p3

    add-int/2addr v0, p3

    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_1

    .line 727
    :cond_2
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    add-int/2addr v0, p3

    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_1
    const p3, 0x7f07037d

    .line 729
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 730
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mButton:Landroid/widget/Button;

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setMarginTop(I)V
    .locals 1

    .line 814
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mLayoutParams:Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 815
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public show(ZJZ)V
    .locals 2

    .line 738
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->cancelAnimation()V

    if-eqz p1, :cond_0

    .line 739
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->isVisible()Z

    move-result p1

    if-nez p1, :cond_0

    .line 740
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p1, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mAlphaAnimation:Landroid/view/animation/AlphaAnimation;

    .line 741
    invoke-virtual {p1, p2, p3}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 742
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mAlphaAnimation:Landroid/view/animation/AlphaAnimation;

    const-wide/16 p2, 0x1f4

    invoke-virtual {p1, p2, p3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 743
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mAlphaAnimation:Landroid/view/animation/AlphaAnimation;

    new-instance p2, Lmiuix/view/animation/CubicEaseInOutInterpolator;

    invoke-direct {p2}, Lmiuix/view/animation/CubicEaseInOutInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 744
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mView:Landroid/view/View;

    iget-object p2, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mAlphaAnimation:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 746
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->refreshContent()V

    .line 747
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mView:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 748
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmRecyclerView(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setVisibility(I)V

    .line 749
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p0, p4}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$msetDisable(Lcom/miui/gallery/ui/CleanerFragment;Z)V

    return-void
.end method

.method public show(ZZ)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 734
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->show(ZJZ)V

    return-void
.end method

.method public final showNoScanResultTip()V
    .locals 3

    .line 783
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mContentLayout:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    .line 784
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v1, 0x0

    .line 785
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 786
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mTitle:Landroid/widget/TextView;

    const v1, 0x7f120479

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 787
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mDescription:Landroid/widget/TextView;

    const v1, 0x7f12047a

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 788
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->mButton:Landroid/widget/Button;

    const v1, 0x7f12047b

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 789
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmRootView(Lcom/miui/gallery/ui/CleanerFragment;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmActionBarHelper(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/AccessibilityUtils;->isTalkBackEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 790
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmActionBarHelper(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->getmHomeIcon()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 792
    iget-object v1, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmRootView(Lcom/miui/gallery/ui/CleanerFragment;)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 793
    iget-object v1, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmRootView(Lcom/miui/gallery/ui/CleanerFragment;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 794
    iget-object v1, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmRootView(Lcom/miui/gallery/ui/CleanerFragment;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    .line 797
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$mrefreshCornerView(Lcom/miui/gallery/ui/CleanerFragment;)V

    return-void
.end method
