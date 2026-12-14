.class public final Lcom/miui/gallery/ui/HomePageFragment$drawerScrollTop$2$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "HomePageFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/HomePageFragment;->drawerScrollTop()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $moveY:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic $offsetInWindow:[I

.field public final synthetic $view:Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;

.field public final synthetic this$0:Lcom/miui/gallery/ui/HomePageFragment;


# direct methods
.method public static synthetic $r8$lambda$NGiX5atdD1SPQgBDZ2nj-FrCmes(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment$drawerScrollTop$2$1;->onComplete$lambda$2(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Tq_ku9eCP5yZGBjMON01ACr7v28(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment$drawerScrollTop$2$1;->onBegin$lambda$0(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Tzzs4A3VNpFKgjftBYuTr8WMWIM(Lcom/miui/gallery/ui/HomePageFragment;FLkotlin/jvm/internal/Ref$IntRef;Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;[I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/HomePageFragment$drawerScrollTop$2$1;->onUpdate$lambda$1(Lcom/miui/gallery/ui/HomePageFragment;FLkotlin/jvm/internal/Ref$IntRef;Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;[I)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/HomePageFragment;Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;Lkotlin/jvm/internal/Ref$IntRef;[I)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$drawerScrollTop$2$1;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    iput-object p2, p0, Lcom/miui/gallery/ui/HomePageFragment$drawerScrollTop$2$1;->$view:Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;

    iput-object p3, p0, Lcom/miui/gallery/ui/HomePageFragment$drawerScrollTop$2$1;->$moveY:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/miui/gallery/ui/HomePageFragment$drawerScrollTop$2$1;->$offsetInWindow:[I

    .line 1739
    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method

.method public static final onBegin$lambda$0(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x1

    .line 1743
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->startNestedScroll(II)Z

    return-void
.end method

.method public static final onComplete$lambda$2(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;)V
    .locals 1

    const/4 v0, 0x1

    .line 1776
    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->stopNestedScroll(I)V

    return-void
.end method

.method public static final onUpdate$lambda$1(Lcom/miui/gallery/ui/HomePageFragment;FLkotlin/jvm/internal/Ref$IntRef;Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;[I)V
    .locals 7

    .line 1759
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMActionBarHelper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBar;->getExpandedHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, p1

    float-to-int p0, p0

    .line 1760
    iget p1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int p1, p0, p1

    .line 1761
    iput p0, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    neg-int v4, p1

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p3

    move-object v5, p4

    .line 1762
    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;->dispatchNestedScroll(IIII[II)Z

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 1

    .line 1741
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    .line 1742
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$drawerScrollTop$2$1;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridView$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$drawerScrollTop$2$1;->$view:Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;

    new-instance v0, Lcom/miui/gallery/ui/HomePageFragment$drawerScrollTop$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/HomePageFragment$drawerScrollTop$2$1$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    .line 1774
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    .line 1775
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$drawerScrollTop$2$1;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridView$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$drawerScrollTop$2$1;->$view:Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;

    new-instance v0, Lcom/miui/gallery/ui/HomePageFragment$drawerScrollTop$2$1$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/HomePageFragment$drawerScrollTop$2$1$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    .line 1751
    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    .line 1754
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$drawerScrollTop$2$1;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/HomePageFragment;->access$getANIM_PARAM_PROGRESS$p(Lcom/miui/gallery/ui/HomePageFragment;)Ljava/lang/String;

    move-result-object p1

    .line 1752
    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    .line 1756
    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v2

    .line 1757
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$drawerScrollTop$2$1;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridView$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment$drawerScrollTop$2$1;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    iget-object v3, p0, Lcom/miui/gallery/ui/HomePageFragment$drawerScrollTop$2$1;->$moveY:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Lcom/miui/gallery/ui/HomePageFragment$drawerScrollTop$2$1;->$view:Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;

    iget-object v5, p0, Lcom/miui/gallery/ui/HomePageFragment$drawerScrollTop$2$1;->$offsetInWindow:[I

    new-instance p0, Lcom/miui/gallery/ui/HomePageFragment$drawerScrollTop$2$1$$ExternalSyntheticLambda2;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/ui/HomePageFragment$drawerScrollTop$2$1$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/HomePageFragment;FLkotlin/jvm/internal/Ref$IntRef;Lcom/miui/gallery/widget/tsd/NestedTwoStageDrawer;[I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
