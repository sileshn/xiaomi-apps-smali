.class public final Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$initNavigatorStateManager$1;
.super Lcom/miui/gallery/util/TranslateNavigatorStateManager;
.source "ThatYearTodayPageFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->initNavigatorStateManager(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p2, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$initNavigatorStateManager$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;

    .line 361
    invoke-direct {p0, p3, p1}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method public onNavigationCloseBegin(ZI)V
    .locals 0

    .line 379
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->onNavigationCloseBegin(ZI)V

    .line 380
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$initNavigatorStateManager$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$initNavigatorStateManager$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->access$getMViewModel(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;)Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->getCurrentPosition()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;->getFragment(I)Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->refreshBottomNoMoreView()V

    :cond_0
    return-void
.end method

.method public onNavigationCloseFinish(ZI)V
    .locals 0

    .line 369
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->onNavigationCloseFinish(ZI)V

    .line 370
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$initNavigatorStateManager$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$initNavigatorStateManager$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->access$getMViewModel(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;)Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->getCurrentPosition()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;->getFragment(I)Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->refreshBottomNoMoreView()V

    :cond_0
    return-void
.end method

.method public onNavigationOpenBegin(ZI)V
    .locals 0

    .line 374
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->onNavigationOpenBegin(ZI)V

    .line 375
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$initNavigatorStateManager$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$initNavigatorStateManager$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->access$getMViewModel(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;)Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->getCurrentPosition()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;->getFragment(I)Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->refreshBottomNoMoreView()V

    :cond_0
    return-void
.end method

.method public onNavigationOpenFinish(ZI)V
    .locals 0

    .line 364
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;->onNavigationOpenFinish(ZI)V

    .line 365
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$initNavigatorStateManager$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$initNavigatorStateManager$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->access$getMViewModel(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;)Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->getCurrentPosition()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;->getFragment(I)Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->refreshBottomNoMoreView()V

    :cond_0
    return-void
.end method
