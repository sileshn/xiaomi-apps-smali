.class public Lcom/miui/gallery/assistant/model/MediaScene;
.super Lcom/miui/gallery/dao/base/Entity;
.source "MediaScene.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/assistant/model/MediaScene$PointPosition;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/miui/gallery/assistant/model/MediaScene;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mConfidence:F

.field public mDateTime:J

.field public mEndTime:D

.field public mFileSize:J

.field public mIsQuickResult:Z

.field public mLeftTopX:F

.field public mLeftTopY:F

.field public mMediaId:J

.field public mMediaType:I

.field public mPath:Ljava/lang/String;

.field public mPointPosition:Ljava/lang/String;

.field public mResultFlag:I

.field public mRightBottomX:F

.field public mRightBottomY:F

.field public mSceneTag:I

.field public mStartTime:D

.field public mSummarizedTag:I

.field public mVersion:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 420
    new-instance v0, Lcom/miui/gallery/assistant/model/MediaScene$1;

    invoke-direct {v0}, Lcom/miui/gallery/assistant/model/MediaScene$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/assistant/model/MediaScene;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 92
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    const/4 v0, 0x2

    .line 93
    iput v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mVersion:I

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;J)V
    .locals 0

    .line 96
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    .line 97
    iput-wide p1, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mMediaId:J

    .line 98
    iput p3, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mMediaType:I

    .line 99
    iput-object p4, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mPath:Ljava/lang/String;

    .line 100
    iput-wide p5, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mFileSize:J

    const/4 p1, 0x2

    .line 101
    iput p1, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mVersion:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 404
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    .line 405
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mMediaId:J

    .line 406
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mMediaType:I

    .line 407
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mSceneTag:I

    .line 408
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mConfidence:F

    .line 409
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mStartTime:D

    .line 410
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mEndTime:D

    .line 411
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mVersion:I

    .line 412
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mSummarizedTag:I

    .line 413
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mPath:Ljava/lang/String;

    .line 414
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mFileSize:J

    .line 415
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mIsQuickResult:Z

    .line 416
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mDateTime:J

    .line 417
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mResultFlag:I

    return-void
.end method

.method public static getPointPositionJSONObj(FFFF)Lorg/json/JSONObject;
    .locals 1

    .line 217
    :try_start_0
    new-instance v0, Lcom/miui/gallery/assistant/model/MediaScene$PointPosition;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/miui/gallery/assistant/model/MediaScene$PointPosition;-><init>(FFFF)V

    .line 218
    invoke-static {v0}, Lcom/miui/gallery/util/GsonUtils;->toObject(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 220
    const-string p1, "MediaScene"

    const-string p2, "error generate point pos"

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getConfidence()F
    .locals 0

    .line 153
    iget p0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mConfidence:F

    return p0
.end method

.method public getFileSize()J
    .locals 2

    .line 113
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mFileSize:J

    return-wide v0
.end method

.method public getLeftTopX()F
    .locals 0

    .line 230
    iget p0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mLeftTopX:F

    return p0
.end method

.method public getLeftTopY()F
    .locals 0

    .line 234
    iget p0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mLeftTopY:F

    return p0
.end method

.method public getMediaId()J
    .locals 2

    .line 121
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mMediaId:J

    return-wide v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    .line 105
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mPath:Ljava/lang/String;

    return-object p0
.end method

.method public getPointPosition()Ljava/lang/String;
    .locals 0

    .line 246
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mPointPosition:Ljava/lang/String;

    return-object p0
.end method

.method public getRightBottomX()F
    .locals 0

    .line 238
    iget p0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mRightBottomX:F

    return p0
.end method

.method public getRightBottomY()F
    .locals 0

    .line 242
    iget p0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mRightBottomY:F

    return p0
.end method

.method public getSceneTag()I
    .locals 0

    .line 161
    iget p0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mSceneTag:I

    return p0
.end method

.method public getTableColumns()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation

    .line 255
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 256
    const-string v0, "mediaId"

    const-string v1, "INTEGER"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    const-string v0, "mediaType"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    const-string/jumbo v0, "sceneTag"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    const-string/jumbo v0, "startTime"

    const-string v2, "REAL"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    const-string v0, "endTime"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    const-string v0, "confidence"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    const-string v0, "fileSize"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    const-string v0, "mediaPath"

    const-string v3, "TEXT"

    invoke-static {p0, v0, v3}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    const-string/jumbo v0, "version"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    const-string v0, "isQuickResult"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    const-string v0, "leftTopX"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    const-string v0, "leftTopY"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    const-string/jumbo v0, "rightBottomX"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    const-string/jumbo v0, "rightBottomY"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    const-string/jumbo v0, "point_position"

    invoke-static {p0, v0, v3}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    const-string v0, "dateTime"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    const-string/jumbo v0, "result_flag"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public isDocument()Z
    .locals 2

    .line 185
    invoke-static {}, Lcom/miui/gallery/card/scenario/SceneTagQuery;->getInstance()Lcom/miui/gallery/card/scenario/SceneTagQuery;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/scenario/SceneTagQuery;->getCertificateTags()Ljava/util/List;

    move-result-object v0

    .line 186
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 187
    iget p0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mSceneTag:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onAlgoDataToEntity(Landroid/database/Cursor;Z)Z
    .locals 6

    .line 322
    const-string v0, ""

    const/4 v1, 0x0

    :try_start_0
    const-string/jumbo v2, "tag"

    const/4 v3, -0x1

    invoke-static {p1, v2, v3}, Lcom/miui/gallery/dao/base/Entity;->getIntDefault(Landroid/database/Cursor;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mSceneTag:I

    .line 323
    const-string/jumbo v2, "startTime"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Lcom/miui/gallery/dao/base/Entity;->getFloatDefault(Landroid/database/Cursor;Ljava/lang/String;F)F

    move-result v2

    float-to-double v4, v2

    iput-wide v4, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mStartTime:D

    .line 324
    const-string v2, "endTime"

    invoke-static {p1, v2, v3}, Lcom/miui/gallery/dao/base/Entity;->getFloatDefault(Landroid/database/Cursor;Ljava/lang/String;F)F

    move-result v2

    float-to-double v4, v2

    iput-wide v4, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mEndTime:D

    .line 325
    const-string v2, "confidence"

    invoke-static {p1, v2, v3}, Lcom/miui/gallery/dao/base/Entity;->getFloatDefault(Landroid/database/Cursor;Ljava/lang/String;F)F

    move-result v2

    iput v2, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mConfidence:F

    .line 326
    const-string v2, "file_path"

    invoke-static {p1, v2, v0}, Lcom/miui/gallery/dao/base/Entity;->getStringDefault(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mPath:Ljava/lang/String;

    .line 327
    const-string v2, "leftTopX"

    invoke-static {p1, v2, v3}, Lcom/miui/gallery/dao/base/Entity;->getFloatDefault(Landroid/database/Cursor;Ljava/lang/String;F)F

    move-result v2

    iput v2, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mLeftTopX:F

    .line 328
    const-string v2, "leftTopY"

    invoke-static {p1, v2, v3}, Lcom/miui/gallery/dao/base/Entity;->getFloatDefault(Landroid/database/Cursor;Ljava/lang/String;F)F

    move-result v2

    iput v2, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mLeftTopY:F

    .line 329
    const-string/jumbo v2, "rightBottomX"

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p1, v2, v3}, Lcom/miui/gallery/dao/base/Entity;->getFloatDefault(Landroid/database/Cursor;Ljava/lang/String;F)F

    move-result v2

    iput v2, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mRightBottomX:F

    .line 330
    const-string/jumbo v2, "rightBottomY"

    invoke-static {p1, v2, v3}, Lcom/miui/gallery/dao/base/Entity;->getFloatDefault(Landroid/database/Cursor;Ljava/lang/String;F)F

    move-result v2

    iput v2, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mRightBottomY:F

    .line 331
    const-string/jumbo v2, "point_position"

    invoke-static {p1, v2, v0}, Lcom/miui/gallery/dao/base/Entity;->getStringDefault(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mPointPosition:Ljava/lang/String;

    .line 332
    const-string/jumbo v0, "result_flag"

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->getIntDefault(Landroid/database/Cursor;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mResultFlag:I

    const/4 v0, 0x2

    .line 335
    iput v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mVersion:I

    .line 336
    iput-boolean v1, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mIsQuickResult:Z

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    .line 339
    const-string p2, "mediaId"

    invoke-static {p1, p2}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mMediaId:J

    .line 340
    const-string p2, "mediaType"

    invoke-static {p1, p2, v0}, Lcom/miui/gallery/dao/base/Entity;->getIntDefault(Landroid/database/Cursor;Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mMediaType:I

    .line 341
    const-string p2, "fileSize"

    const-wide/16 v2, 0x0

    invoke-static {p1, p2, v2, v3}, Lcom/miui/gallery/dao/base/Entity;->getLongDefault(Landroid/database/Cursor;Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mFileSize:J

    .line 342
    const-string p2, "dateTime"

    invoke-static {p1, p2, v2, v3}, Lcom/miui/gallery/dao/base/Entity;->getLongDefault(Landroid/database/Cursor;Ljava/lang/String;J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mDateTime:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    return v0

    .line 346
    :goto_1
    const-string p1, "MediaScene"

    const-string/jumbo p2, "onAicrDataToEntity error"

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v1
.end method

.method public onConvertToContents(Landroid/content/ContentValues;)V
    .locals 2

    .line 299
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mMediaId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "mediaId"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 300
    iget v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mMediaType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "mediaType"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 301
    iget v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mSceneTag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "sceneTag"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 302
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mStartTime:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string/jumbo v1, "startTime"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 303
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mEndTime:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "endTime"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 304
    iget v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mConfidence:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "confidence"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 305
    const-string v0, "mediaPath"

    iget-object v1, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mPath:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mFileSize:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "fileSize"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 307
    iget v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mVersion:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "version"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 308
    iget-boolean v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mIsQuickResult:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "isQuickResult"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 309
    iget v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mLeftTopX:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "leftTopX"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 310
    iget v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mLeftTopY:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "leftTopY"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 311
    iget v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mRightBottomX:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string/jumbo v1, "rightBottomX"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 312
    iget v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mRightBottomY:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string/jumbo v1, "rightBottomY"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 313
    const-string/jumbo v0, "point_position"

    iget-object v1, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mPointPosition:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mDateTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "dateTime"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 315
    iget p0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mResultFlag:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string/jumbo v0, "result_flag"

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public onInitFromCursor(Landroid/database/Cursor;)V
    .locals 2

    .line 278
    const-string v0, "mediaId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mMediaId:J

    .line 279
    const-string v0, "mediaType"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mMediaType:I

    .line 280
    const-string/jumbo v0, "sceneTag"

    const/4 v1, -0x1

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->getIntDefault(Landroid/database/Cursor;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mSceneTag:I

    .line 281
    const-string/jumbo v0, "startTime"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getFloat(Landroid/database/Cursor;Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mStartTime:D

    .line 282
    const-string v0, "endTime"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getFloat(Landroid/database/Cursor;Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mEndTime:D

    .line 283
    const-string v0, "confidence"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getFloat(Landroid/database/Cursor;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mConfidence:F

    .line 284
    const-string v0, "mediaPath"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mPath:Ljava/lang/String;

    .line 285
    const-string v0, "fileSize"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mFileSize:J

    .line 286
    const-string/jumbo v0, "version"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mVersion:I

    .line 287
    const-string v0, "isQuickResult"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mIsQuickResult:Z

    .line 288
    const-string v0, "leftTopX"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getFloat(Landroid/database/Cursor;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mLeftTopX:F

    .line 289
    const-string v0, "leftTopY"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getFloat(Landroid/database/Cursor;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mLeftTopY:F

    .line 290
    const-string/jumbo v0, "rightBottomX"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getFloat(Landroid/database/Cursor;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mRightBottomX:F

    .line 291
    const-string/jumbo v0, "rightBottomY"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getFloat(Landroid/database/Cursor;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mRightBottomY:F

    .line 292
    const-string/jumbo v0, "point_position"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mPointPosition:Ljava/lang/String;

    .line 293
    const-string v0, "dateTime"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mDateTime:J

    .line 294
    const-string/jumbo v0, "result_flag"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mResultFlag:I

    return-void
.end method

.method public setConfidence(F)V
    .locals 0

    .line 157
    iput p1, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mConfidence:F

    return-void
.end method

.method public setDateTime(J)V
    .locals 0

    .line 173
    iput-wide p1, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mDateTime:J

    return-void
.end method

.method public setEndTime(D)V
    .locals 0

    .line 149
    iput-wide p1, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mEndTime:D

    return-void
.end method

.method public setHeatMapPos(FFFF)V
    .locals 0

    .line 209
    iput p1, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mLeftTopX:F

    .line 210
    iput p2, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mLeftTopY:F

    .line 211
    iput p3, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mRightBottomX:F

    .line 212
    iput p4, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mRightBottomY:F

    return-void
.end method

.method public setIsQuickResult(Z)V
    .locals 0

    .line 205
    iput-boolean p1, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mIsQuickResult:Z

    return-void
.end method

.method public setPointPosition(Ljava/lang/String;)V
    .locals 0

    .line 250
    iput-object p1, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mPointPosition:Ljava/lang/String;

    return-void
.end method

.method public setResultFlag(I)V
    .locals 0

    .line 181
    iput p1, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mResultFlag:I

    return-void
.end method

.method public setSceneTag(I)V
    .locals 0

    .line 165
    iput p1, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mSceneTag:I

    return-void
.end method

.method public setStartTime(D)V
    .locals 0

    .line 141
    iput-wide p1, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mStartTime:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 434
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaScene{mMediaId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mMediaId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mMediaType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mMediaType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mFileSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mFileSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mDateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mDateTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mVersion:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mIsQuickResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mIsQuickResult:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mSceneTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mSceneTag:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mStartTime:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", mEndTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mEndTime:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", mConfidence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mConfidence:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mPath=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mLeftTopX="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mLeftTopX:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", mLeftTopY="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mLeftTopY:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", mRightBottomX="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mRightBottomX:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", mRightBottomY="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mRightBottomY:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", mPointPosition=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mPointPosition:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", mResultFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mResultFlag:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 373
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mMediaId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 374
    iget p2, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mMediaType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 375
    iget p2, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mSceneTag:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 376
    iget p2, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mConfidence:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 377
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mStartTime:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 378
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mEndTime:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 379
    iget p2, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mVersion:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 380
    iget p2, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mSummarizedTag:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 381
    iget-object p2, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 382
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mFileSize:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 383
    iget-boolean p2, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mIsQuickResult:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 384
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mDateTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 385
    iget p0, p0, Lcom/miui/gallery/assistant/model/MediaScene;->mResultFlag:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
