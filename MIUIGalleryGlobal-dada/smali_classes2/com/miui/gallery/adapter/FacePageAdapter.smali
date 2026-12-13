.class public Lcom/miui/gallery/adapter/FacePageAdapter;
.super Lcom/miui/gallery/adapter/CursorMultiViewMediaAdapter;
.source "FacePageAdapter.java"

# interfaces
.implements Lcom/miui/gallery/adapter/CheckableAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/adapter/FacePageAdapter$BaseSingleImageViewHolder;
    }
.end annotation


# static fields
.field public static final PROJECTION:[Ljava/lang/String;


# instance fields
.field public isPhotoModeNotFaceMode:Z


# direct methods
.method public static bridge synthetic -$$Nest$fgetisPhotoModeNotFaceMode(Lcom/miui/gallery/adapter/FacePageAdapter;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/adapter/FacePageAdapter;->isPhotoModeNotFaceMode:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$mgetFaceModeRequestOptions(Lcom/miui/gallery/adapter/FacePageAdapter;I)Lcom/bumptech/glide/request/RequestOptions;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/FacePageAdapter;->getFaceModeRequestOptions(I)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 22

    .line 36
    const-string v20, "exifImageLength"

    const-string/jumbo v21, "specialTypeFlagsNew"

    const-string v0, "_id"

    const-string v1, "microthumbfile"

    const-string/jumbo v2, "thumbnailFile"

    const-string/jumbo v3, "mixedDateTime"

    const-string v4, "mimeType"

    const-string v5, "duration"

    const-string v6, "faceXScale"

    const-string v7, "faceYScale"

    const-string v8, "faceWScale"

    const-string v9, "faceHScale"

    const-string v10, "exifOrientation"

    const-string/jumbo v11, "photo_id"

    const-string/jumbo v12, "sha1"

    const-string v13, "localFile"

    const-string/jumbo v14, "serverId"

    const-string v15, "isFavorite"

    const-string v16, "location"

    const-string/jumbo v17, "specialTypeFlags"

    const-string/jumbo v18, "size"

    const-string v19, "exifImageWidth"

    filled-new-array/range {v0 .. v21}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/adapter/FacePageAdapter;->PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    .line 85
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/adapter/CursorMultiViewMediaAdapter;-><init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;)V

    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lcom/miui/gallery/adapter/FacePageAdapter;->isPhotoModeNotFaceMode:Z

    return-void
.end method


# virtual methods
.method public changeDisplayMode()V
    .locals 1

    .line 94
    iget-boolean v0, p0, Lcom/miui/gallery/adapter/FacePageAdapter;->isPhotoModeNotFaceMode:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/miui/gallery/adapter/FacePageAdapter;->isPhotoModeNotFaceMode:Z

    .line 95
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public createSingleImageViewHolder(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)Lcom/miui/gallery/widget/recyclerview/AbsSingleImageViewHolder;
    .locals 1

    .line 90
    new-instance v0, Lcom/miui/gallery/adapter/FacePageAdapter$BaseSingleImageViewHolder;

    invoke-direct {v0, p0, p1, p2}, Lcom/miui/gallery/adapter/FacePageAdapter$BaseSingleImageViewHolder;-><init>(Lcom/miui/gallery/adapter/FacePageAdapter;Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V

    return-object v0
.end method

.method public getBackgroundMask(Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 256
    check-cast p1, Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getBackgroundMask()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public getCheckableView(Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 251
    check-cast p1, Lcom/miui/gallery/ui/MicroThumbGridItem;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/MicroThumbGridItem;->getCheckBox()Landroid/widget/CheckBox;

    move-result-object p0

    return-object p0
.end method

.method public getCreateTime(I)J
    .locals 0

    .line 275
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorMultiViewMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    .line 276
    invoke-static {p0}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->getCreateTime(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public getDownloadUri(I)Landroid/net/Uri;
    .locals 0

    .line 235
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorMultiViewMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    .line 236
    invoke-static {p0}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->getPhotoId(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public getFaceIds(I)J
    .locals 2

    .line 201
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorMultiViewMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    const-wide/16 v0, -0x1

    if-nez p0, :cond_0

    return-wide v0

    .line 205
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->getFaceId(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    .line 206
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-wide v0

    .line 209
    :cond_1
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final getFaceModeRequestOptions(I)Lcom/bumptech/glide/request/RequestOptions;
    .locals 8

    .line 99
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorMultiViewMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object v0

    .line 100
    new-instance v7, Lcom/miui/gallery/glide/util/FaceRegionRectF;

    .line 101
    invoke-static {v0}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->getFaceLeftTopX(Landroid/database/Cursor;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 102
    invoke-static {v0}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->getFaceLeftTopY(Landroid/database/Cursor;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    .line 103
    invoke-static {v0}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->getFaceRightBottomX(Landroid/database/Cursor;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    .line 104
    invoke-static {v0}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->getFaceRightBottomY(Landroid/database/Cursor;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/glide/util/FaceRegionRectF;-><init>(FFFFI)V

    .line 107
    invoke-static {v7}, Lcom/miui/gallery/glide/util/FaceRegionRectF;->isValidRegion(Lcom/miui/gallery/glide/util/FaceRegionRectF;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 108
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/FacePageAdapter;->getFileLength(I)J

    move-result-wide p0

    invoke-static {v7, p0, p1}, Lcom/miui/gallery/glide/GlideOptions;->peopleFaceOf(Lcom/miui/gallery/glide/util/FaceRegionRectF;J)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    return-object p0

    .line 110
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/MultiViewMediaAdapter;->getRequestOptions(I)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    return-object p0
.end method

.method public getFileLength(I)J
    .locals 0

    .line 269
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorMultiViewMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    .line 270
    invoke-static {p0}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->getFileLength(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public getFirstFaceServerId()Ljava/lang/String;
    .locals 1

    .line 130
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/CursorMultiViewMediaAdapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 131
    invoke-virtual {p0, v0}, Lcom/miui/gallery/adapter/CursorMultiViewMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->getFaceServerId(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 189
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/FacePageAdapter;->getItemPhotoId(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public getItemKey(I)J
    .locals 0

    .line 214
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/FacePageAdapter;->getItemPhotoId(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public getItemPhotoId(I)J
    .locals 0

    .line 193
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorMultiViewMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    const-wide/16 p0, -0x1

    return-wide p0

    .line 197
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->getPhotoId(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public getLocation(I)Ljava/lang/String;
    .locals 0

    .line 281
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorMultiViewMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    .line 282
    invoke-static {p0}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->getLocation(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMicroThumbFilePath(I)Ljava/lang/String;
    .locals 0

    .line 121
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorMultiViewMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->getMicroThumbFilePath(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMimeType(I)Ljava/lang/String;
    .locals 0

    .line 225
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorMultiViewMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    .line 226
    invoke-static {p0}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->getMIMEType(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getOptimalThumbFilePath(IZ)Ljava/lang/String;
    .locals 0

    .line 138
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorMultiViewMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p1

    .line 139
    iget-boolean p0, p0, Lcom/miui/gallery/adapter/FacePageAdapter;->isPhotoModeNotFaceMode:Z

    if-nez p0, :cond_1

    .line 142
    invoke-static {p1}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->getThumbFilePath(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    .line 143
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 144
    invoke-static {p1}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->getOriginFilePath(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    .line 146
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 147
    invoke-static {p1}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->getMicroThumbFilePath(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 150
    :cond_1
    invoke-static {p1}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->getMicroThumbFilePath(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    .line 151
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 152
    invoke-static {p1}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->getThumbFilePath(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    .line 154
    :cond_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 155
    invoke-static {p1}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->getOriginFilePath(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    .line 158
    :cond_3
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {p1}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->getSha1(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/StorageUtils;->getSafePriorMicroThumbnailPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_4
    return-object p0
.end method

.method public getOriginFilePath(I)Ljava/lang/String;
    .locals 0

    .line 126
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorMultiViewMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->getOriginFilePath(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSha1(I)Ljava/lang/String;
    .locals 0

    .line 219
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorMultiViewMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    .line 220
    invoke-static {p0}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->getSha1(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getThumbFilePath(I)Ljava/lang/String;
    .locals 0

    .line 116
    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/CursorMultiViewMediaAdapter;->getItem(I)Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->getThumbFilePath(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isFaceDisplayMode()Z
    .locals 0

    .line 230
    iget-boolean p0, p0, Lcom/miui/gallery/adapter/FacePageAdapter;->isPhotoModeNotFaceMode:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isFavorite(I)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
