.class public Lcom/miui/gallery/assistant/model/MediaFeatureItem;
.super Lcom/miui/gallery/card/model/BaseMedia;
.source "MediaFeatureItem.java"

# interfaces
.implements Lcom/miui/gallery/assistant/model/ImageFeatureItem;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/card/model/BaseMedia;",
        "Lcom/miui/gallery/assistant/model/ImageFeatureItem;",
        "Ljava/lang/Comparable<",
        "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final MEDIA_PROJECTION:[Ljava/lang/String;

.field public static final PROJECTION:[Ljava/lang/String;


# instance fields
.field public mDateTime:J

.field public mDownloadPath:Ljava/lang/String;

.field public mDuration:J

.field public mFaceResult:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/FaceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mFileSize:J

.field public mHeight:J

.field public mId:J

.field public mLocalFlag:I

.field public transient mMediaFeature:Lcom/miui/gallery/assistant/model/MediaFeature;

.field public mMediaSceneResult:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaScene;",
            ">;"
        }
    .end annotation
.end field

.field public mMicroThumbnailPath:Ljava/lang/String;

.field public mMimeType:Ljava/lang/String;

.field public mOrientation:I

.field public mOriginPath:Ljava/lang/String;

.field public mPeopleEventResult:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/PeopleEvent;",
            ">;"
        }
    .end annotation
.end field

.field public mServerId:J

.field public mSha1:Ljava/lang/String;

.field public transient mSpecialTypeFlags:J

.field public transient mSpecialTypeFlagsNew:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mThumbnailPath:Ljava/lang/String;

.field public mType:I

.field public mWidth:J


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 25
    const-string v15, "mimeType"

    const-string v16, "exifOrientation"

    const-string v0, "_id"

    const-string/jumbo v1, "sha1"

    const-string v2, "microthumbfile"

    const-string/jumbo v3, "thumbnailFile"

    const-string v4, "localFile"

    const-string/jumbo v5, "mixedDateTime"

    const-string v6, "localFlag"

    const-string/jumbo v7, "serverId"

    const-string/jumbo v8, "serverType"

    const-string/jumbo v9, "size"

    const-string/jumbo v10, "specialTypeFlags"

    const-string v11, "duration"

    const-string v12, "exifImageWidth"

    const-string v13, "exifImageLength"

    const-string/jumbo v14, "specialTypeFlagsNew"

    filled-new-array/range {v0 .. v16}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->PROJECTION:[Ljava/lang/String;

    .line 45
    const-string v16, "mimeType"

    const-string v17, "exifOrientation"

    const-string v1, "_id"

    const-string/jumbo v2, "sha1"

    const-string v3, "microthumbfile"

    const-string/jumbo v4, "thumbnailFile"

    const-string v5, "localFile"

    const-string v6, "alias_create_time"

    const-string v7, "localFlag"

    const-string/jumbo v8, "serverId"

    const-string/jumbo v9, "serverType"

    const-string/jumbo v10, "size"

    const-string/jumbo v11, "specialTypeFlags"

    const-string v12, "duration"

    const-string v13, "exifImageWidth"

    const-string v14, "exifImageLength"

    const-string/jumbo v15, "specialTypeFlagsNew"

    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->MEDIA_PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;IJ)V
    .locals 0

    .line 132
    invoke-direct {p0}, Lcom/miui/gallery/card/model/BaseMedia;-><init>()V

    .line 133
    iput-wide p1, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mId:J

    .line 134
    iput-object p3, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mOriginPath:Ljava/lang/String;

    .line 135
    iput-wide p5, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mFileSize:J

    .line 136
    iput p4, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mType:I

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 147
    invoke-direct {p0}, Lcom/miui/gallery/card/model/BaseMedia;-><init>()V

    .line 148
    iput-wide p1, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mId:J

    .line 149
    iput-object p3, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mSha1:Ljava/lang/String;

    .line 150
    iput-object p4, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mOriginPath:Ljava/lang/String;

    .line 151
    iput-object p5, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mThumbnailPath:Ljava/lang/String;

    .line 152
    iput-object p6, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mMicroThumbnailPath:Ljava/lang/String;

    .line 153
    iput-object p7, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mMimeType:Ljava/lang/String;

    .line 154
    iput p8, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mOrientation:I

    return-void
.end method

.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 2

    .line 109
    invoke-direct {p0}, Lcom/miui/gallery/card/model/BaseMedia;-><init>()V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 111
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mId:J

    const/4 v0, 0x1

    .line 112
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mSha1:Ljava/lang/String;

    const/4 v0, 0x2

    .line 113
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mMicroThumbnailPath:Ljava/lang/String;

    const/4 v0, 0x3

    .line 114
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mThumbnailPath:Ljava/lang/String;

    const/4 v0, 0x4

    .line 115
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mOriginPath:Ljava/lang/String;

    const/4 v0, 0x5

    .line 116
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mDateTime:J

    const/4 v0, 0x6

    .line 117
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mLocalFlag:I

    const/4 v0, 0x7

    .line 118
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mServerId:J

    const/16 v0, 0x8

    .line 119
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mType:I

    const/16 v0, 0x9

    .line 120
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mFileSize:J

    const/16 v0, 0xa

    .line 121
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mSpecialTypeFlags:J

    .line 122
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v1, 0xe

    .line 123
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 122
    invoke-static {v0, v1}, Lcom/miui/gallery/util/specialtype/SpecialTypeHelper;->mergeSpecialTypeFlags(Ljava/lang/Long;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mSpecialTypeFlagsNew:Ljava/util/Set;

    const/16 v0, 0xb

    .line 124
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mDuration:J

    const/16 v0, 0xc

    .line 125
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mWidth:J

    const/16 v0, 0xd

    .line 126
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mHeight:J

    const/16 v0, 0xf

    .line 127
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mMimeType:Ljava/lang/String;

    const/16 v0, 0x10

    .line 128
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mOrientation:I

    :cond_0
    return-void
.end method

.method public static getMediaFeatureItemsFromCursor(Landroid/database/Cursor;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;"
        }
    .end annotation

    .line 357
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1

    .line 358
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 360
    :cond_0
    new-instance v1, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    invoke-direct {v1, p0}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;-><init>(Landroid/database/Cursor;)V

    .line 361
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public compareTo(Lcom/miui/gallery/assistant/model/MediaFeatureItem;)I
    .locals 4

    .line 347
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mMediaFeature:Lcom/miui/gallery/assistant/model/MediaFeature;

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_0

    .line 348
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/model/MediaFeature;->getScore()D

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v0

    .line 350
    :goto_0
    iget-object p0, p1, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mMediaFeature:Lcom/miui/gallery/assistant/model/MediaFeature;

    if-eqz p0, :cond_1

    .line 351
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/model/MediaFeature;->getScore()D

    move-result-wide v0

    .line 353
    :cond_1
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 23
    check-cast p1, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->compareTo(Lcom/miui/gallery/assistant/model/MediaFeatureItem;)I

    move-result p0

    return p0
.end method

.method public getDateTime()J
    .locals 2

    .line 199
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mDateTime:J

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 337
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mDuration:J

    return-wide v0
.end method

.method public getFaceResult()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/FaceInfo;",
            ">;"
        }
    .end annotation

    .line 321
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mFaceResult:Ljava/util/List;

    return-object p0
.end method

.method public getFileSize()J
    .locals 2

    .line 215
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mFileSize:J

    return-wide v0
.end method

.method public getGuaranteePath()Ljava/lang/String;
    .locals 1

    .line 305
    iget-object v0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mDownloadPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getImagePath()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mDownloadPath:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public getHeight()J
    .locals 2

    .line 231
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mHeight:J

    return-wide v0
.end method

.method public getId()J
    .locals 2

    .line 158
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mId:J

    return-wide v0
.end method

.method public getImagePath()Ljava/lang/String;
    .locals 1

    .line 269
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getOriginPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 270
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getThumbnailPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getMicroThumbnailPath()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getThumbnailPath()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 271
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getOriginPath()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getItemId()J
    .locals 2

    .line 399
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mId:J

    return-wide v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    .line 394
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mSha1:Ljava/lang/String;

    return-object p0
.end method

.method public getLocalFlag()I
    .locals 0

    .line 207
    iget p0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mLocalFlag:I

    return p0
.end method

.method public getMediaFeature()Lcom/miui/gallery/assistant/model/MediaFeature;
    .locals 0

    .line 256
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mMediaFeature:Lcom/miui/gallery/assistant/model/MediaFeature;

    return-object p0
.end method

.method public getMediaId()J
    .locals 2

    .line 289
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mId:J

    return-wide v0
.end method

.method public getMediaSceneResult()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaScene;",
            ">;"
        }
    .end annotation

    .line 317
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mMediaSceneResult:Ljava/util/List;

    return-object p0
.end method

.method public getMediaSha1()Ljava/lang/String;
    .locals 0

    .line 284
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mSha1:Ljava/lang/String;

    return-object p0
.end method

.method public getMicroThumbnailPath()Ljava/lang/String;
    .locals 0

    .line 174
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mMicroThumbnailPath:Ljava/lang/String;

    return-object p0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 0

    .line 239
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mMimeType:Ljava/lang/String;

    return-object p0
.end method

.method public getOrientation()I
    .locals 0

    .line 247
    iget p0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mOrientation:I

    return p0
.end method

.method public getOriginPath()Ljava/lang/String;
    .locals 0

    .line 190
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mOriginPath:Ljava/lang/String;

    return-object p0
.end method

.method public getPeopleEventResult()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/PeopleEvent;",
            ">;"
        }
    .end annotation

    .line 329
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mPeopleEventResult:Ljava/util/List;

    return-object p0
.end method

.method public getServerId()J
    .locals 2

    .line 293
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mServerId:J

    return-wide v0
.end method

.method public getSha1()Ljava/lang/String;
    .locals 0

    .line 166
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mSha1:Ljava/lang/String;

    return-object p0
.end method

.method public getSpecialTypeFlags()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 219
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mSpecialTypeFlagsNew:Ljava/util/Set;

    return-object p0
.end method

.method public getThumbnailPath()Ljava/lang/String;
    .locals 0

    .line 182
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mThumbnailPath:Ljava/lang/String;

    return-object p0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    .line 381
    iget-object v0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mOriginPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 382
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mOriginPath:Ljava/lang/String;

    return-object p0

    .line 383
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mThumbnailPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 384
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mThumbnailPath:Ljava/lang/String;

    return-object p0

    .line 385
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mMicroThumbnailPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 386
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mMicroThumbnailPath:Ljava/lang/String;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public getWidth()J
    .locals 2

    .line 223
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mWidth:J

    return-wide v0
.end method

.method public isDocumentImage()Z
    .locals 2

    .line 368
    iget-object v0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mMediaSceneResult:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 369
    iget-object v0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mMediaSceneResult:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/assistant/model/MediaScene;

    .line 370
    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaScene;->isDocument()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 375
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mSpecialTypeFlagsNew:Ljava/util/Set;

    const/16 v0, 0x3f9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isImage()Z
    .locals 1

    .line 279
    iget p0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mType:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSceneCalculated()Z
    .locals 0

    .line 313
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mMediaSceneResult:Ljava/util/List;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public isSelectionFeatureDone()Z
    .locals 0

    .line 265
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mMediaFeature:Lcom/miui/gallery/assistant/model/MediaFeature;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/assistant/model/MediaFeature;->isSelectionFeatureDone()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isValidAnalyticScene()Z
    .locals 9

    .line 404
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mWidth:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-lez v0, :cond_0

    iget-wide v5, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mHeight:J

    cmp-long v0, v5, v2

    if-gtz v0, :cond_2

    .line 406
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getUri()Ljava/lang/String;

    move-result-object v0

    .line 407
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    return v4

    .line 410
    :cond_1
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 411
    iput-boolean v1, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 412
    invoke-static {v0, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 413
    iput v1, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 414
    iput-boolean v4, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 415
    iget v0, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-long v6, v0

    iput-wide v6, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mWidth:J

    .line 416
    iget v0, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-long v5, v0

    iput-wide v5, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mHeight:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 418
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isValidAnalyticScene error "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "MediaFeatureItem"

    invoke-static {v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    :cond_2
    :goto_0
    iget-wide v5, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mWidth:J

    cmp-long v0, v5, v2

    if-lez v0, :cond_5

    iget-wide v7, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mHeight:J

    cmp-long p0, v7, v2

    if-gtz p0, :cond_3

    goto :goto_2

    :cond_3
    const/high16 p0, 0x3f800000    # 1.0f

    long-to-float v0, v5

    mul-float/2addr v0, p0

    long-to-float p0, v7

    div-float/2addr v0, p0

    const-wide/16 v2, 0xc8

    cmp-long p0, v5, v2

    if-lez p0, :cond_4

    cmp-long p0, v7, v2

    if-lez p0, :cond_4

    const p0, 0x3e4ccccd    # 0.2f

    cmpl-float p0, v0, p0

    if-lez p0, :cond_4

    const/high16 p0, 0x40a00000    # 5.0f

    cmpg-float p0, v0, p0

    if-gez p0, :cond_4

    goto :goto_1

    :cond_4
    move v1, v4

    :goto_1
    return v1

    :cond_5
    :goto_2
    return v4
.end method

.method public isVideo()Z
    .locals 1

    .line 275
    iget p0, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mType:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setDownloadPath(Ljava/lang/String;)V
    .locals 0

    .line 301
    iput-object p1, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mDownloadPath:Ljava/lang/String;

    return-void
.end method

.method public setFaceResult(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/FaceInfo;",
            ">;)V"
        }
    .end annotation

    .line 325
    iput-object p1, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mFaceResult:Ljava/util/List;

    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 162
    iput-wide p1, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mId:J

    return-void
.end method

.method public setMediaFeature(Lcom/miui/gallery/assistant/model/MediaFeature;)V
    .locals 0

    .line 261
    iput-object p1, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mMediaFeature:Lcom/miui/gallery/assistant/model/MediaFeature;

    return-void
.end method

.method public setMediaSceneResult(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaScene;",
            ">;)V"
        }
    .end annotation

    .line 309
    iput-object p1, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mMediaSceneResult:Ljava/util/List;

    return-void
.end method

.method public setMicroThumbnailPath(Ljava/lang/String;)V
    .locals 0

    .line 178
    iput-object p1, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mMicroThumbnailPath:Ljava/lang/String;

    return-void
.end method

.method public setOriginPath(Ljava/lang/String;)V
    .locals 0

    .line 194
    iput-object p1, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mOriginPath:Ljava/lang/String;

    return-void
.end method

.method public setPeopleEventResult(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/PeopleEvent;",
            ">;)V"
        }
    .end annotation

    .line 333
    iput-object p1, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mPeopleEventResult:Ljava/util/List;

    return-void
.end method

.method public setServerId(J)V
    .locals 0

    .line 297
    iput-wide p1, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mServerId:J

    return-void
.end method

.method public setThumbnailPath(Ljava/lang/String;)V
    .locals 0

    .line 186
    iput-object p1, p0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->mThumbnailPath:Ljava/lang/String;

    return-void
.end method
