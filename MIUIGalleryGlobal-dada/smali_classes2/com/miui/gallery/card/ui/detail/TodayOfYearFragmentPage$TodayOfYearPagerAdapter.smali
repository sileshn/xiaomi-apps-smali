.class public Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$TodayOfYearPagerAdapter;
.super Lmiuix/androidbasewidget/adapter/FragmentStateAdapter;
.source "TodayOfYearFragmentPage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TodayOfYearPagerAdapter"
.end annotation


# instance fields
.field public mFragments:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 415
    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$TodayOfYearPagerAdapter;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    .line 416
    invoke-direct {p0, p2}, Lmiuix/androidbasewidget/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 417
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$TodayOfYearPagerAdapter;->mFragments:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 423
    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->newInstance(I)Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    move-result-object v0

    .line 424
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$TodayOfYearPagerAdapter;->mFragments:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getChildFragment(I)Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;
    .locals 0

    .line 429
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$TodayOfYearPagerAdapter;->mFragments:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    .line 0
    const/16 p0, 0x1388

    return p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 0
    int-to-long p0, p1

    return-wide p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 412
    check-cast p1, Lmiuix/androidbasewidget/adapter/FragmentViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$TodayOfYearPagerAdapter;->onBindViewHolder(Lmiuix/androidbasewidget/adapter/FragmentViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lmiuix/androidbasewidget/adapter/FragmentViewHolder;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiuix/androidbasewidget/adapter/FragmentViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 434
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    .line 435
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$TodayOfYearPagerAdapter;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "f"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    .line 436
    iget-object p3, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$TodayOfYearPagerAdapter;->mFragments:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    .line 437
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage$TodayOfYearPagerAdapter;->mFragments:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p1, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
