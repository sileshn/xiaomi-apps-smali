.class public Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;
.super Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;
.source "Send.java"

# interfaces
.implements Lcom/miui/gallery/ui/photoPage/bars/manager/IManagerOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;,
        Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChooserObserverState;
    }
.end annotation


# instance fields
.field public isOriginWindowModeIsLandscape:Z

.field public final isSupportShowSystemShare:Z

.field public mChoiceManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;

.field public mLastClickTime:J


# direct methods
.method public static bridge synthetic -$$Nest$fgetisOriginWindowModeIsLandscape(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;->isOriginWindowModeIsLandscape:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetisSupportShowSystemShare(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;->isSupportShowSystemShare:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmChoiceManager(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;->mChoiceManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputisOriginWindowModeIsLandscape(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;->isOriginWindowModeIsLandscape:Z

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/view/menu/IMenuItem;)V
    .locals 2

    .line 76
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;-><init>(Lcom/miui/gallery/view/menu/IMenuItem;)V

    .line 67
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isSupportSystemShare()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;->isSupportShowSystemShare:Z

    const-wide/16 v0, 0x0

    .line 68
    iput-wide v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;->mLastClickTime:J

    const/4 p0, 0x0

    .line 77
    invoke-interface {p1, p0}, Lcom/miui/gallery/view/menu/IMenuItem;->setNeedFolmeAnim(Z)V

    return-void
.end method

.method public static instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;
    .locals 1

    .line 72
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;-><init>(Lcom/miui/gallery/view/menu/IMenuItem;)V

    return-object v0
.end method


# virtual methods
.method public doInitFunction()V
    .locals 3

    .line 82
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    invoke-interface {v1}, Lcom/miui/gallery/ui/photoPage/bars/IBarsOwner;->getOrientationController()Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    invoke-interface {v2}, Lcom/miui/gallery/ui/photoPage/bars/IBarsOwner;->getThemeController()Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;-><init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;->mChoiceManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;

    .line 83
    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->initFunction()V

    .line 84
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mConfigMenuCallBack:Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$IConfigMenuCallBack;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;->mChoiceManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;

    invoke-interface {v0, v1}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$IConfigMenuCallBack;->setChoiceManager(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;)V

    .line 85
    :cond_0
    invoke-super {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->doInitFunction()V

    return-void
.end method

.method public getAdapter()Lcom/miui/gallery/adapter/PhotoPageAdapter;
    .locals 0

    .line 738
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->getAdapter()Lcom/miui/gallery/adapter/PhotoPageAdapter;

    move-result-object p0

    return-object p0
.end method

.method public getBaseActivity()Lcom/miui/gallery/activity/BaseActivity;
    .locals 0

    .line 728
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    check-cast p0, Lcom/miui/gallery/activity/BaseActivity;

    return-object p0
.end method

.method public getDataProvider()Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;
    .locals 0

    .line 743
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    return-object p0
.end method

.method public getFragment()Lcom/miui/gallery/app/fragment/GalleryFragment;
    .locals 0

    .line 733
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mFragment:Lcom/miui/gallery/app/fragment/GalleryFragment;

    return-object p0
.end method

.method public onClick(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 6

    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 91
    iget-wide v2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;->mLastClickTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    return-void

    .line 94
    :cond_0
    iput-wide v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;->mLastClickTime:J

    .line 95
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->isFunctionInit:Z

    if-nez v0, :cond_1

    .line 96
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->getItemName()Ljava/lang/CharSequence;

    move-result-object p1

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->isFunctionInit:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "PhotoPageFragment_MenuManager_MenuItem_Send"

    const-string v1, "%s isFunctionInit: %b"

    invoke-static {v0, v1, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 99
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 100
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    const v1, 0x7f0a0082

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->onMenuActionStart(ILjava/lang/String;)V

    .line 102
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;->mChoiceManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->onSendClick(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 103
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->isFromClick:Z

    .line 104
    const-string p0, "403.11.5.1.11159"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/TrackReportUtil;->getPhotoPageParams(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 748
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    iget-boolean p1, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->isSlipped:Z

    if-eqz p1, :cond_0

    .line 749
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send;->mChoiceManager:Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;

    invoke-static {p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;->-$$Nest$fgetmOrientationController(Lcom/miui/gallery/ui/photoPage/bars/menuitem/Send$ChoiceManager;)Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    move-result-object p1

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;->tryRestoreOrientation()V

    .line 750
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getViewModelData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->setSlippedValue(Z)V

    :cond_0
    return-void
.end method
