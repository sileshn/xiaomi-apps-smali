.class public final Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;
.super Lmiuix/androidbasewidget/adapter/FragmentStateAdapter;
.source "ThatTodayYearPageAdapter.kt"


# instance fields
.field public final fragment:Landroidx/fragment/app/Fragment;

.field public final mFragmentMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p1}, Lmiuix/androidbasewidget/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;->fragment:Landroidx/fragment/app/Fragment;

    .line 10
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;->mFragmentMap:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 18
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;->mFragmentMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    if-nez v0, :cond_0

    .line 20
    sget-object v0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->Companion:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$Companion;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$Companion;->newInstance(I)Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 21
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;->mFragmentMap:Ljava/util/HashMap;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final getFragment(I)Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;
    .locals 2

    .line 34
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 37
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "f"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    .line 0
    const/16 p0, 0x7d0

    return p0
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 9
    check-cast p1, Lmiuix/androidbasewidget/adapter/FragmentViewHolder;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;->onViewDetachedFromWindow(Lmiuix/androidbasewidget/adapter/FragmentViewHolder;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Lmiuix/androidbasewidget/adapter/FragmentViewHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 30
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearPageAdapter;->mFragmentMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
