.class public Lcom/miui/gallery/cloud/operation/move/MoveItemToSharerAlbum;
.super Lcom/miui/gallery/cloud/operation/move/MoveItemBase;
.source "MoveItemToSharerAlbum.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/miui/gallery/cloud/operation/move/MoveItemBase;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public appendAlbumIdParameter(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/apache/http/NameValuePair;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;,
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 40
    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    const-string/jumbo v1, "toSharedAlbumId"

    iget-object p0, p0, Lcom/miui/gallery/cloud/operation/move/MoveItemBase;->mAlbumId:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public appendRecordKeyParameter(Ljava/util/ArrayList;Lcom/miui/gallery/data/remote/RequestCloudItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/apache/http/NameValuePair;",
            ">;",
            "Lcom/miui/gallery/data/remote/RequestCloudItem;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_2

    .line 60
    iget-object p0, p2, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    if-nez p0, :cond_0

    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getKeyEntry()Ljava/lang/String;

    move-result-object p0

    .line 64
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    .line 67
    :cond_1
    iget-object p0, p2, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getKeyEntry()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/cloud/e2ee/GalleryE2EEManager;->getDecryptRecordKeyFromKeyEntryStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 68
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 69
    new-instance p2, Lorg/apache/http/message/BasicNameValuePair;

    const-string/jumbo v0, "recordKey"

    invoke-direct {p2, v0, p0}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public appendValues(Landroid/content/ContentValues;)V
    .locals 1

    .line 45
    const-string v0, "albumId"

    iget-object p0, p0, Lcom/miui/gallery/cloud/operation/move/MoveItemBase;->mAlbumId:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    const-string p0, "fromLocalGroupId"

    invoke-virtual {p1, p0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    return-void
.end method

.method public getAlbumId(Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/lang/String;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/miui/gallery/cloud/operation/RequestOperationBase;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getShareAlbumIdByLocalId(Landroid/content/Context;Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSpaceFullListener()Lcom/miui/gallery/cloud/space/SpaceFullHandler$SpaceFullListener;
    .locals 0

    .line 51
    invoke-static {}, Lcom/miui/gallery/cloud/space/SpaceFullHandler;->getSharerSpaceFullListener()Lcom/miui/gallery/cloud/space/SpaceFullHandler$SharerSpaceFullListener;

    move-result-object p0

    return-object p0
.end method

.method public getUrl(Lcom/miui/gallery/cloud/CloudUrlProvider;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/lang/String;
    .locals 0

    .line 74
    invoke-virtual {p1, p2, p3}, Lcom/miui/gallery/cloud/CloudUrlProvider;->getMoveUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isToShare()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
