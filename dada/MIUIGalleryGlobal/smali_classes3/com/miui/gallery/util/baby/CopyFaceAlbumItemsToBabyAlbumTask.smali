.class public Lcom/miui/gallery/util/baby/CopyFaceAlbumItemsToBabyAlbumTask;
.super Lcom/miui/gallery/util/baby/ProgressDialogTask;
.source "CopyFaceAlbumItemsToBabyAlbumTask.java"


# instance fields
.field public mActivity:Landroidx/fragment/app/FragmentActivity;

.field public final mFolderItem:Lcom/miui/gallery/model/SendToCloudFolderItem;

.field public mProgress:I

.field public mSourceItems:Landroid/database/Cursor;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/database/Cursor;Lcom/miui/gallery/model/SendToCloudFolderItem;I)V
    .locals 7

    .line 162
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p4

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/util/baby/ProgressDialogTask;-><init>(Landroid/content/Context;IIIZZ)V

    .line 164
    iput-object p2, p0, Lcom/miui/gallery/util/baby/CopyFaceAlbumItemsToBabyAlbumTask;->mSourceItems:Landroid/database/Cursor;

    .line 165
    iput-object p3, p0, Lcom/miui/gallery/util/baby/CopyFaceAlbumItemsToBabyAlbumTask;->mFolderItem:Lcom/miui/gallery/model/SendToCloudFolderItem;

    .line 166
    iput-object p1, p0, Lcom/miui/gallery/util/baby/CopyFaceAlbumItemsToBabyAlbumTask;->mActivity:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method

.method public static instance(Landroidx/fragment/app/FragmentActivity;Landroid/database/Cursor;Lcom/miui/gallery/model/SendToCloudFolderItem;II)Lcom/miui/gallery/util/baby/CopyFaceAlbumItemsToBabyAlbumTask;
    .locals 0

    .line 243
    new-instance p3, Lcom/miui/gallery/util/baby/CopyFaceAlbumItemsToBabyAlbumTask;

    invoke-direct {p3, p0, p1, p2, p4}, Lcom/miui/gallery/util/baby/CopyFaceAlbumItemsToBabyAlbumTask;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/database/Cursor;Lcom/miui/gallery/model/SendToCloudFolderItem;I)V

    return-object p3
.end method


# virtual methods
.method public bridge synthetic dismissDialog()V
    .locals 0

    .line 147
    invoke-super {p0}, Lcom/miui/gallery/util/baby/ProgressDialogTask;->dismissDialog()V

    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 147
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/baby/CopyFaceAlbumItemsToBabyAlbumTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 2

    const/4 p1, 0x0

    .line 175
    iput p1, p0, Lcom/miui/gallery/util/baby/CopyFaceAlbumItemsToBabyAlbumTask;->mProgress:I

    .line 176
    iget-object p1, p0, Lcom/miui/gallery/util/baby/CopyFaceAlbumItemsToBabyAlbumTask;->mSourceItems:Landroid/database/Cursor;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 180
    :cond_0
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 181
    iget-object v1, p0, Lcom/miui/gallery/util/baby/CopyFaceAlbumItemsToBabyAlbumTask;->mFolderItem:Lcom/miui/gallery/model/SendToCloudFolderItem;

    .line 183
    invoke-virtual {v1}, Lcom/miui/gallery/model/SendToCloudFolderItem;->getLocalGroupId()Ljava/lang/String;

    move-result-object v1

    .line 182
    invoke-static {p1, v1}, Lcom/miui/gallery/provider/FaceManager;->changeCursorData2ContentValuesOfCloudTable(Landroid/database/Cursor;Ljava/lang/String;)Landroid/content/ContentValues;

    move-result-object v1

    .line 181
    invoke-virtual {p0, v1}, Lcom/miui/gallery/util/baby/CopyFaceAlbumItemsToBabyAlbumTask;->handleOneFile(Landroid/content/ContentValues;)I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 187
    :cond_1
    iget v1, p0, Lcom/miui/gallery/util/baby/CopyFaceAlbumItemsToBabyAlbumTask;->mProgress:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/miui/gallery/util/baby/CopyFaceAlbumItemsToBabyAlbumTask;->mProgress:I

    .line 188
    invoke-virtual {p0}, Lcom/miui/gallery/util/baby/ProgressDialogTask;->isDialogShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 189
    iget v1, p0, Lcom/miui/gallery/util/baby/CopyFaceAlbumItemsToBabyAlbumTask;->mProgress:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 191
    :cond_2
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 195
    :cond_3
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object v0
.end method

.method public final handleOneFile(Landroid/content/ContentValues;)I
    .locals 1

    .line 201
    invoke-static {}, Lcom/miui/gallery/cloud/space/SpaceFullHandler;->isOwnerSpaceFull()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return v0

    .line 209
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/util/baby/CopyFaceAlbumItemsToBabyAlbumTask;->mFolderItem:Lcom/miui/gallery/model/SendToCloudFolderItem;

    invoke-virtual {p0}, Lcom/miui/gallery/model/SendToCloudFolderItem;->isShareAlbum()Z

    move-result p0

    invoke-static {p1, p0}, Lcom/miui/gallery/provider/FaceManager;->localCopyFaceImages2BabyAlbum(Landroid/content/ContentValues;Z)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public onCancelled()V
    .locals 0

    .line 234
    invoke-super {p0}, Lcom/miui/gallery/util/baby/ProgressDialogTask;->onCancelled()V

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 147
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/baby/CopyFaceAlbumItemsToBabyAlbumTask;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 5

    .line 215
    invoke-super {p0, p1}, Lcom/miui/gallery/util/baby/ProgressDialogTask;->onPostExecute(Ljava/lang/Void;)V

    .line 218
    iget-object p1, p0, Lcom/miui/gallery/util/baby/CopyFaceAlbumItemsToBabyAlbumTask;->mActivity:Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_0

    .line 219
    iget-object p1, p0, Lcom/miui/gallery/util/baby/CopyFaceAlbumItemsToBabyAlbumTask;->mActivity:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/miui/gallery/util/baby/CopyFaceAlbumItemsToBabyAlbumTask;->mFolderItem:Lcom/miui/gallery/model/SendToCloudFolderItem;

    .line 222
    invoke-virtual {v0}, Lcom/miui/gallery/model/SendToCloudFolderItem;->getFolderName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f120202

    .line 221
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 219
    invoke-static {p1, v0}, Lcom/miui/gallery/util/ToastUtils;->makeTextLong(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 223
    iget-object p1, p0, Lcom/miui/gallery/util/baby/CopyFaceAlbumItemsToBabyAlbumTask;->mActivity:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, Lcom/miui/gallery/share/Path;

    iget-object v1, p0, Lcom/miui/gallery/util/baby/CopyFaceAlbumItemsToBabyAlbumTask;->mFolderItem:Lcom/miui/gallery/model/SendToCloudFolderItem;

    .line 225
    invoke-virtual {v1}, Lcom/miui/gallery/model/SendToCloudFolderItem;->getLocalGroupId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/miui/gallery/share/Path;-><init>(JZZ)V

    const/4 v1, 0x0

    .line 223
    invoke-static {p1, v1, v0}, Lcom/miui/gallery/share/UIHelper;->showShareDialog(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lcom/miui/gallery/share/Path;)V

    .line 227
    iget-object p0, p0, Lcom/miui/gallery/util/baby/CopyFaceAlbumItemsToBabyAlbumTask;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 228
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/SyncUtil;->requestSync(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
