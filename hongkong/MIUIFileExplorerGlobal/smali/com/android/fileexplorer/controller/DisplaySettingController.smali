.class public Lcom/android/fileexplorer/controller/DisplaySettingController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/controller/DisplaySettingController$OnCloseClickListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DisplaySettingController"


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mAdapter:Lcom/android/fileexplorer/fragment/panel/PanelAdapter;

.field private mDisplayChangeListener:Lcom/android/fileexplorer/fragment/callback/IActionListener;

.field private mItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/fragment/panel/PanelItem;",
            ">;"
        }
    .end annotation
.end field

.field private mPageCategory:Ljava/lang/String;

.field private mPageType:I

.field private mRadioGroupManager:Lcom/android/fileexplorer/fragment/panel/PanelRadioGroupManager;

.field private mRootView:Landroid/view/View;

.field private onCloseClickListener:Lcom/android/fileexplorer/controller/DisplaySettingController$OnCloseClickListener;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingController;->mPageType:I

    const-string v0, ""

    iput-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingController;->mPageCategory:Ljava/lang/String;

    iput-object p1, p0, Lcom/android/fileexplorer/controller/DisplaySettingController;->mActivity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/android/fileexplorer/controller/DisplaySettingController;->mRootView:Landroid/view/View;

    return-void
.end method

.method public static synthetic a(Lcom/android/fileexplorer/controller/DisplaySettingController;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/controller/DisplaySettingController;->lambda$initView$0(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/android/fileexplorer/controller/DisplaySettingController;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/controller/DisplaySettingController;->mItems:Ljava/util/List;

    return-object p0
.end method

.method private buildCustomPanelList(Ljava/lang/String;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/fragment/panel/PanelItem;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Custom:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {p1}, Lcom/android/fileexplorer/controller/FabPreferenceManager;->getFabPreference(Ljava/lang/String;)Lcom/android/fileexplorer/controller/FabPreference;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/android/fileexplorer/fragment/panel/PanelItem;

    sget-object v2, Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;->ITEM_TITLE_WO_DIVIDER:Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

    const v3, 0x7f1105ed

    const/high16 v4, -0x80000000

    invoke-direct {v1, v2, v4, v3}, Lcom/android/fileexplorer/fragment/panel/PanelItem;-><init>(Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/android/fileexplorer/fragment/panel/PanelItem;

    sget-object v6, Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;->ITEM_POP_MENU:Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

    iget v10, p1, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    const/4 v7, 0x0

    const v8, 0x7f1105ee

    const/4 v9, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lcom/android/fileexplorer/fragment/panel/PanelItem;-><init>(Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;IIII)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/android/fileexplorer/fragment/panel/PanelItem;

    sget-object v2, Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;->ITEM_TITLE_WITH_DIVIDER:Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

    const v3, 0x7f110551

    invoke-direct {v1, v2, v4, v3}, Lcom/android/fileexplorer/fragment/panel/PanelItem;-><init>(Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/android/fileexplorer/controller/DisplaySettingController;->mRadioGroupManager:Lcom/android/fileexplorer/fragment/panel/PanelRadioGroupManager;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x4

    invoke-virtual {v1, v3, v5}, Lcom/android/fileexplorer/fragment/panel/PanelRadioGroupManager;->addGroupIndex(II)V

    new-instance v1, Lcom/android/fileexplorer/fragment/panel/PanelItem;

    sget-object v3, Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;->ITEM_CHOICE:Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

    iget v5, p1, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    sget-object v6, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->NAME:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-ne v5, v6, :cond_1

    move v11, v13

    goto :goto_0

    :cond_1
    move v11, v12

    :goto_0
    const/4 v8, 0x1

    const v9, 0x7f110059

    const/4 v10, 0x3

    move-object v6, v1

    move-object v7, v3

    invoke-direct/range {v6 .. v11}, Lcom/android/fileexplorer/fragment/panel/PanelItem;-><init>(Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;IIIZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/android/fileexplorer/fragment/panel/PanelItem;

    iget v5, p1, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    sget-object v6, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->SIZE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v5, v6, :cond_2

    move v10, v13

    goto :goto_1

    :cond_2
    move v10, v12

    :goto_1
    const/4 v7, 0x1

    const v8, 0x7f11005a

    const/4 v9, 0x6

    move-object v5, v1

    move-object v6, v3

    invoke-direct/range {v5 .. v10}, Lcom/android/fileexplorer/fragment/panel/PanelItem;-><init>(Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;IIIZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/android/fileexplorer/fragment/panel/PanelItem;

    iget v5, p1, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    sget-object v6, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->DATE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v5, v6, :cond_3

    move v10, v13

    goto :goto_2

    :cond_3
    move v10, v12

    :goto_2
    const/4 v7, 0x1

    const v8, 0x7f110058

    const/4 v9, 0x4

    move-object v5, v1

    move-object v6, v3

    invoke-direct/range {v5 .. v10}, Lcom/android/fileexplorer/fragment/panel/PanelItem;-><init>(Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;IIIZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/android/fileexplorer/fragment/panel/PanelItem;

    iget v5, p1, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    sget-object v6, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->TYPE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v5, v6, :cond_4

    move v10, v13

    goto :goto_3

    :cond_4
    move v10, v12

    :goto_3
    const/4 v7, 0x1

    const v8, 0x7f11005b

    const/4 v9, 0x5

    move-object v5, v1

    move-object v6, v3

    invoke-direct/range {v5 .. v10}, Lcom/android/fileexplorer/fragment/panel/PanelItem;-><init>(Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;IIIZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/android/fileexplorer/fragment/panel/PanelItem;

    const v5, 0x7f11054e

    invoke-direct {v1, v2, v4, v5}, Lcom/android/fileexplorer/fragment/panel/PanelItem;-><init>(Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/android/fileexplorer/controller/DisplaySettingController;->mRadioGroupManager:Lcom/android/fileexplorer/fragment/panel/PanelRadioGroupManager;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x2

    invoke-virtual {v1, v2, v4}, Lcom/android/fileexplorer/fragment/panel/PanelRadioGroupManager;->addGroupIndex(II)V

    new-instance v1, Lcom/android/fileexplorer/fragment/panel/PanelItem;

    iget-boolean v2, p1, Lcom/android/fileexplorer/controller/FabPreference;->isReverse:Z

    xor-int/lit8 v10, v2, 0x1

    const/4 v7, 0x2

    const v8, 0x7f110482

    const/16 v9, 0x8

    move-object v5, v1

    move-object v6, v3

    invoke-direct/range {v5 .. v10}, Lcom/android/fileexplorer/fragment/panel/PanelItem;-><init>(Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;IIIZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/android/fileexplorer/fragment/panel/PanelItem;

    const/16 v9, 0x9

    iget-boolean v10, p1, Lcom/android/fileexplorer/controller/FabPreference;->isReverse:Z

    const v8, 0x7f1104c7

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lcom/android/fileexplorer/fragment/panel/PanelItem;-><init>(Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;IIIZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private buildHomeFilePanelList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/fragment/panel/PanelItem;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Custom:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/controller/DisplaySettingController;->buildCustomPanelList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private buildPanelItems()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/fragment/panel/PanelItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingController;->mPageType:I

    if-ltz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/android/fileexplorer/controller/DisplaySettingController;->mPageCategory:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/android/fileexplorer/controller/DisplaySettingController;->buildPanelItems(ILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingController;->mPageCategory:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingController;->mPageCategory:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/controller/DisplaySettingController;->buildPanelItems(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private buildPanelItems(ILjava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/fragment/panel/PanelItem;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 7
    :cond_0
    invoke-direct {p0, p2}, Lcom/android/fileexplorer/controller/DisplaySettingController;->buildCustomPanelList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/android/fileexplorer/controller/DisplaySettingController;->buildHomeFilePanelList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 9
    :cond_2
    invoke-direct {p0}, Lcom/android/fileexplorer/controller/DisplaySettingController;->buildRecentPanelList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private buildPanelItems(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/fragment/panel/PanelItem;",
            ">;"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/controller/DisplaySettingController;->getDialogTypeByCategoryName(Ljava/lang/String;)I

    move-result v0

    .line 6
    invoke-direct {p0, v0, p1}, Lcom/android/fileexplorer/controller/DisplaySettingController;->buildPanelItems(ILjava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private buildRecentPanelList()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/fragment/panel/PanelItem;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Recent:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/controller/FabPreferenceManager;->getFabPreference(Ljava/lang/String;)Lcom/android/fileexplorer/controller/FabPreference;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/android/fileexplorer/fragment/panel/PanelItem;

    sget-object v3, Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;->ITEM_TITLE_WO_DIVIDER:Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

    const v4, 0x7f1105ed

    const/high16 v5, -0x80000000

    invoke-direct {v2, v3, v5, v4}, Lcom/android/fileexplorer/fragment/panel/PanelItem;-><init>(Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/android/fileexplorer/fragment/panel/PanelItem;

    sget-object v7, Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;->ITEM_POP_MENU:Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

    iget v11, v0, Lcom/android/fileexplorer/controller/FabPreference;->viewMode:I

    const/4 v8, 0x0

    const v9, 0x7f1105ee

    const/4 v10, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, Lcom/android/fileexplorer/fragment/panel/PanelItem;-><init>(Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;IIII)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/android/fileexplorer/fragment/panel/PanelItem;

    sget-object v3, Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;->ITEM_TITLE_WITH_DIVIDER:Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

    const v4, 0x7f1104ae

    invoke-direct {v2, v3, v5, v4}, Lcom/android/fileexplorer/fragment/panel/PanelItem;-><init>(Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/android/fileexplorer/controller/DisplaySettingController;->mRadioGroupManager:Lcom/android/fileexplorer/fragment/panel/PanelRadioGroupManager;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v4}, Lcom/android/fileexplorer/fragment/panel/PanelRadioGroupManager;->addGroupIndex(II)V

    new-instance v2, Lcom/android/fileexplorer/fragment/panel/PanelItem;

    sget-object v4, Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;->ITEM_CHOICE:Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;

    iget v3, v0, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    sget-object v5, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->DATE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ne v3, v5, :cond_0

    move v10, v12

    goto :goto_0

    :cond_0
    move v10, v11

    :goto_0
    const/4 v7, 0x1

    const v8, 0x7f1104ad

    const/4 v9, 0x4

    move-object v5, v2

    move-object v6, v4

    invoke-direct/range {v5 .. v10}, Lcom/android/fileexplorer/fragment/panel/PanelItem;-><init>(Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;IIIZ)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/android/fileexplorer/fragment/panel/PanelItem;

    iget v0, v0, Lcom/android/fileexplorer/controller/FabPreference;->sortMethod:I

    sget-object v3, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->SOURCE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v0, v3, :cond_1

    move v8, v12

    goto :goto_1

    :cond_1
    move v8, v11

    :goto_1
    const/4 v5, 0x1

    const v6, 0x7f1104ac

    const/4 v7, 0x7

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/android/fileexplorer/fragment/panel/PanelItem;-><init>(Lcom/android/fileexplorer/fragment/panel/PanelConstants$PanelItemType;IIIZ)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public static bridge synthetic c(Lcom/android/fileexplorer/controller/DisplaySettingController;)Lcom/android/fileexplorer/fragment/panel/PanelRadioGroupManager;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/controller/DisplaySettingController;->mRadioGroupManager:Lcom/android/fileexplorer/fragment/panel/PanelRadioGroupManager;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/android/fileexplorer/controller/DisplaySettingController;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/controller/DisplaySettingController;->dealDisplayChange(II)V

    return-void
.end method

.method private dealDisplayChange(II)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingController;->mDisplayChangeListener:Lcom/android/fileexplorer/fragment/callback/IActionListener;

    if-eqz v0, :cond_2

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingController;->mItems:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/fragment/panel/PanelItem;

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/panel/PanelItem;->getDisplayType()I

    move-result p1

    if-eqz p1, :cond_1

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/android/fileexplorer/controller/DisplaySettingController;->mDisplayChangeListener:Lcom/android/fileexplorer/fragment/callback/IActionListener;

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/android/fileexplorer/fragment/callback/IActionListener;->onSortOrderChanged(Z)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/android/fileexplorer/controller/DisplaySettingController;->mDisplayChangeListener:Lcom/android/fileexplorer/fragment/callback/IActionListener;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/android/fileexplorer/fragment/callback/IActionListener;->onSortOrderChanged(Z)V

    return-void

    :pswitch_2
    iget-object p2, p0, Lcom/android/fileexplorer/controller/DisplaySettingController;->mDisplayChangeListener:Lcom/android/fileexplorer/fragment/callback/IActionListener;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/controller/DisplaySettingController;->getSortMethodMap(I)Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/android/fileexplorer/fragment/callback/IActionListener;->onSortMethodChanged(Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/controller/DisplaySettingController;->mDisplayChangeListener:Lcom/android/fileexplorer/fragment/callback/IActionListener;

    invoke-interface {p1, p2}, Lcom/android/fileexplorer/fragment/callback/IActionListener;->onViewModeChanged(I)V

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getDialogTypeByCategoryName(Ljava/lang/String;)I
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Recent:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x2

    return p1
.end method

.method private initView()V
    .locals 5

    iget-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingController;->mRootView:Landroid/view/View;

    const v1, 0x7f0a0102

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/android/cloud/fragment/g;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/android/cloud/fragment/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingController;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07017d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/android/fileexplorer/controller/DisplaySettingController;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07017c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lcom/android/fileexplorer/controller/DisplaySettingController;->mRootView:Landroid/view/View;

    const v3, 0x7f0a01c9

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isPhone()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move v0, v4

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isPhone()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    invoke-virtual {v2, v4, v0, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingController;->mRootView:Landroid/view/View;

    const v1, 0x7f0a0182

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/android/fileexplorer/fragment/panel/PanelAdapter;

    iget-object v2, p0, Lcom/android/fileexplorer/controller/DisplaySettingController;->mActivity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/android/fileexplorer/fragment/panel/PanelAdapter;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/fileexplorer/controller/DisplaySettingController;->mAdapter:Lcom/android/fileexplorer/fragment/panel/PanelAdapter;

    new-instance v2, Lcom/android/fileexplorer/fragment/panel/PanelRadioGroupManager;

    invoke-direct {v2, v1}, Lcom/android/fileexplorer/fragment/panel/PanelRadioGroupManager;-><init>(Lcom/android/fileexplorer/fragment/panel/PanelAdapter;)V

    iput-object v2, p0, Lcom/android/fileexplorer/controller/DisplaySettingController;->mRadioGroupManager:Lcom/android/fileexplorer/fragment/panel/PanelRadioGroupManager;

    invoke-direct {p0}, Lcom/android/fileexplorer/controller/DisplaySettingController;->buildPanelItems()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/android/fileexplorer/controller/DisplaySettingController;->mItems:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/android/fileexplorer/controller/DisplaySettingController;->mAdapter:Lcom/android/fileexplorer/fragment/panel/PanelAdapter;

    iget-object v2, p0, Lcom/android/fileexplorer/controller/DisplaySettingController;->mItems:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/android/fileexplorer/fragment/panel/PanelAdapter;->setDatas(Ljava/util/List;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    iget-object v2, p0, Lcom/android/fileexplorer/controller/DisplaySettingController;->mAdapter:Lcom/android/fileexplorer/fragment/panel/PanelAdapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/v0;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    new-instance v1, Lmiuix/recyclerview/card/CardItemDecoration;

    iget-object v2, p0, Lcom/android/fileexplorer/controller/DisplaySettingController;->mActivity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lmiuix/recyclerview/card/CardItemDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/e1;)V

    iget-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingController;->mAdapter:Lcom/android/fileexplorer/fragment/panel/PanelAdapter;

    new-instance v1, Lcom/android/fileexplorer/controller/DisplaySettingController$1;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/controller/DisplaySettingController$1;-><init>(Lcom/android/fileexplorer/controller/DisplaySettingController;)V

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/fragment/panel/PanelAdapter;->setItemClickListener(Lcom/android/fileexplorer/fragment/panel/PanelAdapter$OnItemClickListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingController;->mAdapter:Lcom/android/fileexplorer/fragment/panel/PanelAdapter;

    invoke-virtual {v0}, Lmiuix/recyclerview/card/CardGroupAdapter;->updateGroupInfo()V

    goto :goto_1

    :cond_2
    const-string v0, "DisplaySettingController"

    const-string v1, "mItems is empty"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private synthetic lambda$initView$0(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/android/fileexplorer/controller/DisplaySettingController;->onCloseClickListener:Lcom/android/fileexplorer/controller/DisplaySettingController$OnCloseClickListener;

    invoke-interface {p1}, Lcom/android/fileexplorer/controller/DisplaySettingController$OnCloseClickListener;->onClick()V

    return-void
.end method


# virtual methods
.method public getSortMethodMap(I)Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object p1, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->SOURCE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    return-object p1

    :cond_1
    sget-object p1, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->SIZE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    return-object p1

    :cond_2
    sget-object p1, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->TYPE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    return-object p1

    :cond_3
    sget-object p1, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->DATE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    return-object p1

    :cond_4
    sget-object p1, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->NAME:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    return-object p1
.end method

.method public initBundleData(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "page_type"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingController;->mPageType:I

    const-string v0, "page_category"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/controller/DisplaySettingController;->mPageCategory:Ljava/lang/String;

    invoke-direct {p0}, Lcom/android/fileexplorer/controller/DisplaySettingController;->initView()V

    return-void
.end method

.method public refreshAdapter()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/controller/DisplaySettingController;->mAdapter:Lcom/android/fileexplorer/fragment/panel/PanelAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public setDisplayChangeListener(Lcom/android/fileexplorer/fragment/callback/IActionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/controller/DisplaySettingController;->mDisplayChangeListener:Lcom/android/fileexplorer/fragment/callback/IActionListener;

    return-void
.end method

.method public setOnCloseClickListener(Lcom/android/fileexplorer/controller/DisplaySettingController$OnCloseClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/controller/DisplaySettingController;->onCloseClickListener:Lcom/android/fileexplorer/controller/DisplaySettingController$OnCloseClickListener;

    return-void
.end method
