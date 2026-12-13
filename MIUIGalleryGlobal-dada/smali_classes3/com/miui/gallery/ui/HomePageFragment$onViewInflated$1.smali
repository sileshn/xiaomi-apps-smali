.class public final Lcom/miui/gallery/ui/HomePageFragment$onViewInflated$1;
.super Ljava/lang/Object;
.source "HomePageFragment.kt"

# interfaces
.implements Lmiuix/appcompat/app/ActionBarTransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/HomePageFragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/HomePageFragment;


# direct methods
.method public static synthetic $r8$lambda$YKnONw2ul0aZ9tIIiEXm769qY04(Lcom/miui/gallery/ui/HomePageFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment$onViewInflated$1;->onActionBarResizing$lambda$0(Lcom/miui/gallery/ui/HomePageFragment;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/HomePageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$onViewInflated$1;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    .line 611
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onActionBarResizing$lambda$0(Lcom/miui/gallery/ui/HomePageFragment;)V
    .locals 2

    .line 614
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMActionBarHelper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->isViewPagerIDLE()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 615
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$onScrollChange(Lcom/miui/gallery/ui/HomePageFragment;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onActionBarResizing(IFI)V
    .locals 0

    .line 613
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$onViewInflated$1;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridView$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$onViewInflated$1;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    new-instance p2, Lcom/miui/gallery/ui/HomePageFragment$onViewInflated$1$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/HomePageFragment$onViewInflated$1$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/HomePageFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onExpandStateChanged(I)V
    .locals 0

    .line 620
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$onViewInflated$1;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/HomePageFragment;->access$setMState$p(Lcom/miui/gallery/ui/HomePageFragment;I)V

    return-void
.end method
