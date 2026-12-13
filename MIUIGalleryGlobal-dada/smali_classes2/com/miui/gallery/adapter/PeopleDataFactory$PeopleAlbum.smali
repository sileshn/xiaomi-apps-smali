.class public Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;
.super Ljava/lang/Object;
.source "PeopleDataFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/adapter/PeopleDataFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PeopleAlbum"
.end annotation


# instance fields
.field public albumType:I

.field public faceRegionRectF:Lcom/miui/gallery/glide/util/FaceRegionRectF;

.field public fileLength:J

.field public filePath:Ljava/lang/String;

.field public isIgnore:Z

.field public itemCount:I

.field public mAlbumGroupId:Ljava/lang/String;

.field public mAlbumName:Ljava/lang/String;

.field public mAlbumServerId:Ljava/lang/String;

.field public mCoverMediaId:Ljava/lang/String;

.field public mCoverServerId:Ljava/lang/String;

.field public mDownloadUri:Landroid/net/Uri;

.field public mId:I

.field public mOrientation:I

.field public mRelationText:Ljava/lang/String;

.field public mRelationType:I

.field public mimeType:Ljava/lang/String;

.field public sourceType:Lcom/miui/gallery/sdk/download/DownloadType;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getFilePath(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 2

    .line 245
    invoke-static {p0}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getThumbnailPath(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v0

    .line 246
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 247
    invoke-static {p0}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getLocalFilePath(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static initFromGroup(Landroid/database/Cursor;Z)Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;
    .locals 12

    .line 195
    new-instance v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    invoke-direct {v0}, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;-><init>()V

    .line 196
    const-string v1, "_id"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mId:I

    .line 197
    const-string v1, "groupName"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumName:Ljava/lang/String;

    .line 198
    const-string v1, "coverMediaId"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mCoverMediaId:Ljava/lang/String;

    .line 199
    const-string v1, "coverServerId"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mCoverServerId:Ljava/lang/String;

    .line 200
    const-string v1, "localId"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumGroupId:Ljava/lang/String;

    const/4 v1, 0x2

    .line 201
    iput v1, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->albumType:I

    .line 202
    iget-object v1, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mCoverMediaId:Ljava/lang/String;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mCoverMediaId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mCoverMediaId:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v1, v2, v4

    if-nez v1, :cond_1

    .line 203
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "localGroupId = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumGroupId:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 204
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v5

    sget-object v6, Lcom/miui/gallery/provider/GalleryContract$GroupImageInfo;->GROUPS_IMAGE_URI:Landroid/net/Uri;

    new-instance v11, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum$1;

    invoke-direct {v11}, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum$1;-><init>()V

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v11}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mCoverMediaId:Ljava/lang/String;

    .line 227
    :cond_1
    const-string/jumbo v1, "serverId"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumServerId:Ljava/lang/String;

    .line 228
    iget-object v1, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mCoverMediaId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mCoverMediaId:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 229
    :goto_0
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mDownloadUri:Landroid/net/Uri;

    .line 230
    invoke-static {v2, v3}, Lcom/miui/gallery/adapter/PeopleDataFactory;->getImageFilePath(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->filePath:Ljava/lang/String;

    .line 231
    sget-object v1, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    iput-object v1, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->sourceType:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 232
    const-string v1, "imageCount"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3

    .line 233
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    iput p0, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->itemCount:I

    .line 235
    :cond_3
    iput-boolean p1, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->isIgnore:Z

    return-object v0
.end method

.method public static initFromPeople(Landroid/database/Cursor;Z)Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;
    .locals 3

    .line 172
    new-instance v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    invoke-direct {v0}, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;-><init>()V

    .line 173
    invoke-static {p0}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getId(Landroid/database/Cursor;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mId:I

    .line 174
    invoke-static {p0}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getFaceName(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumName:Ljava/lang/String;

    .line 175
    invoke-static {p0}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getMediaId(Landroid/database/Cursor;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mCoverMediaId:Ljava/lang/String;

    .line 176
    invoke-static {p0}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getServerId(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mCoverServerId:Ljava/lang/String;

    .line 177
    invoke-static {p0}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getRelationText(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mRelationText:Ljava/lang/String;

    .line 178
    invoke-static {p0}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getGroupId(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumGroupId:Ljava/lang/String;

    .line 179
    invoke-static {p0}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getServerClusterId(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumServerId:Ljava/lang/String;

    .line 180
    invoke-static {p0}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getThumbnailDownloadUri(Landroid/database/Cursor;)Landroid/net/Uri;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mDownloadUri:Landroid/net/Uri;

    .line 181
    invoke-static {p0}, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->getFilePath(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->filePath:Ljava/lang/String;

    .line 182
    invoke-static {p0}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getExifIntOrientation(Landroid/database/Cursor;)I

    move-result v1

    iput v1, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mOrientation:I

    .line 183
    invoke-static {p0}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getFaceRegionRectF(Landroid/database/Cursor;)Lcom/miui/gallery/glide/util/FaceRegionRectF;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->faceRegionRectF:Lcom/miui/gallery/glide/util/FaceRegionRectF;

    .line 184
    invoke-static {p0}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getFileSize(Landroid/database/Cursor;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->fileLength:J

    .line 185
    invoke-static {p0}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getThumbnailDownloadType(Landroid/database/Cursor;)Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->sourceType:Lcom/miui/gallery/sdk/download/DownloadType;

    .line 186
    invoke-static {p0}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getRelationType(Landroid/database/Cursor;)I

    move-result v1

    iput v1, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mRelationType:I

    .line 187
    invoke-static {p0}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getFaceCount(Landroid/database/Cursor;)I

    move-result v1

    iput v1, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->itemCount:I

    .line 188
    invoke-static {p0}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getMimeType(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mimeType:Ljava/lang/String;

    .line 189
    iput-boolean p1, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->isIgnore:Z

    .line 190
    invoke-static {p0}, Lcom/miui/gallery/util/face/FaceCursorHelper;->isPetCluster(Landroid/database/Cursor;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    iput p0, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->albumType:I

    return-object v0
.end method


# virtual methods
.method public bindView(Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x0

    .line 253
    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->bindView(Landroid/view/View;II)V

    return-void
.end method

.method public bindView(Landroid/view/View;II)V
    .locals 9

    const v0, 0x7f0a0220

    .line 257
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/cardview/HyperCardView;

    const v1, 0x7f0a05e6

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne p2, v4, :cond_6

    .line 259
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const p3, 0x7f0a0300

    .line 260
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    .line 261
    iget-object v1, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mimeType:Ljava/lang/String;

    invoke-static {v1}, Lcom/miui/gallery/util/BitmapUtils;->isRegionDecoderSupported(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 262
    iget-object v1, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->faceRegionRectF:Lcom/miui/gallery/glide/util/FaceRegionRectF;

    invoke-virtual {v1}, Lcom/miui/gallery/glide/util/FaceRegionRectF;->isRotated()Z

    move-result v1

    if-nez v1, :cond_0

    .line 263
    iget-object v1, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->faceRegionRectF:Lcom/miui/gallery/glide/util/FaceRegionRectF;

    iget v5, v1, Landroid/graphics/RectF;->left:F

    iget v6, v1, Landroid/graphics/RectF;->top:F

    iget v7, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget v8, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mOrientation:I

    invoke-static {v5, v6, v7, v1, v8}, Lcom/miui/gallery/glide/util/FaceRegionRectF;->rotate(FFFFI)[F

    move-result-object v1

    .line 264
    iget-object v5, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->faceRegionRectF:Lcom/miui/gallery/glide/util/FaceRegionRectF;

    aget v6, v1, v3

    iput v6, v5, Landroid/graphics/RectF;->left:F

    .line 265
    aget v6, v1, v4

    iput v6, v5, Landroid/graphics/RectF;->top:F

    const/4 v6, 0x2

    .line 266
    aget v6, v1, v6

    iput v6, v5, Landroid/graphics/RectF;->right:F

    const/4 v6, 0x3

    .line 267
    aget v1, v1, v6

    iput v1, v5, Landroid/graphics/RectF;->bottom:F

    .line 268
    invoke-virtual {v5, v4}, Lcom/miui/gallery/glide/util/FaceRegionRectF;->setRotated(Z)V

    .line 270
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->filePath:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mDownloadUri:Landroid/net/Uri;

    iget-object v5, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->faceRegionRectF:Lcom/miui/gallery/glide/util/FaceRegionRectF;

    iget-wide v6, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->fileLength:J

    invoke-static {v5, v1, v6, v7}, Lcom/miui/gallery/adapter/PeopleDataFactory;->getPeopleImageLoadOption(Lcom/miui/gallery/glide/util/FaceRegionRectF;Ljava/lang/String;J)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v5

    iget-object v6, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->sourceType:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-static {p3, v1, v4, v5, v6}, Lcom/miui/gallery/people/PeopleDisplayHelper;->bindImage(Landroid/widget/ImageView;Ljava/lang/String;Landroid/net/Uri;Lcom/bumptech/glide/request/RequestOptions;Lcom/miui/gallery/sdk/download/DownloadType;)V

    goto :goto_0

    .line 272
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->filePath:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mDownloadUri:Landroid/net/Uri;

    invoke-static {}, Lcom/miui/gallery/adapter/PeopleDataFactory;->-$$Nest$sfgetmPeopleOptions()Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v5

    iget-object v6, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->sourceType:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-static {p3, v1, v4, v5, v6}, Lcom/miui/gallery/people/PeopleDisplayHelper;->bindImage(Landroid/widget/ImageView;Ljava/lang/String;Landroid/net/Uri;Lcom/bumptech/glide/request/RequestOptions;Lcom/miui/gallery/sdk/download/DownloadType;)V

    .line 274
    :goto_0
    iget-object p3, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumName:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 275
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 276
    iget-object p3, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumName:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    iget-object p2, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 279
    :cond_2
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 280
    iget p2, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->albumType:I

    invoke-static {p2}, Lcom/miui/gallery/adapter/PeopleDataFactory;->isPetAlbum(I)Z

    move-result p2

    if-eqz p2, :cond_3

    const p2, 0x7f1209e8

    .line 281
    invoke-static {p2}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    const p2, 0x7f1209e7

    .line 283
    invoke-static {p2}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 286
    :goto_1
    iget-object p2, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mimeType:Ljava/lang/String;

    invoke-static {p2}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isPngImageFromMimeType(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mimeType:Ljava/lang/String;

    invoke-static {p2}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isWebpFromMimeType(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    .line 289
    :cond_4
    invoke-virtual {v0, v3}, Lmiuix/cardview/HyperCardView;->setCardBackgroundColor(I)V

    goto/16 :goto_4

    .line 287
    :cond_5
    :goto_2
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f06096f

    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {v0, p2}, Lmiuix/cardview/HyperCardView;->setCardBackgroundColor(I)V

    goto :goto_4

    .line 292
    :cond_6
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 293
    iget-object v1, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 294
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 295
    iget-object v1, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumName:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    iget-object v1, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 298
    :cond_7
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f1209e1

    .line 299
    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_3
    const v1, 0x7f0a03a4

    .line 301
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-lez p3, :cond_a

    const v4, 0x7f0a01ff

    .line 304
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_8

    .line 306
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 307
    iput p3, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 308
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    if-eqz v0, :cond_9

    .line 312
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    .line 313
    iput p3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 314
    iput p3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 315
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    const/16 p3, 0x26

    .line 318
    invoke-static {p3}, Lcom/miui/gallery/util/assistant/CommonUtil;->dpToPx(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 320
    new-instance p3, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum$2;

    invoke-direct {p3, p0, p2}, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum$2;-><init>(Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;Landroid/widget/TextView;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 335
    :cond_a
    iget-object p2, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->filePath:Ljava/lang/String;

    iget-object p3, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mDownloadUri:Landroid/net/Uri;

    invoke-static {}, Lcom/miui/gallery/adapter/PeopleDataFactory;->-$$Nest$sfgetsGroupRequestOptions()Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v0

    iget-object v4, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->sourceType:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-static {v1, p2, p3, v0, v4}, Lcom/miui/gallery/people/PeopleDisplayHelper;->bindImage(Landroid/widget/ImageView;Ljava/lang/String;Landroid/net/Uri;Lcom/bumptech/glide/request/RequestOptions;Lcom/miui/gallery/sdk/download/DownloadType;)V

    :goto_4
    const p2, 0x7f0a0409

    .line 338
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 340
    iget-boolean p0, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->isIgnore:Z

    if-eqz p0, :cond_b

    move v2, v3

    :cond_b
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 346
    instance-of v0, p1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 350
    :cond_0
    check-cast p1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    .line 351
    iget v0, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mId:I

    iget v2, p1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mId:I

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumName:Ljava/lang/String;

    iget-object v2, p1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumName:Ljava/lang/String;

    .line 352
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mCoverMediaId:Ljava/lang/String;

    iget-object v2, p1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mCoverMediaId:Ljava/lang/String;

    .line 353
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mCoverServerId:Ljava/lang/String;

    iget-object v2, p1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mCoverServerId:Ljava/lang/String;

    .line 354
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mRelationText:Ljava/lang/String;

    iget-object v2, p1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mRelationText:Ljava/lang/String;

    .line 355
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumServerId:Ljava/lang/String;

    iget-object v2, p1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumServerId:Ljava/lang/String;

    .line 356
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumGroupId:Ljava/lang/String;

    iget-object v2, p1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumGroupId:Ljava/lang/String;

    .line 357
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->filePath:Ljava/lang/String;

    iget-object v2, p1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->filePath:Ljava/lang/String;

    .line 358
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mimeType:Ljava/lang/String;

    iget-object v2, p1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mimeType:Ljava/lang/String;

    .line 359
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mOrientation:I

    iget v2, p1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mOrientation:I

    if-eq v0, v2, :cond_2

    iget-boolean p0, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->isIgnore:Z

    iget-boolean p1, p1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->isIgnore:Z

    if-eq p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 12

    .line 370
    iget v0, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumName:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mCoverMediaId:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mCoverServerId:Ljava/lang/String;

    iget-object v5, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mRelationText:Ljava/lang/String;

    iget-object v6, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumServerId:Ljava/lang/String;

    iget-object v7, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumGroupId:Ljava/lang/String;

    iget-object v8, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->filePath:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->isIgnore:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mimeType:Ljava/lang/String;

    iget p0, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mOrientation:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array/range {v1 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
