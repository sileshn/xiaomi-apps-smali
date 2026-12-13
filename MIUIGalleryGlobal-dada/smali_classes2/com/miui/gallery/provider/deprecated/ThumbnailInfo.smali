.class public Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;
.super Ljava/lang/Object;
.source "ThumbnailInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/deprecated/ThumbnailInfo$FaceInfo;
    }
.end annotation


# instance fields
.field public mBgImageId:Ljava/lang/String;

.field public mBgImageLocalId:J

.field public mBgUrl:Ljava/lang/String;

.field public mCoverImageId:Ljava/lang/String;

.field public mCoverUrl:Ljava/lang/String;

.field public mFaceId:Ljava/lang/String;

.field public mFaceInfo:Lcom/miui/gallery/provider/deprecated/ThumbnailInfo$FaceInfo;

.field public mFaceUrl:Ljava/lang/String;

.field public final mGroupLocalId:J

.field public final mIsSharerAlbum:Z

.field public mLastTimeRequest:J


# direct methods
.method public constructor <init>(JZLjava/lang/String;)V
    .locals 2

    .line 201
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 82
    iput-wide v0, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mBgImageLocalId:J

    .line 202
    iput-wide p1, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mGroupLocalId:J

    .line 203
    iput-boolean p3, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mIsSharerAlbum:Z

    .line 205
    invoke-virtual {p0, p4}, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->initBy(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 478
    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 482
    :cond_1
    check-cast p1, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;

    .line 483
    iget-object v1, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mCoverImageId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mCoverImageId:Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mBgImageId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mBgImageId:Ljava/lang/String;

    .line 484
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v3, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mBgImageLocalId:J

    iget-wide v5, p1, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mBgImageLocalId:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mFaceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mFaceId:Ljava/lang/String;

    .line 486
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mCoverUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mCoverUrl:Ljava/lang/String;

    .line 487
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mFaceUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mFaceUrl:Ljava/lang/String;

    .line 488
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mBgUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mBgUrl:Ljava/lang/String;

    .line 489
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mFaceInfo:Lcom/miui/gallery/provider/deprecated/ThumbnailInfo$FaceInfo;

    iget-object p1, p1, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mFaceInfo:Lcom/miui/gallery/provider/deprecated/ThumbnailInfo$FaceInfo;

    .line 490
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo$FaceInfo;->equals(Lcom/miui/gallery/provider/deprecated/ThumbnailInfo$FaceInfo;Lcom/miui/gallery/provider/deprecated/ThumbnailInfo$FaceInfo;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 8

    .line 495
    iget-object v0, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mCoverImageId:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mBgImageId:Ljava/lang/String;

    iget-wide v2, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mBgImageLocalId:J

    .line 496
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mFaceId:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mCoverUrl:Ljava/lang/String;

    iget-object v5, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mFaceUrl:Ljava/lang/String;

    iget-object v6, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mFaceInfo:Lcom/miui/gallery/provider/deprecated/ThumbnailInfo$FaceInfo;

    iget-object v7, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mBgUrl:Ljava/lang/String;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    .line 495
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final initBy(Ljava/lang/String;)V
    .locals 5

    .line 209
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 214
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 217
    const-string v1, "coverImageId"

    .line 218
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mCoverImageId:Ljava/lang/String;

    .line 219
    const-string v1, "backgroundImageId"

    .line 220
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mBgImageId:Ljava/lang/String;

    .line 221
    const-string v1, "backgroundImageLocalId"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mBgImageLocalId:J

    .line 223
    const-string v1, "faceId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mFaceId:Ljava/lang/String;

    .line 224
    const-string v1, "coverUrl"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mCoverUrl:Ljava/lang/String;

    .line 225
    const-string v1, "faceUrl"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mFaceUrl:Ljava/lang/String;

    .line 226
    const-string v1, "backgroundUrl"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mBgUrl:Ljava/lang/String;

    .line 228
    const-string v1, "faceInfo"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 229
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 230
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 231
    const-string v1, "faceExif"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v3, -0x1

    if-nez v1, :cond_1

    goto :goto_0

    .line 233
    :cond_1
    const-string/jumbo v4, "orientation"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    .line 234
    :goto_0
    const-string v1, "faceOrientation"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 235
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    .line 238
    :cond_2
    :goto_1
    invoke-static {v1}, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo$FaceInfo;->from(Ljava/lang/String;)Lcom/miui/gallery/provider/deprecated/ThumbnailInfo$FaceInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mFaceInfo:Lcom/miui/gallery/provider/deprecated/ThumbnailInfo$FaceInfo;

    .line 240
    const-string v1, "lastTimeRequest"

    .line 241
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mLastTimeRequest:J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 243
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fail to parse ThumbnailInfo from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ThumbnailInfo"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    return-void
.end method

.method public final putString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 678
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 679
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public setFaceId(Ljava/lang/String;)Z
    .locals 1

    .line 249
    iget-object v0, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mFaceId:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 250
    iput-object p1, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mFaceId:Ljava/lang/String;

    const/4 p1, 0x0

    .line 251
    iput-object p1, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mFaceUrl:Ljava/lang/String;

    .line 252
    iput-object p1, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mFaceInfo:Lcom/miui/gallery/provider/deprecated/ThumbnailInfo$FaceInfo;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 647
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 649
    const-string v1, "coverImageId"

    iget-object v2, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mCoverImageId:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->putString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    const-string v1, "backgroundImageId"

    iget-object v2, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mBgImageId:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->putString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    const-string v1, "faceId"

    iget-object v2, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mFaceId:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->putString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 653
    const-string v1, "coverUrl"

    iget-object v2, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mCoverUrl:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->putString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    const-string v1, "faceUrl"

    iget-object v2, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mFaceUrl:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->putString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 655
    const-string v1, "backgroundUrl"

    iget-object v2, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mBgUrl:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->putString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 656
    const-string v1, "faceInfo"

    iget-object v2, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mFaceInfo:Lcom/miui/gallery/provider/deprecated/ThumbnailInfo$FaceInfo;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    .line 657
    :cond_0
    invoke-virtual {v2}, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo$FaceInfo;->toJSON()Ljava/lang/String;

    move-result-object v2

    .line 656
    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 659
    iget-wide v1, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mBgImageLocalId:J

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    .line 660
    const-string v3, "backgroundImageLocalId"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    .line 664
    :cond_1
    :goto_1
    iget-wide v1, p0, Lcom/miui/gallery/provider/deprecated/ThumbnailInfo;->mLastTimeRequest:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-lez p0, :cond_2

    .line 665
    const-string p0, "lastTimeRequest"

    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 669
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 671
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 673
    const-string/jumbo p0, "null"

    return-object p0
.end method
