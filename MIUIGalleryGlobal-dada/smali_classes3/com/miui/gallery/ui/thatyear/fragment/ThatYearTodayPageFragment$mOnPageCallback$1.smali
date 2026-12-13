.class public final Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$mOnPageCallback$1;
.super Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;
.source "ThatYearTodayPageFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$mOnPageCallback$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;

    .line 68
    invoke-direct {p0}, Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 70
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;->onPageScrollStateChanged(I)V

    .line 71
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$mOnPageCallback$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->access$getMViewModel(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;)Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->getPageViewPagerState()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 1

    .line 82
    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;->onPageScrolled(IFI)V

    .line 84
    iget-object p3, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$mOnPageCallback$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;

    invoke-static {p3}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;

    move-result-object p3

    if-eqz p3, :cond_0

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p3, v0}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;->getFragment(I)Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->hideEmptyAnim()V

    .line 85
    :cond_0
    iget-object p3, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$mOnPageCallback$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;

    invoke-static {p3}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;

    move-result-object p3

    if-eqz p3, :cond_1

    add-int/lit8 v0, p1, 0x2

    invoke-virtual {p3, v0}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;->getFragment(I)Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->hideEmptyAnim()V

    :cond_1
    const/4 p3, 0x0

    cmpg-float p3, p2, p3

    if-nez p3, :cond_4

    .line 87
    iget-object p2, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$mOnPageCallback$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;

    invoke-static {p2}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;->getFragment(I)Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->showEmptyAnim()V

    .line 88
    :cond_2
    iget-object p2, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$mOnPageCallback$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;

    invoke-static {p2}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;

    move-result-object p2

    if-eqz p2, :cond_3

    add-int/lit8 p3, p1, -0x1

    invoke-virtual {p2, p3}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;->getFragment(I)Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->hideEmptyAnim()V

    .line 89
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$mOnPageCallback$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;

    move-result-object p0

    if-eqz p0, :cond_6

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;->getFragment(I)Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->hideEmptyAnim()V

    goto :goto_0

    :cond_4
    const/high16 p3, 0x3f000000    # 0.5f

    cmpg-float p3, p2, p3

    if-gtz p3, :cond_5

    .line 91
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$mOnPageCallback$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;->getFragment(I)Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->showEmptyAnim()V

    goto :goto_0

    :cond_5
    const/high16 p3, 0x3f800000    # 1.0f

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_6

    .line 93
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$mOnPageCallback$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;

    move-result-object p0

    if-eqz p0, :cond_6

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;->getFragment(I)Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->showEmptyAnim()V

    :cond_6
    :goto_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 75
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPageSelected: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThatYearTodayPageFrag"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$mOnPageCallback$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->access$getMViewModel(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;)Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->onPageSelect(I)V

    .line 78
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$mOnPageCallback$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->updateActionBar()V

    return-void
.end method
