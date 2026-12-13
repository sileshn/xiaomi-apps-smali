.class public Lcom/miui/gallery/ui/photoPage/bars/menuitem/AddCloud;
.super Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;
.source "AddCloud.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/photoPage/bars/menuitem/AddCloud$AddToAlbumListener;
    }
.end annotation


# instance fields
.field public isSupportAddSecret:Z

.field public mListener:Lcom/miui/gallery/ui/photoPage/bars/menuitem/AddCloud$AddToAlbumListener;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/view/menu/IMenuItem;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;-><init>(Lcom/miui/gallery/view/menu/IMenuItem;)V

    return-void
.end method

.method public static instance(Lcom/miui/gallery/view/menu/IMenuItem;)Lcom/miui/gallery/ui/photoPage/bars/menuitem/AddCloud;
    .locals 1

    .line 25
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/AddCloud;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/AddCloud;-><init>(Lcom/miui/gallery/view/menu/IMenuItem;)V

    return-object v0
.end method


# virtual methods
.method public getIsSupportAddSecret()Z
    .locals 0

    .line 37
    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/AddCloud;->isSupportAddSecret:Z

    return p0
.end method

.method public onClick(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 7

    .line 42
    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->isFunctionInit:Z

    if-nez v0, :cond_0

    .line 43
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->getItemName()Ljava/lang/CharSequence;

    move-result-object p1

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->isFunctionInit:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "PhotoPageFragment_MenuManager_MenuItem"

    const-string v1, "%s isFunctionInit: %b"

    invoke-static {v0, v1, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 46
    :cond_0
    const-string v0, "403.26.0.1.13762"

    invoke-static {v0}, Lcom/miui/gallery/analytics/TimeMonitor;->createNewTimeMonitor(Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getDataSet()Lcom/miui/gallery/model/BaseDataSet;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 60
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/AddCloud;->mListener:Lcom/miui/gallery/ui/photoPage/bars/menuitem/AddCloud$AddToAlbumListener;

    if-nez v0, :cond_1

    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/AddCloud$AddToAlbumListener;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/AddCloud$AddToAlbumListener;-><init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/AddCloud;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/AddCloud;->mListener:Lcom/miui/gallery/ui/photoPage/bars/menuitem/AddCloud$AddToAlbumListener;

    .line 61
    :cond_1
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mContext:Lcom/miui/gallery/app/activity/GalleryActivity;

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    .line 62
    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getPosition()I

    move-result v3

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    .line 63
    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isStartWhenLockedAndSecret:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/AddCloud;->isSupportAddSecret:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v6, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/AddCloud;->mListener:Lcom/miui/gallery/ui/photoPage/bars/menuitem/AddCloud$AddToAlbumListener;

    const/4 v4, 0x1

    .line 61
    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/model/BaseDataSet;->addToAlbum(Landroidx/fragment/app/FragmentActivity;IZZLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)Z

    .line 67
    :cond_3
    const-string p0, "403.11.5.1.11472"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/TrackReportUtil;->getPhotoPageParams(Lcom/miui/gallery/model/BaseDataItem;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    .line 68
    const-string p0, "403.26.0.1.11240"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 96
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    .line 97
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/AddCloud;->mListener:Lcom/miui/gallery/ui/photoPage/bars/menuitem/AddCloud$AddToAlbumListener;

    if-eqz p0, :cond_0

    .line 98
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/AddCloud$AddToAlbumListener;->release()V

    :cond_0
    return-void
.end method

.method public setIsSupportAddSecret(Z)V
    .locals 0

    .line 33
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/AddCloud;->isSupportAddSecret:Z

    return-void
.end method
