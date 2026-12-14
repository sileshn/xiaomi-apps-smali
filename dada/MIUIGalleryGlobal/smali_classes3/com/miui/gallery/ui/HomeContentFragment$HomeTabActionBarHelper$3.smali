.class public Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$3;
.super Ljava/lang/Object;
.source "HomeContentFragment.java"

# interfaces
.implements Lmiuix/appcompat/widget/HyperPopupWindow$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->inflateCommonView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)V
    .locals 0

    .line 1475
    iput-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$3;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)V
    .locals 6

    .line 1478
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$3;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->access$1800(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)Lcom/miui/gallery/adapter/HomeContentAdapter;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/adapter/HomeContentAdapter;->getFragment(I)Lmiuix/appcompat/app/Fragment;

    move-result-object v0

    .line 1479
    instance-of v2, v0, Lcom/miui/gallery/ui/HomePageFragment;

    if-eqz v2, :cond_6

    .line 1480
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    const v3, 0x7f0a0285

    if-ne v2, v3, :cond_0

    .line 1481
    check-cast v0, Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/HomePageFragment;->homeViewModeChange(I)V

    goto :goto_0

    .line 1482
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    const v3, 0x7f0a01f8

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    .line 1483
    check-cast v0, Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {v0, v4}, Lcom/miui/gallery/ui/HomePageFragment;->homeViewModeChange(I)V

    goto :goto_0

    .line 1484
    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    const v3, 0x7f0a0644

    const-string v5, "HomeContentFragment"

    if-ne v2, v3, :cond_2

    .line 1485
    const-string/jumbo p1, "switch order_by_latest_additions"

    invoke-static {v5, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;)V

    .line 1486
    check-cast v0, Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/HomePageFragment;->homeSortChange(I)V

    goto :goto_0

    .line 1487
    :cond_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v2, 0x7f0a052b

    const/16 v3, 0x10

    if-ne v1, v2, :cond_3

    .line 1488
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$HomePage;->isHomePageShowAllPhotos()Z

    move-result p1

    if-nez p1, :cond_5

    .line 1490
    const-string/jumbo p1, "switch all_photo"

    invoke-static {v5, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;)V

    .line 1491
    check-cast v0, Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {v0, v3}, Lcom/miui/gallery/ui/HomePageFragment;->onActionClick(I)V

    goto :goto_0

    .line 1493
    :cond_3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v1, 0x7f0a052f

    if-ne p1, v1, :cond_4

    .line 1494
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$HomePage;->isHomePageShowAllPhotos()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 1496
    const-string/jumbo p1, "switch camera_photos"

    invoke-static {v5, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;)V

    .line 1497
    check-cast v0, Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {v0, v3}, Lcom/miui/gallery/ui/HomePageFragment;->onActionClick(I)V

    goto :goto_0

    .line 1500
    :cond_4
    const-string/jumbo p1, "switch order_by_latest_shooting"

    invoke-static {v5, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fi(Ljava/lang/String;Ljava/lang/String;)V

    .line 1501
    check-cast v0, Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {v0, v4}, Lcom/miui/gallery/ui/HomePageFragment;->homeSortChange(I)V

    .line 1503
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$3;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    iget-object p1, p1, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/HomeContentFragment;->initSortViewModeData()V

    .line 1504
    iget-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$3;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    iget-object p1, p1, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    iget-object v0, p1, Lcom/miui/gallery/ui/HomeContentFragment;->mPopupMenu:Lmiuix/appcompat/widget/HyperPopupMenu;

    iget-object p1, p1, Lcom/miui/gallery/ui/HomeContentFragment;->mSortPopoMenuSaveMap:Ljava/util/Map;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/widget/HyperPopupMenu;->savePrimaryCheckedMap(Ljava/util/Map;)V

    .line 1506
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$3;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    iget-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mPopupMenu:Lmiuix/appcompat/widget/HyperPopupMenu;

    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment;->mSortPopoMenuSaveSecondMap:Ljava/util/Map;

    invoke-virtual {p1, p0}, Lmiuix/appcompat/widget/HyperPopupMenu;->saveSecondaryCheckedMap(Ljava/util/Map;)V

    :cond_6
    return-void
.end method
