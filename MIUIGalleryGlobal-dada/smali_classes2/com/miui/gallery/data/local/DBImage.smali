.class public abstract Lcom/miui/gallery/data/local/DBImage;
.super Ljava/lang/Object;
.source "DBImage.java"

# interfaces
.implements Lcom/miui/gallery/data/local/DBItem;
.implements Lcom/miui/gallery/data/local/ServerItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/data/local/DBImage$ExifDataConst;
    }
.end annotation


# static fields
.field public static final sExifDataConst:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/data/local/DBImage$ExifDataConst;",
            ">;"
        }
    .end annotation
.end field

.field public static final sSecretKeyLock:Ljava/lang/Object;


# instance fields
.field public mAppKey:Ljava/lang/String;

.field public mAttributes:J

.field public mBabyInfoJson:Ljava/lang/String;

.field public mCreatorId:Ljava/lang/String;

.field public mDateModified:J

.field public mDatetaken:J

.field public mDeleteTime:J

.field public mDescription:Ljava/lang/String;

.field public mDownloadFile:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mDownloadFileAddTime:J

.field public mDuration:I

.field public mEditedColumns:Ljava/lang/String;

.field public mExifInfo:Lorg/json/JSONObject;

.field public mExpireTime:J

.field public mFileName:Ljava/lang/String;

.field public mFromLocalGroupId:Ljava/lang/String;

.field public mGeoInfo:Lorg/json/JSONObject;

.field public mGoogleCloudKey:Ljava/lang/String;

.field public mGoogleMediaId:Ljava/lang/String;

.field public mGroupId:J

.field public mId:Ljava/lang/String;

.field public mIsFavorite:Z

.field public mKeyEntry:Ljava/lang/String;

.field public mLables:I

.field public mLatitudeStr:Ljava/lang/String;

.field public mLatitudeStrRef:Ljava/lang/String;

.field public mLocalFile:Ljava/lang/String;

.field public mLocalFlag:I

.field public mLocalGroupId:Ljava/lang/String;

.field public mLocalImageId:Ljava/lang/String;

.field public mLongitudeStr:Ljava/lang/String;

.field public mLongitudeStrRef:Ljava/lang/String;

.field public mMediaStoreFileId:Ljava/lang/String;

.field public mMicroThumbFile:Ljava/lang/String;

.field public mMimeType:Ljava/lang/String;

.field public mMixedDateTime:J

.field public mPeopleFaceId:Ljava/lang/String;

.field public mSecretKey:[B

.field public mServerId:Ljava/lang/String;

.field public mServerStatus:Ljava/lang/String;

.field public mServerTag:J

.field public mServerType:I

.field public mSha1:Ljava/lang/String;

.field public mShareAlbumId:Ljava/lang/String;

.field public mSize:J

.field public mSourcePkg:Ljava/lang/String;

.field public mSpecialTypeFlags:Ljava/lang/String;

.field public mThumbnailFile:Ljava/lang/String;

.field public mThumbnailUploadStatus:Ljava/lang/String;

.field public mTitle:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 128
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/miui/gallery/data/local/DBImage;->sExifDataConst:Ljava/util/ArrayList;

    .line 131
    new-instance v1, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;

    const/16 v2, 0xe

    const-string v3, "imageWidth"

    const-string v4, "ImageWidth"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    new-instance v1, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;

    const-string v2, "imageLength"

    const-string v3, "ImageLength"

    const/16 v4, 0xf

    invoke-direct {v1, v4, v2, v3, v5}, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    new-instance v1, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;

    const-string/jumbo v2, "orientation"

    const-string v3, "Orientation"

    const/16 v4, 0x10

    invoke-direct {v1, v4, v2, v3, v5}, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    new-instance v1, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;

    const/16 v2, 0x11

    const-string v3, "GPSLatitude"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v3, v4}, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    new-instance v1, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;

    const/16 v2, 0x12

    const-string v3, "GPSLongitude"

    invoke-direct {v1, v2, v3, v3, v4}, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    new-instance v1, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;

    const-string v2, "make"

    const-string v3, "Make"

    const/16 v6, 0x13

    invoke-direct {v1, v6, v2, v3, v4}, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    new-instance v1, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;

    const-string/jumbo v2, "model"

    const-string v3, "Model"

    const/16 v6, 0x14

    invoke-direct {v1, v6, v2, v3, v4}, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    new-instance v1, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;

    const-string v2, "flash"

    const-string v3, "Flash"

    const/16 v6, 0x15

    invoke-direct {v1, v6, v2, v3, v5}, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    new-instance v1, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;

    const/16 v2, 0x16

    const-string v3, "GPSLatitudeRef"

    invoke-direct {v1, v2, v3, v3, v4}, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    new-instance v1, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;

    const/16 v2, 0x17

    const-string v3, "GPSLongitudeRef"

    invoke-direct {v1, v2, v3, v3, v4}, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    new-instance v1, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;

    const-string v2, "exposureTime"

    const-string v3, "ExposureTime"

    const/16 v6, 0x18

    invoke-direct {v1, v6, v2, v3, v4}, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    new-instance v1, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;

    const/16 v2, 0x19

    const-string v3, "FNumber"

    invoke-direct {v1, v2, v3, v3, v4}, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    new-instance v1, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;

    const/16 v2, 0x1a

    const-string v3, "ISOSpeedRatings"

    invoke-direct {v1, v2, v3, v3, v4}, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    new-instance v1, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;

    const/16 v2, 0x1b

    const-string v3, "GPSAltitude"

    invoke-direct {v1, v2, v3, v3, v4}, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    new-instance v1, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;

    const/16 v2, 0x1c

    const-string v3, "GPSAltitudeRef"

    invoke-direct {v1, v2, v3, v3, v5}, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    new-instance v1, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;

    const/16 v2, 0x1d

    const-string v3, "GPSTimeStamp"

    invoke-direct {v1, v2, v3, v3, v4}, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    new-instance v1, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;

    const/16 v2, 0x1e

    const-string v3, "GPSDateStamp"

    invoke-direct {v1, v2, v3, v3, v4}, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    new-instance v1, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;

    const-string/jumbo v2, "whiteBalance"

    const-string v3, "WhiteBalance"

    const/16 v6, 0x1f

    invoke-direct {v1, v6, v2, v3, v5}, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    new-instance v1, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;

    const-string v2, "focalLength"

    const-string v3, "FocalLength"

    const/16 v5, 0x20

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    new-instance v1, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;

    const-string v2, "equivalentFocalLength"

    const-string v3, "FocalLengthIn35mmFilm"

    const/16 v5, 0x2d

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    new-instance v1, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;

    const/16 v2, 0x21

    const-string v3, "GPSProcessingMethod"

    invoke-direct {v1, v2, v3, v3, v4}, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    new-instance v1, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;

    const-string v2, "dateTime"

    const-string v3, "DateTime"

    const/16 v5, 0x22

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 777
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/gallery/data/local/DBImage;->sSecretKeyLock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 1

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/data/local/DBImage;->mExifInfo:Lorg/json/JSONObject;

    .line 70
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/data/local/DBImage;->mGeoInfo:Lorg/json/JSONObject;

    .line 160
    invoke-virtual {p0, p1}, Lcom/miui/gallery/data/local/DBImage;->reloadData(Landroid/database/Cursor;)Z

    return-void
.end method


# virtual methods
.method public final generateSecretKey()V
    .locals 9

    .line 782
    sget-object v0, Lcom/miui/gallery/data/local/DBImage;->sSecretKeyLock:Ljava/lang/Object;

    monitor-enter v0

    .line 783
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getBaseUri()Landroid/net/Uri;

    move-result-object v7

    .line 784
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_id = \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 785
    const-string/jumbo v1, "secretKey"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lcom/miui/gallery/data/local/DBImage$1;

    invoke-direct {v6, p0}, Lcom/miui/gallery/data/local/DBImage$1;-><init>(Lcom/miui/gallery/data/local/DBImage;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v7

    move-object v3, v8

    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/util/GalleryUtils;->safeQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/GalleryUtils$QueryHandler;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-nez v1, :cond_0

    .line 797
    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->getLocalSecretKey()[B

    move-result-object v1

    .line 798
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 799
    const-string/jumbo v3, "secretKey"

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const/4 v3, 0x0

    .line 800
    invoke-static {v7, v2, v8, v3}, Lcom/miui/gallery/util/GalleryUtils;->safeUpdate(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 802
    :cond_0
    const-string v2, "DBImage"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "generateSecretKey, secret key exists:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 805
    :goto_0
    iput-object v1, p0, Lcom/miui/gallery/data/local/DBImage;->mSecretKey:[B

    .line 806
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public abstract getAlbumId()Ljava/lang/String;
.end method

.method public getAppKey()Ljava/lang/String;
    .locals 0

    .line 599
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBImage;->mAppKey:Ljava/lang/String;

    return-object p0
.end method

.method public getAttributes()J
    .locals 2

    .line 810
    iget-wide v0, p0, Lcom/miui/gallery/data/local/DBImage;->mAttributes:J

    return-wide v0
.end method

.method public abstract getBaseUri()Landroid/net/Uri;
.end method

.method public getBasicValues(Lorg/json/JSONObject;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 324
    const-string v0, "fileName"

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 325
    const-string v0, "dateTaken"

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getDatetaken()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 326
    const-string v0, "dateModified"

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getDateModified()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 329
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getServerType()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 334
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getDescription()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 332
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->collectMediaDescription(Lcom/miui/gallery/data/local/DBImage;)Ljava/lang/String;

    move-result-object v0

    .line 336
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 337
    const-string v3, "description"

    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 340
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getServerType()I

    move-result v0

    const-string/jumbo v3, "sha1"

    const-string/jumbo v4, "title"

    const-string v5, "mimeType"

    const-string/jumbo v6, "size"

    const-string/jumbo v7, "type"

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_3

    .line 359
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "type is invalid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getServerType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DBImage"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 350
    :cond_3
    const-string/jumbo v0, "video"

    invoke-virtual {p1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 351
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getSize()J

    move-result-wide v0

    invoke-virtual {p1, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 352
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 353
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 354
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getSha1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 355
    const-string v0, "duration"

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getDuration()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2

    .line 342
    :cond_4
    const-string v0, "image"

    invoke-virtual {p1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 343
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getSize()J

    move-result-wide v0

    invoke-virtual {p1, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 344
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 345
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 346
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getSha1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 362
    :goto_2
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getExifInfo()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_5

    .line 363
    const-string v0, "exifInfo"

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getExifInfo()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    return-void
.end method

.method public getCreatorId()Ljava/lang/String;
    .locals 0

    .line 679
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBImage;->mCreatorId:Ljava/lang/String;

    return-object p0
.end method

.method public getDateModified()J
    .locals 2

    .line 526
    iget-wide v0, p0, Lcom/miui/gallery/data/local/DBImage;->mDateModified:J

    return-wide v0
.end method

.method public getDatetaken()J
    .locals 2

    .line 574
    iget-wide v0, p0, Lcom/miui/gallery/data/local/DBImage;->mDatetaken:J

    return-wide v0
.end method

.method public getDeleteTime()J
    .locals 2

    .line 858
    iget-wide v0, p0, Lcom/miui/gallery/data/local/DBImage;->mDeleteTime:J

    return-wide v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 566
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBImage;->mDescription:Ljava/lang/String;

    return-object p0
.end method

.method public getDownloadRequestId()Ljava/lang/String;
    .locals 0

    .line 711
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getRequestId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDuration()I
    .locals 0

    .line 582
    iget p0, p0, Lcom/miui/gallery/data/local/DBImage;->mDuration:I

    return p0
.end method

.method public getEditedColumns()Ljava/lang/String;
    .locals 0

    .line 742
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBImage;->mEditedColumns:Ljava/lang/String;

    return-object p0
.end method

.method public getEncodedFileName()Ljava/lang/String;
    .locals 3

    .line 429
    iget-object v0, p0, Lcom/miui/gallery/data/local/DBImage;->mFileName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getMD5Key()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->isVideoType()Z

    move-result p0

    const/4 v2, 0x1

    invoke-static {v0, v1, p0, v2}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->getEncryptedFileName(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getExifInfo()Lorg/json/JSONObject;
    .locals 0

    .line 625
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBImage;->mExifInfo:Lorg/json/JSONObject;

    return-object p0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 0

    .line 409
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBImage;->mFileName:Ljava/lang/String;

    return-object p0
.end method

.method public getFromLocalGroupId()Ljava/lang/String;
    .locals 0

    .line 746
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBImage;->mFromLocalGroupId:Ljava/lang/String;

    return-object p0
.end method

.method public getGeoInfo()Lorg/json/JSONObject;
    .locals 0

    .line 633
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBImage;->mGeoInfo:Lorg/json/JSONObject;

    return-object p0
.end method

.method public getGoogleMediaId()Ljava/lang/String;
    .locals 0

    .line 842
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBImage;->mGoogleMediaId:Ljava/lang/String;

    return-object p0
.end method

.method public getGroupId()J
    .locals 2

    .line 401
    iget-wide v0, p0, Lcom/miui/gallery/data/local/DBImage;->mGroupId:J

    return-wide v0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 381
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBImage;->mId:Ljava/lang/String;

    return-object p0
.end method

.method public getJsonExifInteger(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    .line 645
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/data/local/DBImage;->getJsonExifInteger(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getJsonExifInteger(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    .line 650
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getExifInfo()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 651
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getExifInfo()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 654
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-object p2
.end method

.method public getJsonExifString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 661
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getExifInfo()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 662
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getExifInfo()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 665
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getKeyEntry()Ljava/lang/String;
    .locals 0

    .line 875
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBImage;->mKeyEntry:Ljava/lang/String;

    return-object p0
.end method

.method public getLables()I
    .locals 0

    .line 546
    iget p0, p0, Lcom/miui/gallery/data/local/DBImage;->mLables:I

    return p0
.end method

.method public getLocalFile()Ljava/lang/String;
    .locals 0

    .line 494
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBImage;->mLocalFile:Ljava/lang/String;

    return-object p0
.end method

.method public getLocalFlag()I
    .locals 0

    .line 461
    iget p0, p0, Lcom/miui/gallery/data/local/DBImage;->mLocalFlag:I

    return p0
.end method

.method public getLocalGroupId()Ljava/lang/String;
    .locals 0

    .line 502
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBImage;->mLocalGroupId:Ljava/lang/String;

    return-object p0
.end method

.method public getLocalImageId()Ljava/lang/String;
    .locals 0

    .line 510
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBImage;->mLocalImageId:Ljava/lang/String;

    return-object p0
.end method

.method public getMD5Key()Ljava/lang/String;
    .locals 0

    .line 774
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getSecretKey()[B

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->getMD5Key([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMediaStoreFileId()Ljava/lang/String;
    .locals 0

    .line 850
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBImage;->mMediaStoreFileId:Ljava/lang/String;

    return-object p0
.end method

.method public getMicroThumbnailFile()Ljava/lang/String;
    .locals 0

    .line 487
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBImage;->mMicroThumbFile:Ljava/lang/String;

    return-object p0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 0

    .line 534
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBImage;->mMimeType:Ljava/lang/String;

    return-object p0
.end method

.method public getMixedDateTime()J
    .locals 2

    .line 731
    iget-wide v0, p0, Lcom/miui/gallery/data/local/DBImage;->mMixedDateTime:J

    return-wide v0
.end method

.method public getOriginSha1()Ljava/lang/String;
    .locals 0

    .line 818
    const-string p0, ""

    return-object p0
.end method

.method public abstract getRequestId()Ljava/lang/String;
.end method

.method public getSecretKey()[B
    .locals 1

    .line 763
    iget-object v0, p0, Lcom/miui/gallery/data/local/DBImage;->mSecretKey:[B

    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isEmpty([B)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 764
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->generateSecretKey()V

    .line 766
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBImage;->mSecretKey:[B

    return-object p0
.end method

.method public getSecretKeyNoGenerate()[B
    .locals 0

    .line 770
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBImage;->mSecretKey:[B

    return-object p0
.end method

.method public getServerId()Ljava/lang/String;
    .locals 0

    .line 591
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBImage;->mServerId:Ljava/lang/String;

    return-object p0
.end method

.method public getServerStatus()Ljava/lang/String;
    .locals 0

    .line 617
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBImage;->mServerStatus:Ljava/lang/String;

    return-object p0
.end method

.method public getServerTag()J
    .locals 2

    .line 608
    iget-wide v0, p0, Lcom/miui/gallery/data/local/DBImage;->mServerTag:J

    return-wide v0
.end method

.method public getServerType()I
    .locals 0

    .line 389
    iget p0, p0, Lcom/miui/gallery/data/local/DBImage;->mServerType:I

    return p0
.end method

.method public getSha1()Ljava/lang/String;
    .locals 0

    .line 437
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBImage;->mSha1:Ljava/lang/String;

    return-object p0
.end method

.method public getSha1FileName()Ljava/lang/String;
    .locals 2

    .line 417
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/miui/gallery/data/local/DBImage;->mSha1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/data/local/DBImage;->mFileName:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileUtils;->getExtensionWithFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSha1Thumbnail()Ljava/lang/String;
    .locals 1

    .line 421
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/miui/gallery/data/local/DBImage;->mSha1:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "jpg"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSha1ThumbnailSA()Ljava/lang/String;
    .locals 1

    .line 425
    iget-object v0, p0, Lcom/miui/gallery/data/local/DBImage;->mSha1:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getMD5Key()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->getSha1ThumbnailSA(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getShareAlbumId()Ljava/lang/String;
    .locals 0

    .line 671
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBImage;->mShareAlbumId:Ljava/lang/String;

    return-object p0
.end method

.method public getSize()J
    .locals 2

    .line 518
    iget-wide v0, p0, Lcom/miui/gallery/data/local/DBImage;->mSize:J

    return-wide v0
.end method

.method public getSourcePkg()Ljava/lang/String;
    .locals 0

    .line 558
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBImage;->mSourcePkg:Ljava/lang/String;

    return-object p0
.end method

.method public getSpecialTypeFlags()Ljava/lang/String;
    .locals 0

    .line 830
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBImage;->mSpecialTypeFlags:Ljava/lang/String;

    return-object p0
.end method

.method public abstract getTagId()Ljava/lang/String;
.end method

.method public getThumbnailFile()Ljava/lang/String;
    .locals 0

    .line 469
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBImage;->mThumbnailFile:Ljava/lang/String;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 554
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBImage;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method public isDeleteItem()Z
    .locals 2

    .line 750
    const-string v0, "deleted"

    iget-object v1, p0, Lcom/miui/gallery/data/local/DBImage;->mServerStatus:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "purged"

    iget-object v1, p0, Lcom/miui/gallery/data/local/DBImage;->mServerStatus:Ljava/lang/String;

    .line 751
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 752
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isFavorite()Z
    .locals 0

    .line 826
    iget-boolean p0, p0, Lcom/miui/gallery/data/local/DBImage;->mIsFavorite:Z

    return p0
.end method

.method public isImageType()Z
    .locals 1

    .line 723
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getServerType()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isItemType()Z
    .locals 1

    .line 715
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->isImageType()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->isVideoType()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isSecretItem()Z
    .locals 2

    .line 756
    invoke-static {}, Lcom/miui/gallery/util/deviceprovider/ApplicationHelper;->isSecretAlbumFeatureOpen()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 759
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getGroupId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getLocalGroupId()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/cloud/utils/CloudTableUtils;->isSecretAlbum(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isShareItem()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isTipOffItem()Z
    .locals 1

    .line 377
    iget p0, p0, Lcom/miui/gallery/data/local/DBImage;->mLocalFlag:I

    const/16 v0, 0x13

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isVideoType()Z
    .locals 1

    .line 719
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getServerType()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public reloadData(Landroid/database/Cursor;)Z
    .locals 9

    .line 165
    new-instance v0, Lcom/miui/gallery/util/UpdateHelper;

    invoke-direct {v0}, Lcom/miui/gallery/util/UpdateHelper;-><init>()V

    .line 167
    iget-object v1, p0, Lcom/miui/gallery/data/local/DBImage;->mId:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/miui/gallery/data/local/DBImage;->mId:Ljava/lang/String;

    .line 168
    iget-wide v3, p0, Lcom/miui/gallery/data/local/DBImage;->mGroupId:J

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/miui/gallery/util/UpdateHelper;->update(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/miui/gallery/data/local/DBImage;->mGroupId:J

    .line 169
    iget-wide v3, p0, Lcom/miui/gallery/data/local/DBImage;->mSize:J

    const/4 v5, 0x2

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/miui/gallery/util/UpdateHelper;->update(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/miui/gallery/data/local/DBImage;->mSize:J

    .line 170
    iget-wide v3, p0, Lcom/miui/gallery/data/local/DBImage;->mDateModified:J

    const/4 v5, 0x3

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/miui/gallery/util/UpdateHelper;->update(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/miui/gallery/data/local/DBImage;->mDateModified:J

    .line 171
    iget-object v3, p0, Lcom/miui/gallery/data/local/DBImage;->mMimeType:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {p1, v4}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/miui/gallery/data/local/DBImage;->mMimeType:Ljava/lang/String;

    .line 172
    iget-object v3, p0, Lcom/miui/gallery/data/local/DBImage;->mTitle:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-static {p1, v4}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, p0, Lcom/miui/gallery/data/local/DBImage;->mTitle:Ljava/lang/String;

    .line 173
    iget-object v3, p0, Lcom/miui/gallery/data/local/DBImage;->mDescription:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {p1, v4}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, p0, Lcom/miui/gallery/data/local/DBImage;->mDescription:Ljava/lang/String;

    .line 174
    iget-object v3, p0, Lcom/miui/gallery/data/local/DBImage;->mFileName:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-static {p1, v4}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, p0, Lcom/miui/gallery/data/local/DBImage;->mFileName:Ljava/lang/String;

    .line 175
    iget-wide v3, p0, Lcom/miui/gallery/data/local/DBImage;->mDatetaken:J

    const/16 v5, 0x8

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/miui/gallery/util/UpdateHelper;->update(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/miui/gallery/data/local/DBImage;->mDatetaken:J

    .line 176
    iget v3, p0, Lcom/miui/gallery/data/local/DBImage;->mDuration:I

    const/16 v4, 0x9

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/util/UpdateHelper;->update(II)I

    move-result v3

    iput v3, p0, Lcom/miui/gallery/data/local/DBImage;->mDuration:I

    .line 177
    iget-object v3, p0, Lcom/miui/gallery/data/local/DBImage;->mServerId:Ljava/lang/String;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, p0, Lcom/miui/gallery/data/local/DBImage;->mServerId:Ljava/lang/String;

    .line 178
    iget v3, p0, Lcom/miui/gallery/data/local/DBImage;->mServerType:I

    const/16 v4, 0xb

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/util/UpdateHelper;->update(II)I

    move-result v3

    iput v3, p0, Lcom/miui/gallery/data/local/DBImage;->mServerType:I

    .line 179
    iget-wide v3, p0, Lcom/miui/gallery/data/local/DBImage;->mServerTag:J

    const/16 v5, 0xd

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/miui/gallery/util/UpdateHelper;->update(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/miui/gallery/data/local/DBImage;->mServerTag:J

    .line 180
    iget-object v3, p0, Lcom/miui/gallery/data/local/DBImage;->mServerStatus:Ljava/lang/String;

    const/16 v4, 0xc

    invoke-static {p1, v4}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/miui/gallery/data/local/DBImage;->mServerStatus:Ljava/lang/String;

    .line 181
    iget v3, p0, Lcom/miui/gallery/data/local/DBImage;->mLocalFlag:I

    const/16 v4, 0x23

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/util/UpdateHelper;->update(II)I

    move-result v3

    iput v3, p0, Lcom/miui/gallery/data/local/DBImage;->mLocalFlag:I

    .line 182
    iget-object v3, p0, Lcom/miui/gallery/data/local/DBImage;->mThumbnailFile:Ljava/lang/String;

    const/16 v4, 0x24

    invoke-static {p1, v4}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, p0, Lcom/miui/gallery/data/local/DBImage;->mThumbnailFile:Ljava/lang/String;

    .line 184
    iget-object v3, p0, Lcom/miui/gallery/data/local/DBImage;->mDownloadFile:Ljava/lang/String;

    const/16 v4, 0x25

    invoke-static {p1, v4}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, p0, Lcom/miui/gallery/data/local/DBImage;->mDownloadFile:Ljava/lang/String;

    .line 185
    iget-object v3, p0, Lcom/miui/gallery/data/local/DBImage;->mMicroThumbFile:Ljava/lang/String;

    const/16 v4, 0x29

    invoke-static {p1, v4}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, p0, Lcom/miui/gallery/data/local/DBImage;->mMicroThumbFile:Ljava/lang/String;

    .line 186
    iget-object v3, p0, Lcom/miui/gallery/data/local/DBImage;->mLocalFile:Ljava/lang/String;

    const/16 v4, 0x26

    invoke-static {p1, v4}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, p0, Lcom/miui/gallery/data/local/DBImage;->mLocalFile:Ljava/lang/String;

    .line 187
    iget-object v3, p0, Lcom/miui/gallery/data/local/DBImage;->mSha1:Ljava/lang/String;

    const/16 v4, 0x27

    invoke-static {p1, v4}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, p0, Lcom/miui/gallery/data/local/DBImage;->mSha1:Ljava/lang/String;

    .line 188
    iget-object v3, p0, Lcom/miui/gallery/data/local/DBImage;->mLocalGroupId:Ljava/lang/String;

    const/16 v4, 0x2a

    invoke-static {p1, v4}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, p0, Lcom/miui/gallery/data/local/DBImage;->mLocalGroupId:Ljava/lang/String;

    .line 189
    iget-object v3, p0, Lcom/miui/gallery/data/local/DBImage;->mLocalImageId:Ljava/lang/String;

    const/16 v4, 0x2b

    invoke-static {p1, v4}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, p0, Lcom/miui/gallery/data/local/DBImage;->mLocalImageId:Ljava/lang/String;

    .line 190
    iget-object v3, p0, Lcom/miui/gallery/data/local/DBImage;->mShareAlbumId:Ljava/lang/String;

    const/16 v4, 0x2c

    invoke-static {p1, v4}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, p0, Lcom/miui/gallery/data/local/DBImage;->mShareAlbumId:Ljava/lang/String;

    .line 192
    iget-object v3, p0, Lcom/miui/gallery/data/local/DBImage;->mLongitudeStr:Ljava/lang/String;

    const/16 v4, 0x12

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, p0, Lcom/miui/gallery/data/local/DBImage;->mLongitudeStr:Ljava/lang/String;

    .line 193
    iget-object v3, p0, Lcom/miui/gallery/data/local/DBImage;->mLatitudeStr:Ljava/lang/String;

    const/16 v4, 0x11

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, p0, Lcom/miui/gallery/data/local/DBImage;->mLatitudeStr:Ljava/lang/String;

    .line 194
    iget-object v3, p0, Lcom/miui/gallery/data/local/DBImage;->mLongitudeStrRef:Ljava/lang/String;

    const/16 v4, 0x17

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, p0, Lcom/miui/gallery/data/local/DBImage;->mLongitudeStrRef:Ljava/lang/String;

    .line 195
    iget-object v3, p0, Lcom/miui/gallery/data/local/DBImage;->mLatitudeStrRef:Ljava/lang/String;

    const/16 v4, 0x16

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, p0, Lcom/miui/gallery/data/local/DBImage;->mLatitudeStrRef:Ljava/lang/String;

    .line 198
    :try_start_0
    sget-object v3, Lcom/miui/gallery/data/local/DBImage;->sExifDataConst:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    move v4, v2

    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;

    .line 199
    iget v6, v5, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;->exifValueType:I

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v1, :cond_1

    .line 235
    const-string v6, "DBImage"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "exifDataConst.exifValueType is wrong: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v5, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;->exifValueType:I

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 218
    :cond_1
    iget v6, v5, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;->columnIndex:I

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    .line 220
    iget-object v6, p0, Lcom/miui/gallery/data/local/DBImage;->mExifInfo:Lorg/json/JSONObject;

    iget-object v8, v5, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;->cloudTagName:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v6, :cond_0

    .line 223
    :try_start_2
    iget-object v4, p0, Lcom/miui/gallery/data/local/DBImage;->mExifInfo:Lorg/json/JSONObject;

    iget-object v5, v5, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;->cloudTagName:Ljava/lang/String;

    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    move v4, v1

    goto :goto_0

    :catch_0
    move v4, v1

    goto :goto_4

    .line 226
    :cond_2
    :try_start_3
    iget-object v7, p0, Lcom/miui/gallery/data/local/DBImage;->mExifInfo:Lorg/json/JSONObject;

    iget-object v8, v5, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;->cloudTagName:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 227
    iget-object v7, p0, Lcom/miui/gallery/data/local/DBImage;->mExifInfo:Lorg/json/JSONObject;

    iget-object v8, v5, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;->cloudTagName:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7, v6}, Lcom/miui/gallery/util/UpdateHelper;->update(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_2

    :cond_3
    move v4, v1

    .line 231
    :goto_2
    iget-object v7, p0, Lcom/miui/gallery/data/local/DBImage;->mExifInfo:Lorg/json/JSONObject;

    iget-object v5, v5, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;->cloudTagName:Ljava/lang/String;

    invoke-virtual {v7, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 201
    :cond_4
    iget v6, v5, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;->columnIndex:I

    invoke-interface {p1, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 202
    iget-object v6, p0, Lcom/miui/gallery/data/local/DBImage;->mExifInfo:Lorg/json/JSONObject;

    iget-object v8, v5, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;->cloudTagName:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    if-eqz v6, :cond_0

    .line 205
    :try_start_4
    iget-object v4, p0, Lcom/miui/gallery/data/local/DBImage;->mExifInfo:Lorg/json/JSONObject;

    iget-object v5, v5, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;->cloudTagName:Ljava/lang/String;

    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    .line 208
    :cond_5
    :try_start_5
    iget v6, v5, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;->columnIndex:I

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    .line 209
    iget-object v7, p0, Lcom/miui/gallery/data/local/DBImage;->mExifInfo:Lorg/json/JSONObject;

    iget-object v8, v5, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;->cloudTagName:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 210
    iget-object v7, p0, Lcom/miui/gallery/data/local/DBImage;->mExifInfo:Lorg/json/JSONObject;

    iget-object v8, v5, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;->cloudTagName:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v0, v7, v6}, Lcom/miui/gallery/util/UpdateHelper;->update(II)I

    move-result v6

    goto :goto_3

    :cond_6
    move v4, v1

    .line 214
    :goto_3
    iget-object v7, p0, Lcom/miui/gallery/data/local/DBImage;->mExifInfo:Lorg/json/JSONObject;

    iget-object v5, v5, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;->cloudTagName:Ljava/lang/String;

    invoke-virtual {v7, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    goto/16 :goto_0

    :catch_1
    move v4, v2

    .line 240
    :catch_2
    :goto_4
    const-string p0, "DBCloud"

    const-string p1, "DBCloud(Cursor c): put JSON error"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-nez v4, :cond_8

    .line 243
    invoke-virtual {v0}, Lcom/miui/gallery/util/UpdateHelper;->isUpdated()Z

    move-result p0

    if-eqz p0, :cond_9

    :cond_8
    move v2, v1

    :cond_9
    return v2
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 0

    .line 413
    iput-object p1, p0, Lcom/miui/gallery/data/local/DBImage;->mFileName:Ljava/lang/String;

    return-void
.end method

.method public setGroupId(J)V
    .locals 0

    .line 405
    iput-wide p1, p0, Lcom/miui/gallery/data/local/DBImage;->mGroupId:J

    return-void
.end method

.method public setLocalFile(Ljava/lang/String;)V
    .locals 0

    .line 498
    iput-object p1, p0, Lcom/miui/gallery/data/local/DBImage;->mLocalFile:Ljava/lang/String;

    return-void
.end method

.method public setLocalGroupId(Ljava/lang/String;)V
    .locals 0

    .line 506
    iput-object p1, p0, Lcom/miui/gallery/data/local/DBImage;->mLocalGroupId:Ljava/lang/String;

    return-void
.end method

.method public setMicroThumbFile(Ljava/lang/String;)V
    .locals 0

    .line 490
    iput-object p1, p0, Lcom/miui/gallery/data/local/DBImage;->mMicroThumbFile:Ljava/lang/String;

    return-void
.end method

.method public setMimeType(Ljava/lang/String;)V
    .locals 0

    .line 550
    invoke-static {p1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/data/local/DBImage;->mMimeType:Ljava/lang/String;

    return-void
.end method

.method public setOriginInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract setRequestAlbumId(Ljava/lang/String;)V
.end method

.method public setServerId(Ljava/lang/String;)V
    .locals 0

    .line 595
    iput-object p1, p0, Lcom/miui/gallery/data/local/DBImage;->mServerId:Ljava/lang/String;

    return-void
.end method

.method public setSha1(Ljava/lang/String;)V
    .locals 0

    .line 457
    iput-object p1, p0, Lcom/miui/gallery/data/local/DBImage;->mSha1:Ljava/lang/String;

    return-void
.end method

.method public setShareAlbumId(Ljava/lang/String;)V
    .locals 0

    .line 675
    iput-object p1, p0, Lcom/miui/gallery/data/local/DBImage;->mShareAlbumId:Ljava/lang/String;

    return-void
.end method

.method public setShareId(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setThumbnailFile(Ljava/lang/String;)V
    .locals 0

    .line 473
    iput-object p1, p0, Lcom/miui/gallery/data/local/DBImage;->mThumbnailFile:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 562
    iput-object p1, p0, Lcom/miui/gallery/data/local/DBImage;->mTitle:Ljava/lang/String;

    return-void
.end method

.method public toJSONObject()Lorg/json/JSONObject;
    .locals 7

    .line 298
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 300
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/miui/gallery/data/local/DBImage;->getBasicValues(Lorg/json/JSONObject;)V

    .line 301
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getGroupId()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    .line 302
    const-string v1, "groupId"

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getGroupId()J

    move-result-wide v5

    invoke-virtual {v0, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 304
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getServerId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 305
    const-string v1, "id"

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getServerId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 307
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getServerStatus()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 308
    const-string/jumbo v1, "status"

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getServerStatus()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 310
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getServerTag()J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_3

    .line 311
    const-string/jumbo v1, "tag"

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getServerTag()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 313
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getOriginSha1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 314
    const-string/jumbo v1, "originSha1"

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getOriginSha1()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 318
    :catch_0
    const-string p0, "DBCloud"

    const-string/jumbo v1, "toJSONObject: get JSON error"

    invoke-static {p0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 892
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[ _id = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", albumId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getAlbumId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
