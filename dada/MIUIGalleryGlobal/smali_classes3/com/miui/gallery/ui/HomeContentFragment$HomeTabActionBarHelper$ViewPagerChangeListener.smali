.class public Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;
.super Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;
.source "HomeContentFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewPagerChangeListener"
.end annotation


# instance fields
.field public mIsTriggeredByDragging:Z

.field public final synthetic this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)V
    .locals 0

    .line 1150
    iput-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-direct {p0}, Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;-><init>()V

    const/4 p1, 0x0

    .line 1152
    iput-boolean p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;->mIsTriggeredByDragging:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;-><init>(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 4

    .line 1233
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "HomeContentFragment"

    const-string v2, "onPageScrollStateChanged state = %d"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1235
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-static {v0, v3}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->access$702(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;Z)Z

    if-ne p1, v2, :cond_1

    .line 1237
    iput-boolean v2, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;->mIsTriggeredByDragging:Z

    .line 1239
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    iget-object v0, v0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0, p1}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fputmFragmentPagerScrollState(Lcom/miui/gallery/ui/HomeContentFragment;I)V

    .line 1240
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->setupOtherFragments()V

    .line 1242
    :goto_1
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->access$800(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    .line 1243
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->access$900(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;->onPageScrollStateChanged(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 2

    .line 1156
    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;->onPageScrolled(IFI)V

    const/4 v0, 0x0

    .line 1157
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-static {v1}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->access$000(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 1158
    iget-object v1, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-static {v1}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->access$100(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;

    invoke-virtual {v1, p1, p2, p3}, Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;->onPageScrolled(IFI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onPageSelect(I)V
    .locals 2

    .line 1163
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->access$200(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1166
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-static {v0, p1}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->access$302(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;I)I

    .line 1168
    const-string v0, "HomeContentFragment"

    if-nez p1, :cond_2

    .line 1170
    iget-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-static {p1}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->access$400(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1171
    const-string p1, "Home page show immerse actionBar;"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1172
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->showImmerseActionBar()V

    goto :goto_0

    .line 1174
    :cond_1
    const-string p1, "Home page show normal actionBar;"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1175
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->showNormalActionBar()V

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    if-ne p1, v1, :cond_4

    .line 1179
    iget-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    iget-object p1, p1, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1180
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->showNormalActionBar()V

    .line 1181
    const-string p0, "Featured page show normal actionBar;"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1183
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->showImmerseActionBar()V

    .line 1184
    const-string p0, "Featured page show immerse actionBar;"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 5

    .line 1191
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    iget-object v1, v1, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmCurrentPagePosition(Lcom/miui/gallery/ui/HomeContentFragment;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "HomeContentFragment"

    const-string v3, "onPageSelected %d, mCurrentPagePosition %d"

    invoke-static {v2, v3, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1192
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    iget-object v0, v0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1194
    invoke-virtual {v0, p1}, Lmiuix/navigator/Navigator;->selectTab(I)V

    .line 1195
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1196
    const-string v2, "page"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1197
    new-instance v2, Lcom/miui/gallery/adapter/CustomFragmentNavInfo;

    add-int/lit16 v3, p1, 0x3e8

    iget-object v4, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    iget-object v4, v4, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-direct {v2, v3, v4, v1}, Lcom/miui/gallery/adapter/CustomFragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {v0, v2}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    .line 1199
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    iget-object v0, v0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/miui/gallery/ui/HomeContentFragment;->refreshActionBarTitle(IZ)V

    .line 1200
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    iget-object v0, v0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmSwitchView(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/widget/SwitchView;

    move-result-object v0

    if-nez p1, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/SwitchView;->setSelectedTab(I)V

    .line 1201
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;->onPageSelect(I)V

    .line 1202
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->-$$Nest$mupdateActionBarMore(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)V

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    .line 1204
    const-string v0, "assistant_tab"

    invoke-static {v0}, Lcom/miui/gallery/reddot/DisplayStatusManager;->setRedDotClicked(Ljava/lang/String;)V

    .line 1205
    const-string/jumbo v0, "story_album"

    invoke-static {v0}, Lcom/miui/gallery/reddot/DisplayStatusManager;->setRedDotClicked(Ljava/lang/String;)V

    .line 1208
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    iget-object v0, v0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmActionBarHelper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->getFragmentAt(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 1209
    instance-of v2, v0, Lcom/miui/gallery/ui/HomePageFragment;

    if-eqz v2, :cond_3

    .line 1210
    move-object v2, v0

    check-cast v2, Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/HomePageFragment;->refreshActionViewVisible()V

    .line 1211
    invoke-virtual {v2}, Lcom/miui/gallery/ui/HomePageFragment;->showFloatingTextView()V

    .line 1213
    :cond_3
    instance-of v2, v0, Lcom/miui/gallery/ui/featured/FeaturedFragment;

    if-eqz v2, :cond_4

    .line 1214
    check-cast v0, Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->refreshActionViewVisible()V

    .line 1217
    :cond_4
    iget-boolean v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;->mIsTriggeredByDragging:Z

    if-nez v0, :cond_5

    .line 1218
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    iget-object v2, v0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v2}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmCurrentPagePosition(Lcom/miui/gallery/ui/HomeContentFragment;)I

    move-result v2

    invoke-static {v0, v2, p1}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->-$$Nest$mtrackSwitchTab(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;II)V

    .line 1220
    :cond_5
    iput-boolean v1, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;->mIsTriggeredByDragging:Z

    .line 1221
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-static {v0, p1}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->-$$Nest$mtrackCurPage(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;I)V

    .line 1222
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-static {v0, p1}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->-$$Nest$mnotifyFragmentVisibleChange(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;I)V

    .line 1224
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    iget-object v0, v0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0, p1}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fputmCurrentPagePosition(Lcom/miui/gallery/ui/HomeContentFragment;I)V

    .line 1226
    :goto_1
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->access$500(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    .line 1227
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$ViewPagerChangeListener;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->access$600(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method
