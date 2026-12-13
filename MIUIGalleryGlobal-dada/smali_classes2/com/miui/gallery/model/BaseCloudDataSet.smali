.class public abstract Lcom/miui/gallery/model/BaseCloudDataSet;
.super Lcom/miui/gallery/model/CursorDataSet;
.source "BaseCloudDataSet.java"


# instance fields
.field public mAlbumId:J

.field public mAlbumName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/database/Cursor;IJLjava/lang/String;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/model/CursorDataSet;-><init>(Landroid/database/Cursor;I)V

    .line 23
    iput-wide p3, p0, Lcom/miui/gallery/model/BaseCloudDataSet;->mAlbumId:J

    .line 24
    iput-object p5, p0, Lcom/miui/gallery/model/BaseCloudDataSet;->mAlbumName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public addToAlbum(Landroidx/fragment/app/FragmentActivity;IZZLcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)Z
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 52
    invoke-virtual {p0, v1, p2}, Lcom/miui/gallery/model/BaseDataSet;->getItem(Lcom/miui/gallery/model/BaseDataItem;I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 54
    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->isBurstItem()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->getBurstGroup()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 55
    iget-wide v1, p0, Lcom/miui/gallery/model/BaseCloudDataSet;->mAlbumId:J

    invoke-static {v1, v2}, Lcom/miui/gallery/provider/ShareAlbumHelper;->isOtherShareAlbumId(J)Z

    move-result v5

    .line 56
    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result v8

    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->getBurstKeys()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/MiscUtil;->ListToArray(Ljava/util/List;)[J

    move-result-object v9

    move-object v3, p1

    move-object v4, p5

    move v6, p3

    move v7, p4

    .line 55
    invoke-static/range {v3 .. v9}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->addToAlbum(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;ZZZZ[J)V

    goto :goto_0

    .line 58
    :cond_0
    iget-wide v1, p0, Lcom/miui/gallery/model/BaseCloudDataSet;->mAlbumId:J

    invoke-static {v1, v2}, Lcom/miui/gallery/provider/ShareAlbumHelper;->isOtherShareAlbumId(J)Z

    move-result v5

    .line 59
    invoke-virtual {p2}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result v8

    check-cast p2, Lcom/miui/gallery/model/CloudItem;

    invoke-virtual {p2}, Lcom/miui/gallery/model/CloudItem;->getId()J

    move-result-wide v1

    new-array v9, v0, [J

    const/4 p0, 0x0

    aput-wide v1, v9, p0

    move-object v3, p1

    move-object v4, p5

    move v6, p3

    move v7, p4

    .line 58
    invoke-static/range {v3 .. v9}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->addToAlbum(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;ZZZZ[J)V

    :cond_1
    :goto_0
    return v0
.end method

.method public addToFavorites(Landroidx/fragment/app/FragmentActivity;ILcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 80
    invoke-virtual {p0, v1, p2}, Lcom/miui/gallery/model/BaseDataSet;->getItem(Lcom/miui/gallery/model/BaseDataItem;I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/CloudItem;

    if-eqz p0, :cond_1

    .line 82
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isBurstItem()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getBurstGroup()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 83
    invoke-virtual {p0, p3}, Lcom/miui/gallery/model/CloudItem;->wrapAddToFavoritesListener(Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;)Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;

    move-result-object p2

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getBurstKeys()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/MiscUtil;->ListToArray(Ljava/util/List;)[J

    move-result-object p0

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->addToFavoritesById(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;[J)V

    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {p0, p3}, Lcom/miui/gallery/model/CloudItem;->wrapAddToFavoritesListener(Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;)Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;

    move-result-object p2

    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->getId()J

    move-result-wide v1

    new-array p0, v0, [J

    const/4 p3, 0x0

    aput-wide v1, p0, p3

    .line 85
    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->addToFavoritesById(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;[J)V

    :cond_1
    :goto_0
    return v0
.end method

.method public delete(Landroidx/fragment/app/FragmentActivity;ILcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/AlertDialog;
    .locals 28

    move-object/from16 v0, p0

    const/4 v1, 0x0

    move/from16 v2, p2

    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/model/BaseDataSet;->getItem(Lcom/miui/gallery/model/BaseDataItem;I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 31
    invoke-virtual {v2}, Lcom/miui/gallery/model/BaseDataItem;->isBurstItem()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/miui/gallery/model/BaseDataItem;->getBurstGroup()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_0

    .line 32
    iget-wide v9, v0, Lcom/miui/gallery/model/BaseCloudDataSet;->mAlbumId:J

    iget-object v11, v0, Lcom/miui/gallery/model/BaseCloudDataSet;->mAlbumName:Ljava/lang/String;

    .line 34
    invoke-virtual {v2}, Lcom/miui/gallery/model/BaseDataItem;->getBurstKeys()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/MiscUtil;->ListToArray(Ljava/util/List;)[J

    move-result-object v16

    .line 32
    const-string v5, "DeleteMediaDialogFragment"

    const/4 v6, 0x0

    const/16 v12, 0x19

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    move-object/from16 v4, p1

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    invoke-static/range {v4 .. v16}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->delete(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZLcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;Landroid/content/DialogInterface$OnDismissListener;JLjava/lang/String;IZII[J)V

    goto :goto_0

    .line 36
    :cond_0
    iget-wide v3, v0, Lcom/miui/gallery/model/BaseCloudDataSet;->mAlbumId:J

    iget-object v0, v0, Lcom/miui/gallery/model/BaseCloudDataSet;->mAlbumName:Ljava/lang/String;

    check-cast v2, Lcom/miui/gallery/model/CloudItem;

    .line 38
    invoke-virtual {v2}, Lcom/miui/gallery/model/CloudItem;->getId()J

    move-result-wide v5

    const/4 v2, 0x1

    new-array v2, v2, [J

    const/4 v7, 0x0

    aput-wide v5, v2, v7

    .line 36
    const-string v18, "DeleteMediaDialogFragment"

    const/16 v19, 0x0

    const/16 v25, 0x19

    const/16 v26, 0x1

    move-object/from16 v17, p1

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-wide/from16 v22, v3

    move-object/from16 v24, v0

    move-object/from16 v27, v2

    invoke-static/range {v17 .. v27}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->delete(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZLcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;Landroid/content/DialogInterface$OnDismissListener;JLjava/lang/String;II[J)V

    :cond_1
    :goto_0
    return-object v1
.end method

.method public doDelete(ILcom/miui/gallery/model/BaseDataItem;Z)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public removeFromFavorites(Landroidx/fragment/app/FragmentActivity;ILcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 95
    invoke-virtual {p0, v1, p2}, Lcom/miui/gallery/model/BaseDataSet;->getItem(Lcom/miui/gallery/model/BaseDataItem;I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/CloudItem;

    if-eqz p0, :cond_1

    .line 97
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isBurstItem()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getBurstGroup()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 98
    invoke-virtual {p0, p3}, Lcom/miui/gallery/model/CloudItem;->wrapRemoveFromFavoritesListener(Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;)Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;

    move-result-object p2

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getBurstKeys()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/MiscUtil;->ListToArray(Ljava/util/List;)[J

    move-result-object p0

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->removeFromFavoritesById(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;[J)V

    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {p0, p3}, Lcom/miui/gallery/model/CloudItem;->wrapRemoveFromFavoritesListener(Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;)Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;

    move-result-object p2

    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->getId()J

    move-result-wide v1

    new-array p0, v0, [J

    const/4 p3, 0x0

    aput-wide v1, p0, p3

    .line 100
    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->removeFromFavoritesById(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;[J)V

    :cond_1
    :goto_0
    return v0
.end method

.method public removeFromSecret(Landroidx/fragment/app/FragmentActivity;ILcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 67
    invoke-virtual {p0, v1, p2}, Lcom/miui/gallery/model/BaseDataSet;->getItem(Lcom/miui/gallery/model/BaseDataItem;I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 69
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isBurstItem()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getBurstGroup()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_0

    .line 70
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getBurstKeys()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/MiscUtil;->ListToArray(Ljava/util/List;)[J

    move-result-object p0

    invoke-static {p1, p3, p0}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->removeFromSecretAlbum(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;[J)V

    goto :goto_0

    .line 72
    :cond_0
    check-cast p0, Lcom/miui/gallery/model/CloudItem;

    invoke-virtual {p0}, Lcom/miui/gallery/model/CloudItem;->getId()J

    move-result-wide v1

    new-array p0, v0, [J

    const/4 p2, 0x0

    aput-wide v1, p0, p2

    invoke-static {p1, p3, p0}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->removeFromSecretAlbum(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;[J)V

    :cond_1
    :goto_0
    return v0
.end method
