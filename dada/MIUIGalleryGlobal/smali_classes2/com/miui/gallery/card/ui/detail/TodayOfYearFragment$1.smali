.class public Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "TodayOfYearFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)V
    .locals 0

    .line 148
    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 151
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    .line 153
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->-$$Nest$fgetmParentFragment(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->getTopView()Landroid/view/View;

    move-result-object p1

    .line 154
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p2

    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_0

    .line 155
    invoke-virtual {p1, v0}, Landroid/view/View;->setY(F)V

    .line 156
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->-$$Nest$fputmScrollDistance(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;I)V

    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    .line 163
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 164
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->isCurrentPageHasData()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 167
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->access$000(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p3, :cond_2

    .line 169
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->access$100(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    sub-float/2addr v0, p1

    float-to-int p1, v0

    if-gtz p1, :cond_1

    .line 171
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->access$200(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    .line 173
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->-$$Nest$fgetmParentFragment(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    move-result-object v0

    neg-int v1, p1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->updateTopViewY(I)V

    .line 174
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    invoke-static {v0, p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->-$$Nest$fputmScrollDistance(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;I)V

    goto :goto_0

    .line 176
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->-$$Nest$fgetmIsConfigurationChanged(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->-$$Nest$fgetmIsPictureModeChanged(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 177
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->-$$Nest$fgetmParentFragment(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->updateTopViewY(I)V

    .line 178
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    invoke-static {p1, p2}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->-$$Nest$fputmScrollDistance(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;I)V

    .line 180
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    invoke-static {p1, p2}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->-$$Nest$fputmIsPictureModeChanged(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;Z)V

    .line 181
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    invoke-static {p1, p2}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->-$$Nest$fputmIsConfigurationChanged(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;Z)V

    :goto_0
    const/16 p1, -0x28

    if-ge p3, p1, :cond_4

    .line 184
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    invoke-static {p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->-$$Nest$fgetmParentFragment(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->getDatePicker()Lcom/miui/gallery/widget/DatePickerLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/widget/DatePickerLayout;->hideButtonByAnim()V

    goto :goto_1

    :cond_4
    const/16 p1, 0x28

    if-le p3, p1, :cond_5

    .line 186
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$1;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    invoke-static {p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->-$$Nest$fgetmParentFragment(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->getDatePicker()Lcom/miui/gallery/widget/DatePickerLayout;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/miui/gallery/widget/DatePickerLayout;->showButtonByAnim(I)V

    goto :goto_1

    .line 188
    :cond_5
    const-string p0, "TodayOfYearFragment"

    const-string/jumbo p1, "scroll distance too small, ignore"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
