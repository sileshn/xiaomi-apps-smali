.class public Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal$PhotoPageCloudImageLoadingListenerAdapter;
.super Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListenerAdapter;
.source "DownloadOriginal.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PhotoPageCloudImageLoadingListenerAdapter"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal$PhotoPageCloudImageLoadingListenerAdapter;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal;

    invoke-direct {p0}, Lcom/miui/gallery/util/cloudimageloader/CloudImageLoadingListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadComplete(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 189
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal$PhotoPageCloudImageLoadingListenerAdapter;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal;

    iget-boolean p3, p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->isFunctionInit:Z

    if-nez p3, :cond_0

    return-void

    .line 190
    :cond_0
    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p1

    if-nez p1, :cond_1

    .line 192
    const-string p0, "PhotoPageFragment_MenuManager_MenuItem"

    const-string p1, "currItem is  null"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 195
    :cond_1
    invoke-static {p2}, Lcom/miui/gallery/sdk/download/DownloadType;->isOrigin(Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 197
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal$PhotoPageCloudImageLoadingListenerAdapter;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->onDownloadComplete(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 198
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getKey()J

    move-result-wide p1

    invoke-static {p0, p1, p2, p4}, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSync;->syncFavoriteItem(Landroidx/sqlite/db/SupportSQLiteDatabase;JLjava/lang/String;)V

    goto :goto_0

    .line 199
    :cond_2
    invoke-static {p2}, Lcom/miui/gallery/sdk/download/DownloadType;->isThumbnail(Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 200
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal$PhotoPageCloudImageLoadingListenerAdapter;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->onThumbnailDownload(Lcom/miui/gallery/model/BaseDataItem;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onLoadingCancelled(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;)V
    .locals 0

    .line 181
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal$PhotoPageCloudImageLoadingListenerAdapter;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal;

    iget-boolean p1, p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->isFunctionInit:Z

    if-nez p1, :cond_0

    return-void

    .line 182
    :cond_0
    invoke-static {p2}, Lcom/miui/gallery/sdk/download/DownloadType;->isOrigin(Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 183
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal$PhotoPageCloudImageLoadingListenerAdapter;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal;

    const/4 p1, 0x1

    invoke-static {p0, p1, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal;->-$$Nest$mrefreshDownloadItem(Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal;ZZ)V

    :cond_1
    return-void
.end method

.method public onLoadingFailed(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;Lcom/miui/gallery/error/core/ErrorCode;Ljava/lang/String;)V
    .locals 0

    .line 160
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal$PhotoPageCloudImageLoadingListenerAdapter;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal;

    iget-boolean p1, p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->isFunctionInit:Z

    if-nez p1, :cond_0

    return-void

    .line 161
    :cond_0
    invoke-static {p2}, Lcom/miui/gallery/sdk/download/DownloadType;->isOrigin(Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 162
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal$PhotoPageCloudImageLoadingListenerAdapter;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal;

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object p1

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 164
    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal$PhotoPageCloudImageLoadingListenerAdapter;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal;

    iget-object p2, p2, Lcom/miui/gallery/ui/photoPage/bars/menuitem/BaseMenuItemDelegate;->mOwner:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;

    invoke-interface {p2, p1}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$IMenuOwner;->onDownloadFail(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 165
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getMimeType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/IncompatibleMediaType;->isUnsupportedMediaType(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 166
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal$PhotoPageCloudImageLoadingListenerAdapter;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal;

    const/4 p1, 0x1

    invoke-static {p0, p1, p1}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal;->-$$Nest$mrefreshDownloadItem(Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal;ZZ)V

    :cond_1
    return-void
.end method

.method public onLoadingStarted(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Landroid/view/View;)V
    .locals 0

    .line 174
    invoke-static {p2}, Lcom/miui/gallery/sdk/download/DownloadType;->isOrigin(Lcom/miui/gallery/sdk/download/DownloadType;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 175
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal$PhotoPageCloudImageLoadingListenerAdapter;->this$0:Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal;->-$$Nest$mrefreshDownloadItem(Lcom/miui/gallery/ui/photoPage/bars/menuitem/DownloadOriginal;ZZ)V

    :cond_0
    return-void
.end method
