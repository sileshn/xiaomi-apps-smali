.class public Lcom/miui/gallery/cloud/share/SyncSharerFromLocal;
.super Lcom/miui/gallery/cloud/SyncFromLocalBase;
.source "SyncSharerFromLocal.java"


# instance fields
.field public mCopyImageToSharerItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/data/remote/RequestCloudItem;",
            ">;"
        }
    .end annotation
.end field

.field public mDeleteShareImageItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/data/remote/RequestCloudItem;",
            ">;"
        }
    .end annotation
.end field

.field public mLargestElapsedTime:J

.field public mManualCreateSharerImageItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/data/remote/RequestCloudItem;",
            ">;"
        }
    .end annotation
.end field

.field public mManualCreateSharerVideoItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/data/remote/RequestCloudItem;",
            ">;"
        }
    .end annotation
.end field

.field public mMoveImageToSharerItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/data/remote/RequestCloudItem;",
            ">;"
        }
    .end annotation
.end field

.field public mPhotosToBeSynced:I

.field public mVideosToBeSynced:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/cloud/SyncFromLocalBase;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    return-void
.end method


# virtual methods
.method public generateDBImage(Landroid/database/Cursor;)Lcom/miui/gallery/data/local/DBImage;
    .locals 0

    .line 97
    new-instance p0, Lcom/miui/gallery/data/local/DBShareImage;

    invoke-direct {p0, p1}, Lcom/miui/gallery/data/local/DBShareImage;-><init>(Landroid/database/Cursor;)V

    return-object p0
.end method

.method public bridge synthetic generateDBImage(Landroid/database/Cursor;)Lcom/miui/gallery/data/local/DBItem;
    .locals 0

    .line 41
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/share/SyncSharerFromLocal;->generateDBImage(Landroid/database/Cursor;)Lcom/miui/gallery/data/local/DBImage;

    move-result-object p0

    return-object p0
.end method

.method public getBaseUri()Landroid/net/Uri;
    .locals 0

    .line 92
    sget-object p0, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->SHARE_IMAGE_URI:Landroid/net/Uri;

    return-object p0
.end method

.method public getSelectionClause()Ljava/lang/String;
    .locals 4

    .line 102
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 104
    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getMaxImageSizeLimit()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getMaxVideoSizeLimit()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    .line 102
    const-string v2, "((serverType = 1 AND size < %s) OR (serverType = 2 AND size < %s))"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 106
    invoke-super {p0}, Lcom/miui/gallery/cloud/SyncFromLocalBase;->getSelectionClause()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Landroid/database/DatabaseUtils;->concatenateWhere(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public handleRequestCloudItemList()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 183
    iget-object v0, p0, Lcom/miui/gallery/cloud/share/SyncSharerFromLocal;->mManualCreateSharerVideoItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "SyncSharerFromLocal"

    if-lez v0, :cond_0

    .line 184
    const-string/jumbo v0, "start upload manual create videos"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/SyncLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    iget-object v0, p0, Lcom/miui/gallery/cloud/share/SyncSharerFromLocal;->mManualCreateSharerVideoItems:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/miui/gallery/cloud/UpDownloadManager;->dispatchList(Ljava/util/List;)I

    .line 189
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/cloud/share/SyncSharerFromLocal;->mManualCreateSharerImageItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 190
    const-string/jumbo v0, "start upload manual create images"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/SyncLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    iget-object v0, p0, Lcom/miui/gallery/cloud/share/SyncSharerFromLocal;->mManualCreateSharerImageItems:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/miui/gallery/cloud/UpDownloadManager;->dispatchList(Ljava/util/List;)I

    .line 199
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/cloud/share/SyncSharerFromLocal;->mCopyImageToSharerItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 200
    const-string/jumbo v0, "start copy image items"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/SyncLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    new-instance v0, Lcom/miui/gallery/cloud/operation/copy/CopyImageToSharerAlbum;

    iget-object v2, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mContext:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/miui/gallery/cloud/operation/copy/CopyImageToSharerAlbum;-><init>(Landroid/content/Context;)V

    .line 202
    iget-object v2, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mAccount:Landroid/accounts/Account;

    iget-object v4, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    iget-object v5, p0, Lcom/miui/gallery/cloud/share/SyncSharerFromLocal;->mCopyImageToSharerItems:Ljava/util/ArrayList;

    invoke-static {v2, v3, v4, v5, v0}, Lcom/miui/gallery/cloud/RetryOperation;->doOperation(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Ljava/util/List;Lcom/miui/gallery/cloud/operation/Operation;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 205
    iget-object v0, v0, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v2, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->CONDITION_INTERRUPTED:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    if-ne v0, v2, :cond_2

    return-void

    .line 210
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/cloud/share/SyncSharerFromLocal;->mMoveImageToSharerItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 211
    const-string/jumbo v0, "start move image items"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/SyncLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    new-instance v0, Lcom/miui/gallery/cloud/operation/move/MoveItemToSharerAlbum;

    iget-object v2, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mContext:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/miui/gallery/cloud/operation/move/MoveItemToSharerAlbum;-><init>(Landroid/content/Context;)V

    .line 213
    iget-object v2, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mAccount:Landroid/accounts/Account;

    iget-object v4, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    iget-object v5, p0, Lcom/miui/gallery/cloud/share/SyncSharerFromLocal;->mMoveImageToSharerItems:Ljava/util/ArrayList;

    .line 214
    invoke-static {v2, v3, v4, v5, v0}, Lcom/miui/gallery/cloud/RetryOperation;->doOperation(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Ljava/util/List;Lcom/miui/gallery/cloud/operation/Operation;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 217
    iget-object v0, v0, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v2, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->CONDITION_INTERRUPTED:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    if-ne v0, v2, :cond_3

    return-void

    .line 222
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/cloud/share/SyncSharerFromLocal;->mDeleteShareImageItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 223
    const-string/jumbo v0, "start delete image items"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/SyncLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    new-instance v0, Lcom/miui/gallery/cloud/operation/delete/DeleteCloudItem;

    iget-object v1, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/miui/gallery/cloud/operation/delete/DeleteCloudItem;-><init>(Landroid/content/Context;)V

    .line 225
    iget-object v1, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mAccount:Landroid/accounts/Account;

    iget-object v3, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    iget-object p0, p0, Lcom/miui/gallery/cloud/share/SyncSharerFromLocal;->mDeleteShareImageItems:Ljava/util/ArrayList;

    invoke-static {v1, v2, v3, p0, v0}, Lcom/miui/gallery/cloud/RetryOperation;->doOperation(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Ljava/util/List;Lcom/miui/gallery/cloud/operation/Operation;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 228
    sget-object p0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    :cond_4
    return-void
.end method

.method public initRequestCloudItemList()V
    .locals 1

    .line 112
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/cloud/share/SyncSharerFromLocal;->mManualCreateSharerImageItems:Ljava/util/ArrayList;

    .line 113
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/cloud/share/SyncSharerFromLocal;->mCopyImageToSharerItems:Ljava/util/ArrayList;

    .line 114
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/cloud/share/SyncSharerFromLocal;->mDeleteShareImageItems:Ljava/util/ArrayList;

    .line 116
    invoke-static {}, Lcom/google/common/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/cloud/share/SyncSharerFromLocal;->mManualCreateSharerVideoItems:Ljava/util/ArrayList;

    .line 117
    invoke-static {}, Lcom/google/common/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/cloud/share/SyncSharerFromLocal;->mMoveImageToSharerItems:Ljava/util/ArrayList;

    return-void
.end method

.method public putToRequestCloudItemList(Lcom/miui/gallery/data/local/DBItem;)V
    .locals 7

    .line 122
    check-cast p1, Lcom/miui/gallery/data/local/DBImage;

    .line 123
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_6

    const/16 v4, 0xb

    const-string v5, "SyncSharerFromLocal"

    if-eq v0, v4, :cond_5

    const/4 v4, 0x5

    if-eq v0, v4, :cond_4

    const/4 v6, 0x6

    if-eq v0, v6, :cond_3

    const/16 v6, 0x8

    if-eq v0, v6, :cond_0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_3

    .line 173
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string/jumbo p1, "unsupport local flag %d"

    invoke-static {v5, p1, p0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 125
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getServerType()I

    move-result v0

    if-eq v0, v3, :cond_2

    if-eq v0, v1, :cond_1

    goto/16 :goto_0

    .line 135
    :cond_1
    new-instance v0, Lcom/miui/gallery/data/remote/RequestCloudItem;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1, v2, v3}, Lcom/miui/gallery/data/remote/RequestCloudItem;-><init>(ILcom/miui/gallery/data/local/DBImage;ZZ)V

    .line 136
    iget-object v1, p0, Lcom/miui/gallery/cloud/share/SyncSharerFromLocal;->mManualCreateSharerVideoItems:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    iget v0, p0, Lcom/miui/gallery/cloud/share/SyncSharerFromLocal;->mVideosToBeSynced:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/miui/gallery/cloud/share/SyncSharerFromLocal;->mVideosToBeSynced:I

    .line 138
    iget-wide v0, p0, Lcom/miui/gallery/cloud/share/SyncSharerFromLocal;->mLargestElapsedTime:J

    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getDateModified()J

    move-result-wide v4

    sub-long/2addr v2, v4

    .line 138
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/cloud/share/SyncSharerFromLocal;->mLargestElapsedTime:J

    goto :goto_0

    .line 127
    :cond_2
    new-instance v0, Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-direct {v0, v4, p1, v2, v3}, Lcom/miui/gallery/data/remote/RequestCloudItem;-><init>(ILcom/miui/gallery/data/local/DBImage;ZZ)V

    .line 128
    iget-object v1, p0, Lcom/miui/gallery/cloud/share/SyncSharerFromLocal;->mManualCreateSharerImageItems:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    iget v0, p0, Lcom/miui/gallery/cloud/share/SyncSharerFromLocal;->mPhotosToBeSynced:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/miui/gallery/cloud/share/SyncSharerFromLocal;->mPhotosToBeSynced:I

    .line 130
    iget-wide v0, p0, Lcom/miui/gallery/cloud/share/SyncSharerFromLocal;->mLargestElapsedTime:J

    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getDateModified()J

    move-result-wide v4

    sub-long/2addr v2, v4

    .line 130
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/cloud/share/SyncSharerFromLocal;->mLargestElapsedTime:J

    goto :goto_0

    .line 156
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "putToRequestCloudItemList for localFlag: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    new-instance v0, Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-direct {v0, v2, p1, v2, v3}, Lcom/miui/gallery/data/remote/RequestCloudItem;-><init>(ILcom/miui/gallery/data/local/DBImage;ZZ)V

    .line 158
    iget-object p0, p0, Lcom/miui/gallery/cloud/share/SyncSharerFromLocal;->mCopyImageToSharerItems:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 166
    :cond_4
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->isItemType()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 167
    new-instance v0, Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-direct {v0, v2, p1, v2, v3}, Lcom/miui/gallery/data/remote/RequestCloudItem;-><init>(ILcom/miui/gallery/data/local/DBImage;ZZ)V

    .line 168
    iget-object p0, p0, Lcom/miui/gallery/cloud/share/SyncSharerFromLocal;->mMoveImageToSharerItems:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 162
    :cond_5
    const-string p0, "don\'t handle move from flag."

    invoke-static {v5, p0}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 148
    :cond_6
    new-instance v0, Lcom/miui/gallery/data/remote/RequestCloudItem;

    invoke-direct {v0, v2, p1, v2, v3}, Lcom/miui/gallery/data/remote/RequestCloudItem;-><init>(ILcom/miui/gallery/data/local/DBImage;ZZ)V

    .line 149
    iget-object p0, p0, Lcom/miui/gallery/cloud/share/SyncSharerFromLocal;->mDeleteShareImageItems:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_0
    return-void
.end method

.method public syncEnd()V
    .locals 5

    .line 69
    invoke-super {p0}, Lcom/miui/gallery/cloud/SyncFromLocalBase;->syncEnd()V

    .line 70
    iget v0, p0, Lcom/miui/gallery/cloud/share/SyncSharerFromLocal;->mPhotosToBeSynced:I

    const-string v1, "count"

    const-string/jumbo v2, "tip"

    if-lez v0, :cond_0

    .line 71
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 72
    const-string v3, "403.32.3.1.22516"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    iget v3, p0, Lcom/miui/gallery/cloud/share/SyncSharerFromLocal;->mPhotosToBeSynced:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 76
    :cond_0
    iget v0, p0, Lcom/miui/gallery/cloud/share/SyncSharerFromLocal;->mVideosToBeSynced:I

    if-lez v0, :cond_1

    .line 77
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 78
    const-string v3, "403.32.3.1.22517"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    iget v3, p0, Lcom/miui/gallery/cloud/share/SyncSharerFromLocal;->mVideosToBeSynced:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 82
    :cond_1
    iget-wide v0, p0, Lcom/miui/gallery/cloud/share/SyncSharerFromLocal;->mLargestElapsedTime:J

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-lez v0, :cond_2

    .line 83
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 84
    const-string v1, "403.32.3.1.22518"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    iget-wide v1, p0, Lcom/miui/gallery/cloud/share/SyncSharerFromLocal;->mLargestElapsedTime:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string v1, "elapse_time"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public syncStart()V
    .locals 1

    .line 62
    invoke-super {p0}, Lcom/miui/gallery/cloud/SyncFromLocalBase;->syncStart()V

    const/4 v0, 0x0

    .line 63
    iput v0, p0, Lcom/miui/gallery/cloud/share/SyncSharerFromLocal;->mPhotosToBeSynced:I

    .line 64
    iput v0, p0, Lcom/miui/gallery/cloud/share/SyncSharerFromLocal;->mVideosToBeSynced:I

    return-void
.end method
