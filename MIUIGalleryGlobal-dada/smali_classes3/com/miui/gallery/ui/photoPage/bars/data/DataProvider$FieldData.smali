.class public Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;
.super Ljava/lang/Object;
.source "DataProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FieldData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;
    }
.end annotation


# instance fields
.field public isAlwaysShowMenu:Z

.field public isArgumentsConfirmPassWord:Z

.field public isFavorite:Z

.field public isFromBackup:Z

.field public isFromCamera:Z

.field public isFromCustomWidget:Z

.field public isFromFileManager:Z

.field public isFromInternal:Z

.field public isFromMap:Z

.field public isFromMessage:Z

.field public isFromNote:Z

.field public isFromPick:Z

.field public isFromRecommendFacePage:Z

.field public isFromRubbish:Z

.field public isFromScreenRecorder:Z

.field public isFromSearch:Z

.field public isFromTrash:Z

.field public isHideInAdvanceByLandAction:Z

.field public isInChoiceMode:Z

.field public isInPreviewMode:Z

.field public isNeedConfirmPassWord:Z

.field public volatile isNeedFlushPhotoPage:Z

.field public isPlaySlideshow:Z

.field public isPreviewMode:Z

.field public isShareIsMine:Z

.field public isStartWhenLocked:Z

.field public isStartWhenLockedAndSecret:Z

.field public isStartingHomePage:Z

.field public isSupportFordBurst:Z

.field public isTransparentTheme:Z

.field public isUsingCameraAnim:Z

.field public isVideoPlayerSupportActionBarAdjust:Z

.field public mAlbumId:J

.field public mArguments:Landroid/os/Bundle;

.field public mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

.field public mEnterLocation:Ljava/lang/String;

.field public mEnterTime:J

.field public mEnterType:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

.field public mFromMicroType:I

.field public mId:J

.field public mIsVideoCreated:Z

.field public mOperationMask:J

.field public mSceneTagType:I

.field public mScreenShotListener:Landroid/view/MenuItem$OnMenuItemClickListener;

.field public mSpecialTypeFlags:Ljava/lang/String;

.field public mimeType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 195
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 118
    iput v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mFromMicroType:I

    const-wide/16 v0, -0x1

    .line 119
    iput-wide v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mAlbumId:J

    const/4 v0, 0x0

    .line 121
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFavorite:Z

    .line 124
    iput v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mSceneTagType:I

    .line 126
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isPreviewMode:Z

    .line 196
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    invoke-direct {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mCurrent:Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData$Current;

    return-void
.end method


# virtual methods
.method public final getEnterSourceType(Landroid/os/Bundle;Landroid/net/Uri;)V
    .locals 2

    .line 252
    invoke-static {}, Lcom/miui/gallery/loader/PhotoLoaderManager;->getInstance()Lcom/miui/gallery/loader/PhotoLoaderManager;

    move-result-object v0

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p2, p1}, Lcom/miui/gallery/loader/PhotoLoaderManager;->getPhotoDataSet(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)Lcom/miui/gallery/loader/BaseLoader;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 254
    instance-of p2, p1, Lcom/miui/gallery/loader/UriSetLoader;

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    .line 255
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mFromMicroType:I

    goto :goto_0

    .line 256
    :cond_0
    instance-of p2, p1, Lcom/miui/gallery/loader/CloudSetLoader;

    if-eqz p2, :cond_1

    const/4 p1, 0x3

    .line 257
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mFromMicroType:I

    goto :goto_0

    .line 258
    :cond_1
    instance-of p2, p1, Lcom/miui/gallery/loader/TrashPhotoSetLoader;

    if-eqz p2, :cond_2

    const/4 p1, 0x4

    .line 259
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mFromMicroType:I

    goto :goto_0

    .line 260
    :cond_2
    instance-of p1, p1, Lcom/miui/gallery/loader/StorageSetLoader;

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    .line 261
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mFromMicroType:I

    :cond_3
    :goto_0
    return-void
.end method

.method public isDoc()Z
    .locals 2

    .line 268
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isDoc mSceneTagType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mSceneTagType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DataProvider"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mSceneTagType:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isImageSegment()Z
    .locals 2

    .line 278
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isImageSegment mSceneTagType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mSceneTagType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DataProvider"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mSceneTagType:I

    const/4 v0, 0x4

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isPrivacyProtect()Z
    .locals 2

    .line 273
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isPrivacyProtect mSceneTagType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mSceneTagType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DataProvider"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mSceneTagType:I

    const/4 v0, 0x2

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isSecretAlbum()Z
    .locals 4

    .line 248
    iget-wide v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mAlbumId:J

    const-wide/16 v2, -0x3e8

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public parseArguments(Landroid/os/Bundle;)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 201
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mArguments:Landroid/os/Bundle;

    .line 202
    const-string v1, "photo_uri"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 203
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    .line 205
    :cond_1
    invoke-static {p1}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils;->getEnterFrom(Landroid/os/Bundle;)Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mEnterType:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    .line 206
    invoke-static {v2}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils;->isFromScreenRecorder(Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromScreenRecorder:Z

    .line 207
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mEnterType:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    invoke-static {v2}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils;->isFromInternal(Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromInternal:Z

    .line 208
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mEnterType:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    invoke-static {v2}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils;->isFromTrash(Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromTrash:Z

    .line 209
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mEnterType:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    invoke-static {v2}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils;->isFromRubbish(Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromRubbish:Z

    .line 210
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mEnterType:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    invoke-static {v2}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils;->isFromPick(Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromPick:Z

    .line 211
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mEnterType:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    invoke-static {v2}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils;->isFromRecommendFacePage(Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromRecommendFacePage:Z

    .line 212
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mEnterType:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    invoke-static {v2}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils;->isFromCamera(Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromCamera:Z

    iput-boolean v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isInPreviewMode:Z

    .line 213
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mEnterType:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    invoke-static {v2}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils;->isFromCustomWidget(Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromCustomWidget:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    .line 214
    iput-boolean v3, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isInPreviewMode:Z

    .line 215
    :cond_2
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mEnterType:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    invoke-static {v2}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils;->isFromFileManager(Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromFileManager:Z

    .line 216
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mEnterType:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    invoke-static {v2}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils;->isFromNote(Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromNote:Z

    .line 217
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mEnterType:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    invoke-static {v2}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils;->isFromMessage(Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromMessage:Z

    .line 218
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mEnterType:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    invoke-static {v2}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils;->isUsingCameraAnim(Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isUsingCameraAnim:Z

    .line 219
    invoke-static {}, Lcom/miui/gallery/util/VideoPlayerCompat;->isVideoPlayerSupportActionBarAdjust()Z

    move-result v2

    iput-boolean v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isVideoPlayerSupportActionBarAdjust:Z

    .line 220
    const-string v2, "key_theme"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v3, :cond_3

    move v2, v3

    goto :goto_0

    :cond_3
    move v2, v0

    :goto_0
    iput-boolean v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isTransparentTheme:Z

    .line 221
    const-string v2, "photo_always_show_menubar"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isAlwaysShowMenu:Z

    .line 222
    iget-boolean v4, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromPick:Z

    if-nez v4, :cond_5

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    move v2, v0

    goto :goto_2

    :cond_5
    :goto_1
    move v2, v3

    :goto_2
    iput-boolean v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isAlwaysShowMenu:Z

    .line 223
    const-string v2, "photo_share_is_mine"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isShareIsMine:Z

    .line 224
    const-string v2, "photo_preview_mode"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isPreviewMode:Z

    if-eqz v2, :cond_6

    .line 225
    iput-boolean v3, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isInPreviewMode:Z

    .line 226
    :cond_6
    const-string v2, "photo_in_choice_mode"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isInChoiceMode:Z

    .line 227
    const-string/jumbo v2, "unford_burst"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    xor-int/2addr v2, v3

    iput-boolean v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isSupportFordBurst:Z

    .line 228
    const-string/jumbo v2, "support_operation_mask"

    const-wide/16 v4, -0x1

    invoke-virtual {p1, v2, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    iput-wide v6, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mOperationMask:J

    .line 229
    const-string v2, "need_confirm_psw"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isArgumentsConfirmPassWord:Z

    .line 230
    const-string v2, "album_id"

    invoke-virtual {p1, v2, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mAlbumId:J

    .line 231
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mEnterType:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    invoke-static {v2}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils;->isFromMap(Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromMap:Z

    .line 232
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mEnterType:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    invoke-static {v2}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils;->isFromBackup(Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromBackup:Z

    .line 233
    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mEnterType:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    invoke-static {v2}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils;->isFromSearch(Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "ai_search_preview"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    move v0, v3

    :cond_8
    iput-boolean v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFromSearch:Z

    .line 235
    const-string v0, "photo_transition_data"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/model/ImageLoadParams;

    if-nez v0, :cond_9

    return v3

    .line 237
    :cond_9
    invoke-virtual {v0}, Lcom/miui/gallery/model/ImageLoadParams;->getCreateTime()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mEnterTime:J

    .line 238
    invoke-virtual {v0}, Lcom/miui/gallery/model/ImageLoadParams;->getLocation()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mEnterLocation:Ljava/lang/String;

    .line 239
    invoke-virtual {v0}, Lcom/miui/gallery/model/ImageLoadParams;->getMimeType()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mimeType:Ljava/lang/String;

    .line 240
    invoke-virtual {v0}, Lcom/miui/gallery/model/ImageLoadParams;->getKey()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mId:J

    .line 241
    invoke-virtual {v0}, Lcom/miui/gallery/model/ImageLoadParams;->isFavorite()Z

    move-result v2

    iput-boolean v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isFavorite:Z

    .line 242
    invoke-virtual {v0}, Lcom/miui/gallery/model/ImageLoadParams;->getSpecialTypeFlags()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mSpecialTypeFlags:Ljava/lang/String;

    .line 243
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->getEnterSourceType(Landroid/os/Bundle;Landroid/net/Uri;)V

    return v3
.end method

.method public setIsVideoCreated(Z)V
    .locals 0

    .line 131
    iput-boolean p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mIsVideoCreated:Z

    return-void
.end method

.method public setScreenShotListener(Landroid/view/MenuItem$OnMenuItemClickListener;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->mScreenShotListener:Landroid/view/MenuItem$OnMenuItemClickListener;

    return-void
.end method
