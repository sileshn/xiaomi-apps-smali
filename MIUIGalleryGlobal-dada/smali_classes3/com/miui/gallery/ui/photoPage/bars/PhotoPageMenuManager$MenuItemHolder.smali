.class public Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;
.super Ljava/lang/Object;
.source "PhotoPageMenuManager.java"

# interfaces
.implements Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IFilterCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MenuItemHolder"
.end annotation


# instance fields
.field public endActionMenuItemCount:I

.field public mBottomMenuItems:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;",
            ">;"
        }
    .end annotation
.end field

.field public mCloudSpaceGuide:Lmiuix/popupwidget/widget/GuidePopupWindow;

.field public mEndActionMenuItemMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/miui/gallery/view/menu/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field public final mMenuItemMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;",
            ">;"
        }
    .end annotation
.end field

.field public mRecMenuItemsForRefresh:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/view/MenuItem;",
            ">;"
        }
    .end annotation
.end field

.field public mTopMiddleWindow:Lmiuix/popupwidget/widget/GuidePopupWindow;

.field public mUpdateDataRunnable:Ljava/lang/Runnable;

.field public menu:Landroid/view/Menu;

.field public final synthetic this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;


# direct methods
.method public static synthetic $r8$lambda$4VKNl0QqAAVB0pZokkWYoY5KQtE(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->lambda$initResidentEarlierUseFunction$6(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5i_S0z1MaOuPvFoLkRqtN87s30w(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;Lcom/miui/gallery/model/BaseDataItem;Ljava/util/ArrayList;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->lambda$applyPreparedResult$9(Lcom/miui/gallery/model/BaseDataItem;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7GulPv6OplQot1DBluTxYTEUiyM(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/LinkedHashMap;Lcom/miui/gallery/model/FilterResult;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->lambda$setFilterResult$10(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/LinkedHashMap;Lcom/miui/gallery/model/FilterResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HGqCXen9kRruSC0qS34HIyewREg(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->lambda$initResidentEarlierUseFunction$5(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TZEXjwQUUkuPJ4SAXAJ6H8F_kFI(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->lambda$updateData$12(Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$egh0v53sIwOQLFLAiO93JE5Vv9g(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Map$Entry;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->lambda$getDefaultPageItemsMap$7(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Map$Entry;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mP_UWDwlpgZdqjisT0HjuQZj0mg(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;Ljava/lang/Integer;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->lambda$refreshBottomMenu$3(Ljava/lang/Integer;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-void
.end method

.method public static synthetic $r8$lambda$o5om5P0KFiwfv_iDKihGj5ObLow(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;Landroid/view/MenuItem;Landroid/view/MenuItem;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->lambda$setMenuValue$2(Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;Landroid/view/MenuItem;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$opqxBlQSlcBsONAJ81qBuNHmTwQ(Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$IConfigMenuCallBack;Ljava/util/Map$Entry;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->lambda$saveMenuItemDefaultState$4(Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$IConfigMenuCallBack;Ljava/util/Map$Entry;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oySkiqAqyFx8_pY0kAFlpeTEMnw(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;Ljava/util/ArrayList;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->lambda$applyPreparedResult$8(Ljava/util/ArrayList;Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pjsGLd6K4dzNsuYkCYhoKy5tHCY(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;Lcom/miui/gallery/view/menu/IMenuItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->lambda$doPrepare$0(Lcom/miui/gallery/view/menu/IMenuItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rr0u6xBLQ5SgAO5hB_Y-tJ71jtI(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->lambda$updateData$13(Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vRLzOFJfoKjcjgXFqxLdN6DPeFQ(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;Landroid/view/MenuItem;Landroid/view/MenuItem;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->lambda$setMenuValue$1(Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;Landroid/view/MenuItem;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$zCBRqHbNDepFmtWuPk88aksUE8o(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;Lcom/miui/gallery/model/BaseDataItem;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->lambda$refreshUI$11(Lcom/miui/gallery/model/BaseDataItem;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmBottomMenuItems(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;)Ljava/util/LinkedHashMap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mBottomMenuItems:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmEndActionMenuItemMap(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;)Ljava/util/HashMap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mEndActionMenuItemMap:Ljava/util/HashMap;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRecMenuItemsForRefresh(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;)Ljava/util/HashMap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mRecMenuItemsForRefresh:Ljava/util/HashMap;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmenu(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;)Landroid/view/Menu;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->menu:Landroid/view/Menu;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmBottomMenuItems(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mBottomMenuItems:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static bridge synthetic -$$Nest$monDestroy(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->onDestroy()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;)V
    .locals 0

    .line 1148
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1150
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mMenuItemMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1151
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mEndActionMenuItemMap:Ljava/util/HashMap;

    .line 1152
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mRecMenuItemsForRefresh:Ljava/util/HashMap;

    .line 1153
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mBottomMenuItems:Ljava/util/LinkedHashMap;

    const/4 p1, 0x0

    .line 1194
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->endActionMenuItemCount:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;)V

    return-void
.end method

.method public static synthetic lambda$getDefaultPageItemsMap$7(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Map$Entry;)V
    .locals 2

    .line 1551
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    .line 1552
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;->getDefaultState()Lcom/miui/gallery/ui/photoPage/bars/menuitem/AbstractMenuItemDelegate$ItemDataStateCache;

    move-result-object p1

    .line 1553
    new-instance v1, Lcom/miui/gallery/model/FilterResult;

    invoke-direct {v1}, Lcom/miui/gallery/model/FilterResult;-><init>()V

    .line 1554
    invoke-virtual {v1, v0}, Lcom/miui/gallery/model/FilterResult;->setKey(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;)V

    .line 1555
    invoke-virtual {v1, p1}, Lcom/miui/gallery/model/FilterResult;->applyDefaultState(Lcom/miui/gallery/ui/photoPage/bars/menuitem/AbstractMenuItemDelegate$ItemDataStateCache;)V

    .line 1556
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic lambda$saveMenuItemDefaultState$4(Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$IConfigMenuCallBack;Ljava/util/Map$Entry;)V
    .locals 0

    .line 1509
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;

    .line 1510
    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;->saveDefaultState()V

    .line 1511
    invoke-interface {p1, p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;->setConfigMenuCallBack(Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$IConfigMenuCallBack;)V

    return-void
.end method

.method private onDestroy()V
    .locals 2

    .line 1722
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mUpdateDataRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 1723
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mUpdateDataRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1724
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mCloudSpaceGuide:Lmiuix/popupwidget/widget/GuidePopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1725
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mCloudSpaceGuide:Lmiuix/popupwidget/widget/GuidePopupWindow;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/GuidePopupWindow;->dismiss()V

    const/4 v0, 0x0

    .line 1726
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mCloudSpaceGuide:Lmiuix/popupwidget/widget/GuidePopupWindow;

    :cond_1
    return-void
.end method


# virtual methods
.method public applyPreparedResult(Lcom/miui/gallery/model/BaseDataItem;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/model/BaseDataItem;",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/model/FilterResult;",
            ">;)V"
        }
    .end annotation

    .line 1584
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;Lcom/miui/gallery/model/BaseDataItem;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public asyncConfigmenu(Landroid/view/Menu;)V
    .locals 9

    const/4 v0, 0x0

    .line 1197
    iput v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->endActionMenuItemCount:I

    .line 1198
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->getMenuType()Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;->TopMenu:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    move v2, v0

    .line 1199
    :goto_1
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    move-result v3

    if-ge v2, v3, :cond_6

    .line 1200
    invoke-interface {p1, v2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 1201
    invoke-interface {v3}, Landroid/view/MenuItem;->getItemId()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_4

    .line 1204
    :cond_1
    invoke-interface {v3}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 1206
    invoke-interface {v4}, Landroid/view/Menu;->size()I

    move-result v5

    if-lez v5, :cond_4

    invoke-interface {v3}, Landroid/view/MenuItem;->getItemId()I

    move-result v5

    const v6, 0x7f0a0094

    if-eq v5, v6, :cond_4

    move v3, v0

    .line 1207
    :goto_2
    invoke-interface {v4}, Landroid/view/Menu;->size()I

    move-result v5

    if-ge v3, v5, :cond_5

    .line 1208
    invoke-interface {v4, v3}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    .line 1209
    invoke-interface {v5}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v7

    .line 1210
    invoke-interface {v4}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    move-result-object v8

    invoke-interface {v8}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v8

    if-eqz v8, :cond_2

    if-eqz v7, :cond_2

    invoke-interface {v5}, Landroid/view/MenuItem;->getItemId()I

    move-result v8

    if-eq v8, v6, :cond_2

    move v5, v0

    .line 1211
    :goto_3
    invoke-interface {v7}, Landroid/view/Menu;->size()I

    move-result v8

    if-ge v5, v8, :cond_3

    .line 1212
    invoke-interface {v7, v5}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v8

    .line 1213
    invoke-virtual {p0, v8, v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->setMenuValue(Landroid/view/MenuItem;Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 1216
    :cond_2
    invoke-virtual {p0, v5, v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->setMenuValue(Landroid/view/MenuItem;Z)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 1221
    :cond_4
    invoke-virtual {p0, v3, v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->setMenuValue(Landroid/view/MenuItem;Z)V

    :cond_5
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method

.method public closeMenuPop()V
    .locals 0

    .line 1398
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->menu:Landroid/view/Menu;

    if-nez p0, :cond_0

    return-void

    .line 1401
    :cond_0
    invoke-interface {p0}, Landroid/view/Menu;->close()V

    return-void
.end method

.method public dismissLockButtonGuide()V
    .locals 1

    .line 1488
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mTopMiddleWindow:Lmiuix/popupwidget/widget/GuidePopupWindow;

    if-eqz v0, :cond_0

    .line 1489
    invoke-virtual {v0}, Lmiuix/popupwidget/widget/GuidePopupWindow;->dismiss()V

    const/4 v0, 0x0

    .line 1490
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mTopMiddleWindow:Lmiuix/popupwidget/widget/GuidePopupWindow;

    :cond_0
    return-void
.end method

.method public doPrepare(Landroid/app/Activity;)V
    .locals 2

    .line 1161
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuBuilder;

    invoke-direct {v0, p1}, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuBuilder;-><init>(Landroid/content/Context;)V

    .line 1162
    invoke-virtual {p1}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    const/high16 v1, 0x7f0e0000

    invoke-virtual {p1, v1, v0}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 1163
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/GalleryMenuBuilder;->getItems()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public getBottomMenuItems()Ljava/util/LinkedHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;",
            ">;"
        }
    .end annotation

    .line 1731
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mBottomMenuItems:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public getCurrentPageItemsMap()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;",
            ">;"
        }
    .end annotation

    .line 1562
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mMenuItemMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public getDefaultPageItemsMap()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/model/FilterResult;",
            ">;"
        }
    .end annotation

    .line 1549
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1550
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mMenuItemMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    new-instance v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder$$ExternalSyntheticLambda11;

    invoke-direct {v1, v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder$$ExternalSyntheticLambda11;-><init>(Ljava/util/concurrent/ConcurrentHashMap;)V

    invoke-interface {p0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method public getItem(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I::",
            "Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;",
            ">(",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            ")TI;"
        }
    .end annotation

    .line 1566
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mMenuItemMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public initMenuRes()I
    .locals 3

    .line 1178
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->getMenuType()Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;->TopMenu:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 1179
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-static {v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->-$$Nest$fgetmDataProvider(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;)Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v1

    iget-boolean v1, v1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isInChoiceMode:Z

    if-eqz v1, :cond_1

    .line 1180
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->-$$Nest$fgetmDataProvider(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;)Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromPick:Z

    if-nez p0, :cond_7

    const v2, 0x7f0e000d

    goto :goto_2

    .line 1183
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-static {v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->-$$Nest$fgetmDataProvider(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;)Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v1

    iget-boolean v1, v1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromSearch:Z

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    const p0, 0x7f0e002a

    :goto_1
    move v2, p0

    goto :goto_2

    :cond_2
    const p0, 0x7f0e0029

    goto :goto_1

    .line 1186
    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-static {v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->-$$Nest$fgetmDataProvider(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;)Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mEnterType:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    invoke-static {v1}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils;->isFromClean(Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 1187
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->-$$Nest$fgetmDataProvider(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;)Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromTrash:Z

    if-eqz p0, :cond_5

    if-eqz v0, :cond_4

    const p0, 0x7f0e0034

    goto :goto_1

    :cond_4
    const p0, 0x7f0e0033

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    const p0, 0x7f0e002b

    goto :goto_1

    :cond_6
    const p0, 0x7f0e0028

    goto :goto_1

    :cond_7
    :goto_2
    return v2
.end method

.method public final initResidentEarlierUseFunction()V
    .locals 4

    .line 1519
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->FAVORITE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->getItem(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    .line 1520
    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->CAST:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->getItem(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    if-eqz v0, :cond_0

    .line 1522
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-static {v2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->-$$Nest$fgetmOwner(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    move-result-object v2

    invoke-interface {v2}, Lcom/miui/gallery/ui/photoPage/bars/IBarsOwner;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 1524
    new-instance v3, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0, v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    if-eqz v1, :cond_1

    .line 1528
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0, v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final invalidateOrRefresh(Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;",
            ">;)Z"
        }
    .end annotation

    .line 1668
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mBottomMenuItems:Ljava/util/LinkedHashMap;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v2

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 1672
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mBottomMenuItems:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 1673
    iget-object v3, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mBottomMenuItems:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;

    .line 1674
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;

    .line 1675
    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 1676
    const-string p0, "PhotoPageFragment_MenuManager"

    const-string p1, "bottom menu order is changed, so it needs to invalidate"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method public isBottomMenuItemVisible(Lcom/miui/gallery/view/menu/IMenuItem;)Z
    .locals 0

    .line 1173
    invoke-interface {p1}, Landroid/view/MenuItem;->isVisible()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lcom/miui/gallery/view/menu/IMenuItem;->isSupport()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p0

    const p1, 0x7f0a005a

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isBottomMenuShowTitle(Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)Z
    .locals 0

    .line 1169
    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;->isResident()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isConfiguredMenuItems()Z
    .locals 0

    .line 1541
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mMenuItemMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$applyPreparedResult$8(Ljava/util/ArrayList;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 1

    .line 1590
    const-string/jumbo v0, "setFilterResult"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 1591
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->setFilterResult(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object p1

    .line 1592
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 1595
    const-string/jumbo v0, "updateData"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 1596
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->updateData(Ljava/util/LinkedHashMap;)V

    .line 1597
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 1600
    const-string v0, "refreshUI"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 1601
    invoke-virtual {p0, p2, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->refreshUI(Lcom/miui/gallery/model/BaseDataItem;Ljava/util/LinkedHashMap;)V

    .line 1602
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void
.end method

.method public final synthetic lambda$applyPreparedResult$9(Lcom/miui/gallery/model/BaseDataItem;Ljava/util/ArrayList;)V
    .locals 3

    .line 1585
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->isActivityActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1588
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "PhotoPageFragment_MenuManager"

    const-string v2, "applyPreparedResult => %d"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1589
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getUIDataHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, p2, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder$$ExternalSyntheticLambda7;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;Ljava/util/ArrayList;Lcom/miui/gallery/model/BaseDataItem;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic lambda$doPrepare$0(Lcom/miui/gallery/view/menu/IMenuItem;)V
    .locals 1

    .line 1164
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mEndActionMenuItemMap:Ljava/util/HashMap;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic lambda$initResidentEarlierUseFunction$5(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;)V
    .locals 0

    .line 1524
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->initFunction(Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    return-void
.end method

.method public final synthetic lambda$initResidentEarlierUseFunction$6(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;)V
    .locals 1

    .line 1528
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->initFunction(Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final synthetic lambda$refreshBottomMenu$3(Ljava/lang/Integer;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V
    .locals 1

    .line 1422
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mRecMenuItemsForRefresh:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/MenuItem;

    if-nez p1, :cond_0

    .line 1424
    const-string p0, "PhotoPageFragment_MenuManager"

    const-string p1, "menuItem is null when refreshBottomMenu"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1427
    :cond_0
    invoke-virtual {p0, p2, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->resetBottomMenuItemState(Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;Landroid/view/MenuItem;)V

    return-void
.end method

.method public final synthetic lambda$refreshUI$11(Lcom/miui/gallery/model/BaseDataItem;Ljava/util/LinkedHashMap;)V
    .locals 2

    .line 1641
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->CAST:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->getItem(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    if-eqz v0, :cond_0

    .line 1642
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->isSupport()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1643
    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;->onFilterFinished(Lcom/miui/gallery/model/BaseDataItem;Ljava/util/LinkedHashMap;)V

    .line 1646
    :cond_0
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->FAVORITE:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->getItem(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;

    if-eqz v0, :cond_1

    .line 1647
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->isSupport()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1648
    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Favorite;->onFilterFinished(Lcom/miui/gallery/model/BaseDataItem;Ljava/util/LinkedHashMap;)V

    .line 1651
    :cond_1
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->DOWNLOAD_ORIGINAL:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->getItem(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal;

    if-eqz v0, :cond_2

    .line 1652
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->isSupport()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1653
    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal;->onFilterFinished(Lcom/miui/gallery/model/BaseDataItem;Ljava/util/LinkedHashMap;)V

    .line 1656
    :cond_2
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->GOOGLE_LENS:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->getItem(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens;

    if-eqz p0, :cond_3

    .line 1657
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->isSupport()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1658
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/GoogleLens;->onFilterFinished(Lcom/miui/gallery/model/BaseDataItem;Ljava/util/LinkedHashMap;)V

    :cond_3
    return-void
.end method

.method public final synthetic lambda$setFilterResult$10(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/LinkedHashMap;Lcom/miui/gallery/model/FilterResult;)V
    .locals 1

    if-eqz p3, :cond_1

    .line 1612
    invoke-virtual {p3}, Lcom/miui/gallery/model/FilterResult;->getKey()Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1613
    invoke-virtual {p3}, Lcom/miui/gallery/model/FilterResult;->getKey()Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;

    if-eqz p1, :cond_1

    .line 1615
    const-string v0, "applyFilterResult"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 1616
    invoke-interface {p1, p3}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;->applyFilterResult(Lcom/miui/gallery/model/FilterResult;)V

    .line 1617
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 1618
    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;->getItemDataState()Lcom/miui/gallery/view/menu/IMenuItem;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 1619
    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;->getItemDataState()Lcom/miui/gallery/view/menu/IMenuItem;

    move-result-object p3

    invoke-interface {p3}, Landroid/view/MenuItem;->getItemId()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1622
    :cond_0
    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;->isSupport()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;->isVisible()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 1623
    const-string p2, "initFunction"

    invoke-static {p2}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 1624
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->initFunction(Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V

    .line 1625
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1
    return-void
.end method

.method public final synthetic lambda$setMenuValue$1(Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;Landroid/view/MenuItem;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1261
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->-$$Nest$fgetmMenuClickHandler(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate$ClickHelper;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate$ClickHelper;->onMenuItemClick(Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final synthetic lambda$setMenuValue$2(Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;Landroid/view/MenuItem;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1265
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->-$$Nest$fgetmMenuClickHandler(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate$ClickHelper;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate$ClickHelper;->onMenuItemClick(Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final synthetic lambda$updateData$12(Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1704
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mBottomMenuItems:Ljava/util/LinkedHashMap;

    .line 1705
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-static {p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->-$$Nest$fgetmOwner(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    move-result-object p1

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->invalidateOptionsMenu()V

    .line 1707
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-static {p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->-$$Nest$fgetmOwner(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    move-result-object p1

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->isMenuInTop()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1708
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->-$$Nest$mresetMoreViewSelectedStatus(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$updateData$13(Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1713
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->refreshBottomMenu(Ljava/util/LinkedHashMap;)V

    .line 1714
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mBottomMenuItems:Ljava/util/LinkedHashMap;

    .line 1715
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->-$$Nest$mrefreshTopBarScreenshotEnter(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;)V

    return-void
.end method

.method public onConfiguredMenuItems(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$IConfigMenuCallBack;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;",
            ">;",
            "Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$IConfigMenuCallBack;",
            ")V"
        }
    .end annotation

    .line 1496
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->isConfiguredMenuItems()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1499
    :cond_0
    const-string v0, "PhotoPageFragment_MenuManager"

    const-string v1, "onConfiguredMenuItems => "

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1500
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->saveMenuItemDefaultState(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$IConfigMenuCallBack;)V

    .line 1501
    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mMenuItemMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 1502
    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mMenuItemMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 1503
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->initResidentEarlierUseFunction()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 7

    const/4 v0, 0x0

    .line 1272
    iput v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->endActionMenuItemCount:I

    .line 1273
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mRecMenuItemsForRefresh:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 1274
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->-$$Nest$fgetmOwner(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/IBarsOwner;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 1275
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->initMenuRes()I

    move-result v1

    .line 1276
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->initMenuRes()I

    move-result v2

    if-eqz v2, :cond_0

    .line 1277
    invoke-virtual {v0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 1279
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->asyncConfigmenu(Landroid/view/Menu;)V

    .line 1281
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->mCanRefreshLoopAndVideoMultiple:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1282
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mRecMenuItemsForRefresh:Ljava/util/HashMap;

    const v2, 0x7f0a0093

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1283
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    iget-boolean v2, v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->mIsVideo:Z

    iget-boolean v3, v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->mIs8kVideo:Z

    invoke-static {v0, v2, v3}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->-$$Nest$mvideoControlMenuShowAndHide(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;ZZ)V

    .line 1284
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    iput-boolean v1, v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->mCanRefreshLoopAndVideoMultiple:Z

    .line 1288
    :cond_1
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->menu:Landroid/view/Menu;

    .line 1289
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mEndActionMenuItemMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 1290
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1291
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 1292
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/view/menu/IMenuItem;

    .line 1293
    invoke-interface {v2}, Landroid/view/MenuItem;->getGroupId()I

    move-result v3

    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    move-result v4

    invoke-interface {v2}, Landroid/view/MenuItem;->getOrder()I

    move-result v5

    invoke-interface {v2}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {p1, v3, v4, v5, v6}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v3

    .line 1294
    invoke-interface {v2}, Lcom/miui/gallery/view/menu/IMenuItem;->getIconRes()I

    move-result v4

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    move-result-object v3

    .line 1295
    invoke-interface {v2}, Landroid/view/MenuItem;->isVisible()Z

    move-result v4

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    move-result-object v3

    .line 1296
    invoke-interface {v2}, Landroid/view/MenuItem;->isCheckable()Z

    move-result v4

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    move-result-object v3

    .line 1297
    invoke-interface {v2}, Landroid/view/MenuItem;->isChecked()Z

    move-result v4

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    move-result-object v3

    .line 1298
    invoke-interface {v2}, Landroid/view/MenuItem;->isEnabled()Z

    move-result v4

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    move-result-object v3

    const/4 v4, 0x2

    .line 1299
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setShowAsActionFlags(I)Landroid/view/MenuItem;

    move-result-object v3

    .line 1300
    invoke-interface {v2}, Lcom/miui/gallery/view/menu/IMenuItem;->getMenuItemClickListener()Landroid/view/MenuItem$OnMenuItemClickListener;

    move-result-object v4

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    move-result-object v3

    .line 1302
    iget-object v4, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mRecMenuItemsForRefresh:Ljava/util/HashMap;

    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 1304
    :cond_2
    iget p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->endActionMenuItemCount:I

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mEndActionMenuItemMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    add-int/2addr p1, v0

    iput p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->endActionMenuItemCount:I

    .line 1305
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-static {p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->-$$Nest$fgetmOwner(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    move-result-object p1

    iget v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->endActionMenuItemCount:I

    invoke-interface {p1, v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->setEndActionMenuItemLimit(I)V

    .line 1306
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-static {p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->-$$Nest$fgetmIsMenuRefreshing(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result p1

    if-nez p1, :cond_3

    .line 1308
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->refreshMultipleShowOrHide()V

    .line 1309
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    iget-boolean p1, p1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->mIsVideo:Z

    if-eqz p1, :cond_3

    .line 1311
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->refreshLoopAndMultipleState()V

    .line 1314
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-static {p0, v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->-$$Nest$fputmIsMenuRefreshing(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;Z)V

    return v1
.end method

.method public onFilterFinished(Lcom/miui/gallery/model/BaseDataItem;Ljava/util/ArrayList;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/model/BaseDataItem;",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/model/FilterResult;",
            ">;I)V"
        }
    .end annotation

    .line 1576
    const-string v0, "PhotoPageFragment_MenuManager"

    const-string v1, "onFilterFinished => "

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1577
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->-$$Nest$fgetmMenuItemPrepareHelper(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemPrepareHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemPrepareHelper;->savePreparedResult(Lcom/miui/gallery/model/BaseDataItem;Ljava/util/ArrayList;I)V

    .line 1578
    iget-object p3, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-static {p3}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->-$$Nest$fgetmMenuItemPrepareHelper(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemPrepareHelper;

    move-result-object p3

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemPrepareHelper;->setCurrentApplyPreparedResultItemKey(J)V

    .line 1579
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->applyPreparedResult(Lcom/miui/gallery/model/BaseDataItem;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final refreshBottomMenu(Ljava/util/LinkedHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;",
            ">;)V"
        }
    .end annotation

    .line 1421
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder$$ExternalSyntheticLambda13;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;)V

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public refreshBottomMenuItemState(Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)V
    .locals 3

    .line 1444
    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;->getItemDataState()Lcom/miui/gallery/view/menu/IMenuItem;

    move-result-object v0

    .line 1445
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-static {v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->-$$Nest$fgetmOwner(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mRecMenuItemsForRefresh:Ljava/util/HashMap;

    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1446
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mRecMenuItemsForRefresh:Ljava/util/HashMap;

    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->resetBottomMenuItemState(Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;Landroid/view/MenuItem;)V

    :cond_0
    return-void
.end method

.method public final refreshBottomMenuState(Lcom/miui/gallery/video/VideoPlayLoopAndMultipleState;Lmiuix/appcompat/app/ActionBar;)V
    .locals 7

    .line 1355
    invoke-virtual {p1}, Lcom/miui/gallery/video/VideoPlayLoopAndMultipleState;->getMultiple()F

    move-result v0

    .line 1356
    invoke-virtual {p1}, Lcom/miui/gallery/video/VideoPlayLoopAndMultipleState;->isLoop()Z

    move-result p1

    .line 1357
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1358
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1359
    iget-object v3, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    iget-boolean v3, v3, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->mIs8kVideo:Z

    const v4, 0x3f333333    # 0.7f

    const/high16 v5, 0x3f000000    # 0.5f

    const v6, 0x7f0a0094

    .line 1361
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v3, :cond_2

    cmpl-float v3, v0, v5

    if-nez v3, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v0, v3, v3}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    cmpl-float v0, v0, v4

    if-nez v0, :cond_1

    .line 1363
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v0, v3, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 1365
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v0, v0, v3}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    cmpl-float v3, v0, v5

    if-nez v3, :cond_3

    .line 1369
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v0, v3, v3, v3, v3}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    cmpl-float v3, v0, v4

    if-nez v3, :cond_4

    .line 1371
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v0, v3, v0, v0, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v3, v0, v3

    if-nez v3, :cond_5

    .line 1373
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v0, v0, v3, v0, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    const/high16 v3, 0x3fa00000    # 1.25f

    cmpl-float v0, v0, v3

    if-nez v0, :cond_6

    .line 1375
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v0, v0, v0, v3, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 1377
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v0, v0, v0, v0, v3}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const v0, 0x7f0a0093

    .line 1380
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1382
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-static {p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->-$$Nest$fgetmMenuItemHolder(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;

    move-result-object p1

    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;->CAST:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->getItem(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;

    const v0, 0x7f0a004e

    .line 1383
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Cast;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_7

    move p1, v3

    goto :goto_1

    :cond_7
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1385
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->getMenuType()Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;->TopMenu:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;

    if-ne p0, p1, :cond_8

    .line 1386
    invoke-virtual {p2, v3}, Lmiuix/appcompat/app/ActionBar;->setHyperMenuSaveStatusByIdEnabled(Z)V

    .line 1387
    invoke-virtual {p2, v2}, Lmiuix/appcompat/app/ActionBar;->restoreHyperMenuSecondaryCheckedData(Ljava/util/Map;)V

    .line 1388
    invoke-virtual {p2, v1}, Lmiuix/appcompat/app/ActionBar;->restoreHyperMenuPrimaryCheckedData(Ljava/util/Map;)V

    goto :goto_2

    .line 1390
    :cond_8
    invoke-virtual {p2, v3}, Lmiuix/appcompat/app/ActionBar;->setHyperSplitMenuSaveStatusByIdEnabled(Z)V

    .line 1391
    invoke-virtual {p2, v1}, Lmiuix/appcompat/app/ActionBar;->restoreHyperSplitMenuPrimaryCheckedData(Ljava/util/Map;)V

    .line 1392
    invoke-virtual {p2, v2}, Lmiuix/appcompat/app/ActionBar;->restoreHyperSplitMenuSecondaryCheckedData(Ljava/util/Map;)V

    :goto_2
    return-void
.end method

.method public refreshEndActionMenuItemState(IZILandroid/view/MenuItem$OnMenuItemClickListener;)V
    .locals 2

    .line 1433
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mEndActionMenuItemMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/view/menu/IMenuItem;

    .line 1434
    invoke-interface {v0, p3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, p4}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 1435
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->-$$Nest$fgetmOwner(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mRecMenuItemsForRefresh:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1436
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mRecMenuItemsForRefresh:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/MenuItem;

    .line 1437
    invoke-interface {p0, p3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    move-result-object p0

    invoke-interface {p0, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    move-result-object p0

    .line 1438
    invoke-interface {p0, p4}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method

.method public final refreshLoopAndMultipleState()V
    .locals 2

    .line 1346
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->-$$Nest$fgetmOwner(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1348
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-static {v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->-$$Nest$fgetmOwner(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->getVideoPlayLoopAndMultipleState()Lcom/miui/gallery/video/VideoPlayLoopAndMultipleState;

    move-result-object v1

    .line 1349
    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->refreshBottomMenuState(Lcom/miui/gallery/video/VideoPlayLoopAndMultipleState;Lmiuix/appcompat/app/ActionBar;)V

    :cond_0
    return-void
.end method

.method public final refreshMultipleShowOrHide()V
    .locals 7

    .line 1319
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mRecMenuItemsForRefresh:Ljava/util/HashMap;

    const v1, 0x7f0a0093

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    .line 1320
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mRecMenuItemsForRefresh:Ljava/util/HashMap;

    const v2, 0x7f0a0094

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/MenuItem;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    .line 1322
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    iget-boolean v2, v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->mIsVideo:Z

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1323
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->mIsVideo:Z

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1324
    invoke-interface {v1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    .line 1329
    :goto_0
    invoke-interface {v0}, Landroid/view/Menu;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 1330
    invoke-interface {v0, v2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v3

    .line 1331
    iget-object v4, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    iget-boolean v4, v4, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->mIsVideo:Z

    if-eqz v4, :cond_3

    .line 1332
    invoke-interface {v3}, Landroid/view/MenuItem;->getItemId()I

    move-result v4

    const v5, 0x7f0a0824

    const/4 v6, 0x1

    if-eq v4, v5, :cond_2

    invoke-interface {v3}, Landroid/view/MenuItem;->getItemId()I

    move-result v4

    const v5, 0x7f0a0825

    if-ne v4, v5, :cond_1

    goto :goto_1

    .line 1335
    :cond_1
    invoke-interface {v3, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_2

    .line 1333
    :cond_2
    :goto_1
    iget-object v4, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    iget-boolean v4, v4, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->mIs8kVideo:Z

    xor-int/2addr v4, v6

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_2

    .line 1338
    :cond_3
    invoke-interface {v3, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final refreshUI(Lcom/miui/gallery/model/BaseDataItem;Ljava/util/LinkedHashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/model/BaseDataItem;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;",
            ">;)V"
        }
    .end annotation

    .line 1634
    const-string v0, "PhotoPageFragment_MenuManager"

    const-string v1, "refreshUI =>"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1635
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->-$$Nest$fgetmOwner(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/IBarsOwner;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1637
    :cond_0
    new-instance v1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder$$ExternalSyntheticLambda12;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;Lcom/miui/gallery/model/BaseDataItem;Ljava/util/LinkedHashMap;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public release()V
    .locals 0

    .line 1571
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mMenuItemMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final resetBottomMenuItemState(Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;Landroid/view/MenuItem;)V
    .locals 2

    .line 1405
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0093

    if-eq v0, v1, :cond_3

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0094

    if-ne v0, v1, :cond_0

    goto :goto_2

    .line 1408
    :cond_0
    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;->getItemDataState()Lcom/miui/gallery/view/menu/IMenuItem;

    move-result-object v0

    .line 1409
    invoke-interface {v0}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-interface {p2, v1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    move-result-object p2

    .line 1410
    invoke-interface {v0}, Landroid/view/MenuItem;->isChecked()Z

    move-result v1

    invoke-interface {p2, v1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    move-result-object p2

    .line 1411
    invoke-interface {v0}, Landroid/view/MenuItem;->isEnabled()Z

    move-result v1

    invoke-interface {p2, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    move-result-object p2

    .line 1412
    invoke-interface {v0}, Landroid/view/MenuItem;->isCheckable()Z

    move-result v1

    invoke-interface {p2, v1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    move-result-object p2

    .line 1413
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->isBottomMenuItemVisible(Lcom/miui/gallery/view/menu/IMenuItem;)Z

    move-result v1

    invoke-interface {p2, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    move-result-object p2

    .line 1414
    invoke-interface {v0}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {p2, v1}, Landroid/view/MenuItem;->setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p2

    .line 1415
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->isBottomMenuShowTitle(Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v0}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p2, p0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p0

    .line 1416
    invoke-interface {v0}, Lcom/miui/gallery/view/menu/IMenuItem;->isResident()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setShowAsAction(I)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final saveMenuItemDefaultState(Ljava/util/concurrent/ConcurrentHashMap;Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$IConfigMenuCallBack;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;",
            ">;",
            "Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$IConfigMenuCallBack;",
            ")V"
        }
    .end annotation

    .line 1508
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    new-instance p1, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder$$ExternalSyntheticLambda1;

    invoke-direct {p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$IConfigMenuCallBack;)V

    invoke-interface {p0, p1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final setFilterResult(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/model/FilterResult;",
            ">;)",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;",
            ">;"
        }
    .end annotation

    .line 1608
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p1, :cond_1

    .line 1609
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1610
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-static {v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->-$$Nest$fgetmMenuItemHolder(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->getCurrentPageItemsMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    .line 1611
    new-instance v2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0, v1, v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder$$ExternalSyntheticLambda8;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/LinkedHashMap;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final setMenuValue(Landroid/view/MenuItem;Z)V
    .locals 5

    .line 1227
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mBottomMenuItems:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 1229
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1231
    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object p0

    if-eqz p0, :cond_0

    move p0, v1

    .line 1232
    :goto_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object p2

    invoke-interface {p2}, Landroid/view/Menu;->size()I

    move-result p2

    if-ge p0, p2, :cond_0

    .line 1233
    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object p2

    invoke-interface {p2, p0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object p2

    .line 1234
    invoke-interface {p2, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 1239
    :cond_1
    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;->getItemDataState()Lcom/miui/gallery/view/menu/IMenuItem;

    move-result-object v2

    .line 1240
    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;->getItemDataState()Lcom/miui/gallery/view/menu/IMenuItem;

    move-result-object v3

    invoke-interface {v3}, Lcom/miui/gallery/view/menu/IMenuItem;->getIconRes()I

    move-result v3

    if-eqz v3, :cond_2

    .line 1241
    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;->getItemDataState()Lcom/miui/gallery/view/menu/IMenuItem;

    move-result-object v3

    invoke-interface {v3}, Lcom/miui/gallery/view/menu/IMenuItem;->getIconRes()I

    move-result v3

    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 1243
    :cond_2
    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;->getItemDataState()Lcom/miui/gallery/view/menu/IMenuItem;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->isBottomMenuItemVisible(Lcom/miui/gallery/view/menu/IMenuItem;)Z

    move-result v3

    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    move-result-object v3

    .line 1244
    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;->getItemDataState()Lcom/miui/gallery/view/menu/IMenuItem;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v3

    .line 1245
    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;->getItemDataState()Lcom/miui/gallery/view/menu/IMenuItem;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v3

    .line 1246
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->isBottomMenuShowTitle(Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;->getItemDataState()Lcom/miui/gallery/view/menu/IMenuItem;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v3

    .line 1247
    invoke-interface {v2}, Landroid/view/MenuItem;->isCheckable()Z

    move-result v4

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    move-result-object v3

    .line 1248
    invoke-interface {v2}, Landroid/view/MenuItem;->isChecked()Z

    move-result v4

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    move-result-object v3

    .line 1249
    invoke-interface {v2}, Landroid/view/MenuItem;->isEnabled()Z

    move-result v4

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    move-result-object v3

    .line 1250
    invoke-interface {v2}, Lcom/miui/gallery/view/menu/IMenuItem;->isResident()Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x2

    goto :goto_2

    :cond_4
    move v4, v1

    :goto_2
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setShowAsActionFlags(I)Landroid/view/MenuItem;

    .line 1252
    invoke-interface {p1}, Landroid/view/MenuItem;->isVisible()Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz p2, :cond_5

    .line 1253
    invoke-interface {v2}, Lcom/miui/gallery/view/menu/IMenuItem;->isResident()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 1254
    iget p2, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->endActionMenuItemCount:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->endActionMenuItemCount:I

    .line 1256
    :cond_5
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const v2, 0x7f0a0094

    if-ne p2, v2, :cond_6

    .line 1257
    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 1258
    invoke-interface {p2}, Landroid/view/Menu;->size()I

    move-result v2

    if-lez v2, :cond_7

    .line 1259
    :goto_3
    invoke-interface {p2}, Landroid/view/Menu;->size()I

    move-result v2

    if-ge v1, v2, :cond_7

    .line 1260
    invoke-interface {p2, v1}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v2

    .line 1261
    new-instance v3, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, v0, v2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;Landroid/view/MenuItem;)V

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 1265
    :cond_6
    new-instance p2, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0, v0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;Landroid/view/MenuItem;)V

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 1267
    :cond_7
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mRecMenuItemsForRefresh:Ljava/util/HashMap;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public showCloudSpaceGuide()V
    .locals 3

    .line 1466
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mRecMenuItemsForRefresh:Ljava/util/HashMap;

    const v1, 0x7f0a01ee

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    if-eqz v0, :cond_1

    .line 1467
    invoke-interface {v0}, Landroid/view/MenuItem;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    instance-of v1, v0, Lmiuix/appcompat/internal/view/menu/MenuItemImpl;

    if-nez v1, :cond_0

    goto :goto_0

    .line 1469
    :cond_0
    check-cast v0, Lmiuix/appcompat/internal/view/menu/MenuItemImpl;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/MenuItemImpl;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1470
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-static {v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->-$$Nest$fgetmOwner(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->isValid()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-static {v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->-$$Nest$fgetmOwner(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->isActionBarShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1471
    new-instance v1, Lmiuix/popupwidget/widget/GuidePopupWindow;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lmiuix/popupwidget/widget/GuidePopupWindow;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mCloudSpaceGuide:Lmiuix/popupwidget/widget/GuidePopupWindow;

    const/16 v2, 0x8

    .line 1472
    invoke-virtual {v1, v2}, Lmiuix/popupwidget/widget/ArrowPopupWindow;->setArrowMode(I)V

    .line 1473
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mCloudSpaceGuide:Lmiuix/popupwidget/widget/GuidePopupWindow;

    const v2, 0x7f1201c1

    invoke-virtual {v1, v2}, Lmiuix/popupwidget/widget/GuidePopupWindow;->setGuideText(I)V

    .line 1474
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mCloudSpaceGuide:Lmiuix/popupwidget/widget/GuidePopupWindow;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lmiuix/popupwidget/widget/GuidePopupWindow;->show(Landroid/view/View;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public showLockButtonGuide()V
    .locals 3

    .line 1452
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mRecMenuItemsForRefresh:Ljava/util/HashMap;

    const v1, 0x7f0a04ed

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    if-eqz v0, :cond_1

    .line 1453
    invoke-interface {v0}, Landroid/view/MenuItem;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    instance-of v1, v0, Lmiuix/appcompat/internal/view/menu/MenuItemImpl;

    if-nez v1, :cond_0

    goto :goto_0

    .line 1455
    :cond_0
    check-cast v0, Lmiuix/appcompat/internal/view/menu/MenuItemImpl;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/MenuItemImpl;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1456
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-static {v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->-$$Nest$fgetmOwner(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->isValid()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-static {v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->-$$Nest$fgetmOwner(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->isActionBarShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1457
    new-instance v1, Lmiuix/popupwidget/widget/GuidePopupWindow;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lmiuix/popupwidget/widget/GuidePopupWindow;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mTopMiddleWindow:Lmiuix/popupwidget/widget/GuidePopupWindow;

    const/16 v2, 0x8

    .line 1458
    invoke-virtual {v1, v2}, Lmiuix/popupwidget/widget/ArrowPopupWindow;->setArrowMode(I)V

    .line 1459
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mTopMiddleWindow:Lmiuix/popupwidget/widget/GuidePopupWindow;

    const v2, 0x7f1209f2

    invoke-virtual {v1, v2}, Lmiuix/popupwidget/widget/GuidePopupWindow;->setGuideText(I)V

    .line 1460
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mTopMiddleWindow:Lmiuix/popupwidget/widget/GuidePopupWindow;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lmiuix/popupwidget/widget/GuidePopupWindow;->show(Landroid/view/View;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public uninstallFunctions()V
    .locals 3

    .line 1533
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mBottomMenuItems:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1534
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mBottomMenuItems:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 1535
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mBottomMenuItems:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;->uninstallFunction()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final updateData(Ljava/util/LinkedHashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;",
            ">;)V"
        }
    .end annotation

    .line 1692
    const-string v0, "PhotoPageFragment_MenuManager"

    const-string/jumbo v1, "updateData =>"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0a0082

    .line 1693
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;

    if-eqz v0, :cond_0

    .line 1695
    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;->getItemDataState()Lcom/miui/gallery/view/menu/IMenuItem;

    move-result-object v0

    .line 1696
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->isBottomMenuItemVisible(Lcom/miui/gallery/view/menu/IMenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1697
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;->-$$Nest$fgetmOwner(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager;)Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->registerShareCallbackAfterFilterMenu()V

    .line 1700
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mUpdateDataRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    .line 1701
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mUpdateDataRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1702
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->invalidateOrRefresh(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1703
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder$$ExternalSyntheticLambda9;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;Ljava/util/LinkedHashMap;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mUpdateDataRunnable:Ljava/lang/Runnable;

    goto :goto_0

    .line 1712
    :cond_2
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder$$ExternalSyntheticLambda10;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;Ljava/util/LinkedHashMap;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mUpdateDataRunnable:Ljava/lang/Runnable;

    .line 1718
    :goto_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemHolder;->mUpdateDataRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
