.class public Lcom/miui/gallery/assistant/model/FaceInfo;
.super Lcom/miui/gallery/dao/base/Entity;
.source "FaceInfo.java"


# instance fields
.field public mAge:I

.field public mAngle:[F

.field public mConfidence:F

.field public mEndTime:F

.field public mFaceId:J

.field public mFaceName:Ljava/lang/String;

.field public mFaceType:Ljava/lang/String;

.field public mGender:I

.field public mGenderProb:F

.field public mGroupId:J

.field public mImageServerId:J

.field public mKeyFaceFrameIndex:I

.field public mKeyPoint:[F

.field public mLeftTopX:F

.field public mLeftTopY:F

.field public mLocalFlag:I

.field public mMediaId:J

.field public mMediaType:I

.field public mOriginGroupId:Ljava/lang/String;

.field public mPeopleContactJsonInfo:Ljava/lang/String;

.field public mRelationText:Ljava/lang/String;

.field public mRelationType:I

.field public mRightBottomX:F

.field public mRightBottomY:F

.field public mSmile:I

.field public mStartTime:F

.field public mSyncFlag:I

.field public mVersion:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 106
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    const/4 v0, 0x1

    .line 107
    iput v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mVersion:I

    return-void
.end method

.method public constructor <init>(JJI)V
    .locals 0

    .line 115
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    .line 116
    iput-wide p3, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mFaceId:J

    .line 117
    iput-wide p1, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mMediaId:J

    .line 118
    iput p5, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mMediaType:I

    const/4 p1, 0x1

    .line 119
    iput p1, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mVersion:I

    return-void
.end method

.method public static fromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/assistant/model/FaceInfo;
    .locals 5

    if-eqz p0, :cond_1

    .line 415
    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 418
    :cond_0
    new-instance v0, Lcom/miui/gallery/assistant/model/FaceInfo;

    invoke-direct {v0}, Lcom/miui/gallery/assistant/model/FaceInfo;-><init>()V

    .line 419
    const-string v1, "_id"

    invoke-static {p0, v1}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/dao/base/Entity;->mId:J

    .line 420
    const-string v1, "faceId"

    invoke-static {p0, v1}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/assistant/model/FaceInfo;->mFaceId:J

    .line 421
    const-string v1, "mediaId"

    invoke-static {p0, v1}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/assistant/model/FaceInfo;->mMediaId:J

    .line 422
    const-string/jumbo v1, "serverId"

    invoke-static {p0, v1}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/assistant/model/FaceInfo;->mImageServerId:J

    .line 423
    const-string v1, "mediaType"

    invoke-static {p0, v1}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/miui/gallery/assistant/model/FaceInfo;->mMediaType:I

    .line 424
    const-string/jumbo v1, "startTime"

    invoke-static {p0, v1}, Lcom/miui/gallery/dao/base/Entity;->getFloat(Landroid/database/Cursor;Ljava/lang/String;)F

    move-result v1

    iput v1, v0, Lcom/miui/gallery/assistant/model/FaceInfo;->mStartTime:F

    .line 425
    const-string v1, "endTime"

    invoke-static {p0, v1}, Lcom/miui/gallery/dao/base/Entity;->getFloat(Landroid/database/Cursor;Ljava/lang/String;)F

    move-result v1

    iput v1, v0, Lcom/miui/gallery/assistant/model/FaceInfo;->mEndTime:F

    .line 426
    const-string v1, "confidence"

    invoke-static {p0, v1}, Lcom/miui/gallery/dao/base/Entity;->getFloat(Landroid/database/Cursor;Ljava/lang/String;)F

    move-result v1

    iput v1, v0, Lcom/miui/gallery/assistant/model/FaceInfo;->mConfidence:F

    .line 427
    const-string v1, "age"

    invoke-static {p0, v1}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/miui/gallery/assistant/model/FaceInfo;->mAge:I

    .line 428
    const-string/jumbo v1, "smile"

    invoke-static {p0, v1}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/miui/gallery/assistant/model/FaceInfo;->mSmile:I

    .line 429
    const-string v1, "leftTopX"

    invoke-static {p0, v1}, Lcom/miui/gallery/dao/base/Entity;->getFloat(Landroid/database/Cursor;Ljava/lang/String;)F

    move-result v1

    iput v1, v0, Lcom/miui/gallery/assistant/model/FaceInfo;->mLeftTopX:F

    .line 430
    const-string v1, "leftTopY"

    invoke-static {p0, v1}, Lcom/miui/gallery/dao/base/Entity;->getFloat(Landroid/database/Cursor;Ljava/lang/String;)F

    move-result v1

    iput v1, v0, Lcom/miui/gallery/assistant/model/FaceInfo;->mLeftTopY:F

    .line 431
    const-string/jumbo v1, "rightBottomX"

    invoke-static {p0, v1}, Lcom/miui/gallery/dao/base/Entity;->getFloat(Landroid/database/Cursor;Ljava/lang/String;)F

    move-result v1

    iput v1, v0, Lcom/miui/gallery/assistant/model/FaceInfo;->mRightBottomX:F

    .line 432
    const-string/jumbo v1, "rightBottomY"

    invoke-static {p0, v1}, Lcom/miui/gallery/dao/base/Entity;->getFloat(Landroid/database/Cursor;Ljava/lang/String;)F

    move-result v1

    iput v1, v0, Lcom/miui/gallery/assistant/model/FaceInfo;->mRightBottomY:F

    .line 433
    const-string v1, "groupId"

    invoke-static {p0, v1}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/assistant/model/FaceInfo;->mGroupId:J

    .line 434
    const-string/jumbo v1, "version"

    invoke-static {p0, v1}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/miui/gallery/assistant/model/FaceInfo;->mVersion:I

    .line 435
    const-string v1, "faceFlag"

    invoke-static {p0, v1}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/miui/gallery/assistant/model/FaceInfo;->mLocalFlag:I

    .line 436
    const-string/jumbo v1, "originGroupId"

    invoke-static {p0, v1}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/assistant/model/FaceInfo;->mOriginGroupId:Ljava/lang/String;

    .line 438
    const-string/jumbo v1, "relationType"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lcom/miui/gallery/dao/base/Entity;->getIntDefault(Landroid/database/Cursor;Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/miui/gallery/assistant/model/FaceInfo;->mRelationType:I

    .line 439
    const-string v1, "faceName"

    const-string v3, ""

    invoke-static {p0, v1, v3}, Lcom/miui/gallery/dao/base/Entity;->getStringDefault(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/assistant/model/FaceInfo;->mFaceName:Ljava/lang/String;

    .line 440
    const-string/jumbo v1, "syncFlag"

    invoke-static {p0, v1, v2}, Lcom/miui/gallery/dao/base/Entity;->getIntDefault(Landroid/database/Cursor;Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/miui/gallery/assistant/model/FaceInfo;->mSyncFlag:I

    .line 441
    const-string/jumbo v1, "peopleContactJsonInfo"

    invoke-static {p0, v1, v3}, Lcom/miui/gallery/dao/base/Entity;->getStringDefault(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/assistant/model/FaceInfo;->mPeopleContactJsonInfo:Ljava/lang/String;

    .line 442
    const-string/jumbo v1, "relationText"

    invoke-static {p0, v1, v3}, Lcom/miui/gallery/dao/base/Entity;->getStringDefault(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/assistant/model/FaceInfo;->mRelationText:Ljava/lang/String;

    .line 443
    const-string v1, "gender"

    const/4 v4, -0x1

    invoke-static {p0, v1, v4}, Lcom/miui/gallery/dao/base/Entity;->getIntDefault(Landroid/database/Cursor;Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/miui/gallery/assistant/model/FaceInfo;->mGender:I

    .line 444
    const-string v1, "gender_prob"

    invoke-static {p0, v1, v2}, Lcom/miui/gallery/dao/base/Entity;->getIntDefault(Landroid/database/Cursor;Ljava/lang/String;I)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lcom/miui/gallery/assistant/model/FaceInfo;->mGenderProb:F

    .line 445
    const-string v1, "faceType"

    invoke-static {p0, v1, v3}, Lcom/miui/gallery/dao/base/Entity;->getStringDefault(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/miui/gallery/assistant/model/FaceInfo;->mFaceType:Ljava/lang/String;

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 454
    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/assistant/model/FaceInfo;

    if-eqz v1, :cond_1

    .line 455
    check-cast p1, Lcom/miui/gallery/assistant/model/FaceInfo;

    .line 456
    iget-wide v1, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mMediaId:J

    iget-wide v3, p1, Lcom/miui/gallery/assistant/model/FaceInfo;->mMediaId:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    iget-wide v1, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mGroupId:J

    iget-wide v3, p1, Lcom/miui/gallery/assistant/model/FaceInfo;->mGroupId:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mFaceType:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/gallery/assistant/model/FaceInfo;->mFaceType:Ljava/lang/String;

    .line 457
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public getAangle()[F
    .locals 0

    .line 179
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mAngle:[F

    return-object p0
.end method

.method public getConfidence()F
    .locals 0

    .line 187
    iget p0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mConfidence:F

    return p0
.end method

.method public getFaceId()J
    .locals 2

    .line 123
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mFaceId:J

    return-wide v0
.end method

.method public getFaceName()Ljava/lang/String;
    .locals 0

    .line 266
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mFaceName:Ljava/lang/String;

    return-object p0
.end method

.method public getGroupId()J
    .locals 2

    .line 242
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mGroupId:J

    return-wide v0
.end method

.method public getLeftTopX()F
    .locals 0

    .line 226
    iget p0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mLeftTopX:F

    return p0
.end method

.method public getLeftTopY()F
    .locals 0

    .line 230
    iget p0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mLeftTopY:F

    return p0
.end method

.method public getMediaId()J
    .locals 2

    .line 131
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mMediaId:J

    return-wide v0
.end method

.method public getRelationText()Ljava/lang/String;
    .locals 0

    .line 282
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mRelationText:Ljava/lang/String;

    return-object p0
.end method

.method public getRelationType()I
    .locals 0

    .line 258
    iget p0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mRelationType:I

    return p0
.end method

.method public getRightBottomX()F
    .locals 0

    .line 234
    iget p0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mRightBottomX:F

    return p0
.end method

.method public getRightBottomY()F
    .locals 0

    .line 238
    iget p0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mRightBottomY:F

    return p0
.end method

.method public getSmile()I
    .locals 0

    .line 203
    iget p0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mSmile:I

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

    .line 327
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 328
    const-string v0, "faceId"

    const-string v1, "INTEGER"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    const-string v0, "mediaId"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    const-string/jumbo v0, "serverId"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    const-string v0, "mediaType"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    const-string/jumbo v0, "startTime"

    const-string v2, "REAL"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    const-string v0, "endTime"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    const-string v0, "keyFaceFrame"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    const-string v0, "keyPoint"

    const-string v3, "TEXT"

    invoke-static {p0, v0, v3}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    const-string v0, "angle"

    invoke-static {p0, v0, v3}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    const-string v0, "confidence"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    const-string v0, "age"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    const-string/jumbo v0, "smile"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    const-string v0, "leftTopX"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    const-string v0, "leftTopY"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    const-string/jumbo v0, "rightBottomX"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    const-string/jumbo v0, "rightBottomY"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    const-string v0, "groupId"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    const-string/jumbo v0, "version"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    const-string v0, "faceFlag"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    const-string/jumbo v0, "originGroupId"

    invoke-static {p0, v0, v3}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    const-string v0, "gender"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    const-string v0, "gender_prob"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    const-string v0, "faceType"

    invoke-static {p0, v0, v3}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 466
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mMediaId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mGroupId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mFaceType:Ljava/lang/String;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public onConvertToContents(Landroid/content/ContentValues;)V
    .locals 2

    .line 385
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mFaceId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "faceId"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 386
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mMediaId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "mediaId"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 387
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mImageServerId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "serverId"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 388
    iget v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mMediaType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "mediaType"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 389
    iget v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mStartTime:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string/jumbo v1, "startTime"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 390
    iget v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mEndTime:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "endTime"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 391
    iget v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mKeyFaceFrameIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "keyFaceFrame"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 392
    iget-object v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mKeyPoint:[F

    const-string v1, "keyPoint"

    if-nez v0, :cond_0

    .line 393
    invoke-virtual {p1, v1}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    .line 395
    :cond_0
    invoke-static {v0}, Lcom/miui/gallery/util/GsonUtils;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mAngle:[F

    invoke-static {v0}, Lcom/miui/gallery/util/GsonUtils;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "angle"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    iget v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mConfidence:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "confidence"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 399
    iget v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mAge:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "age"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 400
    iget v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mSmile:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "smile"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 401
    iget v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mLeftTopX:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "leftTopX"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 402
    iget v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mLeftTopY:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "leftTopY"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 403
    iget v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mRightBottomX:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string/jumbo v1, "rightBottomX"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 404
    iget v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mRightBottomY:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string/jumbo v1, "rightBottomY"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 405
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mGroupId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "groupId"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 406
    iget v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mVersion:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "version"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 407
    const-string/jumbo v0, "originGroupId"

    iget-object v1, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mOriginGroupId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    iget v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mLocalFlag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "faceFlag"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 409
    iget v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mGender:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "gender"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 410
    iget v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mGenderProb:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "gender_prob"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 411
    const-string v0, "faceType"

    iget-object p0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mFaceType:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onInitFromCursor(Landroid/database/Cursor;)V
    .locals 4

    .line 356
    const-string v0, "faceId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mFaceId:J

    .line 357
    const-string v0, "mediaId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mMediaId:J

    .line 358
    const-string v0, "mediaType"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mMediaType:I

    .line 359
    const-string/jumbo v0, "startTime"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getFloat(Landroid/database/Cursor;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mStartTime:F

    .line 360
    const-string v0, "endTime"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getFloat(Landroid/database/Cursor;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mEndTime:F

    .line 361
    const-string v0, "keyFaceFrame"

    const/4 v1, -0x1

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->getIntDefault(Landroid/database/Cursor;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mKeyFaceFrameIndex:I

    .line 362
    const-string v0, "keyPoint"

    const-string v2, ""

    invoke-static {p1, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->getStringDefault(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 363
    const-class v3, [F

    invoke-static {v0, v3}, Lcom/miui/gallery/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    iput-object v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mKeyPoint:[F

    .line 364
    const-string v0, "angle"

    invoke-static {p1, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->getStringDefault(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 365
    invoke-static {v0, v3}, Lcom/miui/gallery/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    iput-object v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mAngle:[F

    .line 366
    const-string v0, "confidence"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getFloat(Landroid/database/Cursor;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mConfidence:F

    .line 367
    const-string v0, "age"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mAge:I

    .line 368
    const-string/jumbo v0, "smile"

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->getIntDefault(Landroid/database/Cursor;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mSmile:I

    .line 369
    const-string v0, "leftTopX"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getFloat(Landroid/database/Cursor;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mLeftTopX:F

    .line 370
    const-string v0, "leftTopY"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getFloat(Landroid/database/Cursor;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mLeftTopY:F

    .line 371
    const-string/jumbo v0, "rightBottomX"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getFloat(Landroid/database/Cursor;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mRightBottomX:F

    .line 372
    const-string/jumbo v0, "rightBottomY"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getFloat(Landroid/database/Cursor;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mRightBottomY:F

    .line 373
    const-string v0, "groupId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mGroupId:J

    .line 374
    const-string/jumbo v0, "version"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mVersion:I

    .line 375
    const-string/jumbo v0, "serverId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mImageServerId:J

    .line 376
    const-string v0, "faceFlag"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mLocalFlag:I

    .line 377
    const-string/jumbo v0, "originGroupId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mOriginGroupId:Ljava/lang/String;

    .line 378
    const-string v0, "gender"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mGender:I

    .line 379
    const-string v0, "gender_prob"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getFloat(Landroid/database/Cursor;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mGenderProb:F

    .line 380
    const-string v0, "faceType"

    invoke-static {p1, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->getStringDefault(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mFaceType:Ljava/lang/String;

    return-void
.end method

.method public setAangle([F)V
    .locals 0

    .line 183
    iput-object p1, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mAngle:[F

    return-void
.end method

.method public setAge(I)V
    .locals 0

    .line 199
    iput p1, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mAge:I

    return-void
.end method

.method public setConfidence(F)V
    .locals 0

    .line 191
    iput p1, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mConfidence:F

    return-void
.end method

.method public setEndTime(F)V
    .locals 0

    .line 159
    iput p1, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mEndTime:F

    return-void
.end method

.method public setFaceId(J)V
    .locals 0

    .line 127
    iput-wide p1, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mFaceId:J

    return-void
.end method

.method public setFaceName(Ljava/lang/String;)V
    .locals 0

    .line 270
    iput-object p1, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mFaceName:Ljava/lang/String;

    return-void
.end method

.method public setFacePos(FFFF)V
    .locals 0

    .line 219
    iput p1, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mLeftTopX:F

    .line 220
    iput p2, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mLeftTopY:F

    .line 221
    iput p3, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mRightBottomX:F

    .line 222
    iput p4, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mRightBottomY:F

    return-void
.end method

.method public setFaceType(Ljava/lang/String;)V
    .locals 0

    .line 318
    iput-object p1, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mFaceType:Ljava/lang/String;

    return-void
.end method

.method public setGender(I)V
    .locals 0

    .line 306
    iput p1, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mGender:I

    return-void
.end method

.method public setGenderProb(F)V
    .locals 0

    .line 314
    iput p1, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mGenderProb:F

    return-void
.end method

.method public setGroupId(J)V
    .locals 0

    .line 246
    iput-wide p1, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mGroupId:J

    return-void
.end method

.method public setKeyFaceFrameIndex(I)V
    .locals 0

    .line 167
    iput p1, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mKeyFaceFrameIndex:I

    return-void
.end method

.method public setKeyPoint([F)V
    .locals 0

    .line 175
    iput-object p1, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mKeyPoint:[F

    return-void
.end method

.method public setLocalFlag(I)V
    .locals 0

    .line 211
    iput p1, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mLocalFlag:I

    return-void
.end method

.method public setMediaId(J)V
    .locals 0

    .line 135
    iput-wide p1, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mMediaId:J

    return-void
.end method

.method public setMediaType(I)V
    .locals 0

    .line 143
    iput p1, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mMediaType:I

    return-void
.end method

.method public setSmile(I)V
    .locals 0

    .line 207
    iput p1, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mSmile:I

    return-void
.end method

.method public setStartTime(F)V
    .locals 0

    .line 151
    iput p1, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mStartTime:F

    return-void
.end method
