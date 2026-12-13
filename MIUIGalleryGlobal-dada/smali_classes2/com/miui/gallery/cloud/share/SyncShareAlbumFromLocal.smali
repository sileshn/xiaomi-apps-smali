.class public Lcom/miui/gallery/cloud/share/SyncShareAlbumFromLocal;
.super Lcom/miui/gallery/cloud/SyncFromLocalBase;
.source "SyncShareAlbumFromLocal.java"


# instance fields
.field public mEditedItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/data/remote/RequestSharerAlbumItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/cloud/SyncFromLocalBase;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    return-void
.end method


# virtual methods
.method public generateDBImage(Landroid/database/Cursor;)Lcom/miui/gallery/data/local/DBItem;
    .locals 0

    .line 45
    new-instance p0, Lcom/miui/gallery/data/local/DBShareAlbum;

    invoke-direct {p0, p1}, Lcom/miui/gallery/data/local/DBShareAlbum;-><init>(Landroid/database/Cursor;)V

    return-object p0
.end method

.method public getBaseUri()Landroid/net/Uri;
    .locals 0

    .line 34
    sget-object p0, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->SHARE_ALBUM_URI:Landroid/net/Uri;

    return-object p0
.end method

.method public getSelectionClause()Ljava/lang/String;
    .locals 1

    .line 39
    sget-object p0, Lcom/miui/gallery/cloud/utils/CloudUtils;->SELECTION_NOT_SYNCED_OR_EDITED:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, " (%s) "

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public handleRequestCloudItemList()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 76
    iget-object v0, p0, Lcom/miui/gallery/cloud/share/SyncShareAlbumFromLocal;->mEditedItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 77
    new-instance v0, Lcom/miui/gallery/cloud/operation/edit/EditShareAlbum;

    iget-object v1, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/miui/gallery/cloud/operation/edit/EditShareAlbum;-><init>(Landroid/content/Context;)V

    .line 78
    iget-object v1, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mAccount:Landroid/accounts/Account;

    iget-object v3, p0, Lcom/miui/gallery/cloud/SyncFromLocalBase;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    iget-object p0, p0, Lcom/miui/gallery/cloud/share/SyncShareAlbumFromLocal;->mEditedItems:Ljava/util/List;

    invoke-static {v1, v2, v3, p0, v0}, Lcom/miui/gallery/cloud/RetryOperation;->doOperation(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Ljava/util/List;Lcom/miui/gallery/cloud/operation/Operation;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    :cond_0
    return-void
.end method

.method public initRequestCloudItemList()V
    .locals 1

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/cloud/share/SyncShareAlbumFromLocal;->mEditedItems:Ljava/util/List;

    return-void
.end method

.method public putToRequestCloudItemList(Lcom/miui/gallery/data/local/DBItem;)V
    .locals 2

    .line 67
    check-cast p1, Lcom/miui/gallery/data/local/DBShareAlbum;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/share/SyncShareAlbumFromLocal;->shouldSyncEdit(Lcom/miui/gallery/data/local/DBShareAlbum;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 68
    new-instance v0, Lcom/miui/gallery/data/remote/RequestSharerAlbumItem;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lcom/miui/gallery/data/remote/RequestSharerAlbumItem;-><init>(ILcom/miui/gallery/data/local/DBShareAlbum;)V

    .line 70
    iget-object p0, p0, Lcom/miui/gallery/cloud/share/SyncShareAlbumFromLocal;->mEditedItems:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final shouldSyncEdit(Lcom/miui/gallery/data/local/DBShareAlbum;)Z
    .locals 2

    .line 54
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBShareAlbum;->getLocalFlag()I

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 55
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBShareAlbum;->getEditedColumns()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x19

    .line 58
    invoke-static {p1}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->transformToEditedColumnsElement(I)Ljava/lang/String;

    move-result-object p1

    .line 59
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method
