.class public Lcom/miui/gallery/assistant/model/MediaFeature;
.super Lcom/miui/gallery/dao/base/Entity;
.source "MediaFeature.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/dao/base/Entity;",
        "Ljava/lang/Comparable<",
        "Lcom/miui/gallery/assistant/model/MediaFeature;",
        ">;"
    }
.end annotation


# static fields
.field public static final ALL_FEATURE_PROCESSED_SELECTION:Ljava/lang/String;

.field public static final ALL_IQA_CLUSTER_SELECTION:Ljava/lang/String;

.field public static final ALL_PROCESSED_INCLUDE_BROKEN_SELECTION:Ljava/lang/String;

.field public static final ALL_PROCESSED_SELECTION:Ljava/lang/String;


# instance fields
.field public mClusterFeature:[Ljava/lang/Float;

.field public mClusterGroupId:J

.field public mCreateTime:J

.field public mIqaBala:D

.field public mIqaBlur:D

.field public mIqaBlurType:I

.field public mIqaComp:D

.field public mIqaExpo:D

.field public mIqaHaze:D

.field public mIqaNima:D

.field public mIqaNois:D

.field public mIqaSatu:D

.field public mMediaCalculationType:I

.field public mMediaDateTime:J

.field public mMediaId:J

.field public mResultFlag:I

.field public mScore:D

.field public mSha1:Ljava/lang/String;

.field public mVersion:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mediaId>0 AND version = 3 AND (mediaCalculationType = 0 OR mediaCalculationType = 1) AND resultFlag & "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " > 0 AND "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "clusterGroupId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ">0"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/assistant/model/MediaFeature;->ALL_IQA_CLUSTER_SELECTION:Ljava/lang/String;

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mediaId>0 AND version = 3 AND (mediaCalculationType = 0 OR mediaCalculationType = 1) AND "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/miui/gallery/assistant/algorithm/Algorithm;->FLAG_FEATURE_ALL_ARRAY:[I

    .line 55
    invoke-static {v4}, Lcom/miui/gallery/assistant/model/MediaFeature;->getFlagsMatchSql([I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/assistant/model/MediaFeature;->ALL_FEATURE_PROCESSED_SELECTION:Ljava/lang/String;

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-static {v4}, Lcom/miui/gallery/assistant/model/MediaFeature;->getFlagsMatchSql([I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " AND "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/assistant/model/MediaFeature;->ALL_PROCESSED_SELECTION:Ljava/lang/String;

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mediaId>0 AND version = 3 AND (mediaCalculationType = 0 OR mediaCalculationType = 1) AND ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-static {v4}, Lcom/miui/gallery/assistant/model/MediaFeature;->getFlagsMatchSql([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ">0 ) OR ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "mediaCalculationType"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/assistant/model/MediaFeature;->ALL_PROCESSED_INCLUDE_BROKEN_SELECTION:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    const/4 v0, 0x3

    .line 132
    iput v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mVersion:I

    const/4 v0, -0x1

    .line 133
    iput v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaBlurType:I

    const/4 v0, 0x0

    .line 134
    iput v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mMediaCalculationType:I

    .line 135
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mCreateTime:J

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;J)V
    .locals 0

    .line 138
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    .line 139
    iput-wide p1, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mMediaId:J

    .line 140
    iput-object p3, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mSha1:Ljava/lang/String;

    const/4 p1, 0x3

    .line 141
    iput p1, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mVersion:I

    const/4 p1, -0x1

    .line 142
    iput p1, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaBlurType:I

    const/4 p1, 0x0

    .line 143
    iput p1, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mMediaCalculationType:I

    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mCreateTime:J

    .line 145
    iput-wide p4, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mMediaDateTime:J

    return-void
.end method

.method public static fromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/assistant/model/MediaFeature;
    .locals 1

    .line 476
    new-instance v0, Lcom/miui/gallery/assistant/model/MediaFeature;

    invoke-direct {v0}, Lcom/miui/gallery/assistant/model/MediaFeature;-><init>()V

    .line 477
    invoke-virtual {v0, p0}, Lcom/miui/gallery/dao/base/Entity;->initFromCursor(Landroid/database/Cursor;)V

    return-object v0
.end method

.method public static getFlagsMatchSql([I)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_3

    .line 454
    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_1

    .line 458
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 459
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    .line 460
    const-string/jumbo v2, "resultFlag"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " & "

    .line 461
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v2, p0, v1

    .line 462
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " > 0"

    .line 463
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    array-length v2, p0

    add-int/lit8 v2, v2, -0x1

    if-eq v1, v2, :cond_1

    .line 465
    const-string v2, " AND "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 468
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 455
    :cond_3
    :goto_1
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public compareTo(Lcom/miui/gallery/assistant/model/MediaFeature;)I
    .locals 2

    .line 450
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mScore:D

    iget-wide p0, p1, Lcom/miui/gallery/assistant/model/MediaFeature;->mScore:D

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 29
    check-cast p1, Lcom/miui/gallery/assistant/model/MediaFeature;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/model/MediaFeature;->compareTo(Lcom/miui/gallery/assistant/model/MediaFeature;)I

    move-result p0

    return p0
.end method

.method public getClusterFeature()[Ljava/lang/Float;
    .locals 0

    .line 206
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mClusterFeature:[Ljava/lang/Float;

    return-object p0
.end method

.method public getClusterGroupId()J
    .locals 2

    .line 214
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mClusterGroupId:J

    return-wide v0
.end method

.method public getFeatureFlag()I
    .locals 0

    .line 169
    iget p0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mResultFlag:I

    return p0
.end method

.method public getIqaBala()D
    .locals 2

    .line 247
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaBala:D

    return-wide v0
.end method

.method public getIqaBlur()D
    .locals 2

    .line 259
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaBlur:D

    return-wide v0
.end method

.method public getIqaBlurType()I
    .locals 0

    .line 271
    iget p0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaBlurType:I

    return p0
.end method

.method public getIqaComp()D
    .locals 2

    .line 263
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaComp:D

    return-wide v0
.end method

.method public getIqaExpo()D
    .locals 2

    .line 239
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaExpo:D

    return-wide v0
.end method

.method public getIqaHaze()D
    .locals 2

    .line 251
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaHaze:D

    return-wide v0
.end method

.method public getIqaNima()D
    .locals 2

    .line 267
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaNima:D

    return-wide v0
.end method

.method public getIqaNois()D
    .locals 2

    .line 255
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaNois:D

    return-wide v0
.end method

.method public getIqaSatu()D
    .locals 2

    .line 243
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaSatu:D

    return-wide v0
.end method

.method public getMediaCalculationType()I
    .locals 0

    .line 286
    iget p0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mMediaCalculationType:I

    return p0
.end method

.method public getMediaId()J
    .locals 2

    .line 194
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mMediaId:J

    return-wide v0
.end method

.method public getScore()D
    .locals 2

    .line 182
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mScore:D

    return-wide v0
.end method

.method public getSha1()Ljava/lang/String;
    .locals 0

    .line 198
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mSha1:Ljava/lang/String;

    return-object p0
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

    .line 302
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x1

    .line 303
    const-string v1, "mediaId"

    const-string v2, "INTEGER"

    invoke-static {p0, v1, v2, v0}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 304
    const-string/jumbo v0, "sha1"

    const-string v1, "TEXT"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    const-string/jumbo v0, "version"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    const-string/jumbo v0, "score"

    const-string v3, "REAL"

    invoke-static {p0, v0, v3}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    const-string v0, "iqaExpo"

    invoke-static {p0, v0, v3}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    const-string v0, "iqaSatu"

    invoke-static {p0, v0, v3}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    const-string v0, "iqaBala"

    invoke-static {p0, v0, v3}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    const-string v0, "iqaHaze"

    invoke-static {p0, v0, v3}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    const-string v0, "iqaNois"

    invoke-static {p0, v0, v3}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    const-string v0, "iqaBlur"

    invoke-static {p0, v0, v3}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    const-string v0, "iqaComP"

    invoke-static {p0, v0, v3}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    const-string v0, "iqaNima"

    invoke-static {p0, v0, v3}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    const-string v0, "iqaBlueType"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    const-string v0, "clusterFeature"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    const-string/jumbo v0, "resultFlag"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    const-string v0, "clusterGroupId"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    const-string v0, "mediaCalculationType"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    const-string v0, "createTime"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    const-string v0, "mediaDatetime"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getVersioin()I
    .locals 0

    .line 157
    iget p0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mVersion:I

    return p0
.end method

.method public hasClusterFeature()Z
    .locals 1

    .line 210
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mClusterFeature:[Ljava/lang/Float;

    if-eqz p0, :cond_0

    array-length p0, p0

    const/16 v0, 0x400

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isFeatureDone(I)Z
    .locals 1

    .line 165
    iget v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mResultFlag:I

    and-int/2addr p1, v0

    if-lez p1, :cond_0

    iget p0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mVersion:I

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isPoorMedia()Z
    .locals 4

    .line 443
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaBlur:D

    const-wide v2, 0x4054800000000000L    # 82.0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    iget v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaBlurType:I

    if-eqz v0, :cond_2

    :cond_0
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaNois:D

    const-wide v2, 0x4053d9999999999aL    # 79.4

    cmpg-double v0, v0, v2

    if-ltz v0, :cond_2

    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaExpo:D

    const-wide v2, 0x404f266666666666L    # 62.3

    cmpg-double p0, v0, v2

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isSelectionFeatureDone()Z
    .locals 5

    const/4 v0, 0x1

    .line 472
    invoke-virtual {p0, v0}, Lcom/miui/gallery/assistant/model/MediaFeature;->isFeatureDone(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mClusterGroupId:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onAlgoDataToEntity(Landroid/database/Cursor;Z)Z
    .locals 8

    .line 359
    const-string v0, ""

    const-string v1, "MediaFeature"

    const/4 v2, 0x0

    :try_start_0
    const-string/jumbo v3, "version"

    invoke-static {p1, v3, v2}, Lcom/miui/gallery/dao/base/Entity;->getIntDefault(Landroid/database/Cursor;Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mVersion:I

    .line 360
    const-string/jumbo v3, "score"

    const-wide/16 v4, 0x0

    invoke-static {p1, v3, v4, v5}, Lcom/miui/gallery/dao/base/Entity;->getDoubleDefault(Landroid/database/Cursor;Ljava/lang/String;D)D

    move-result-wide v6

    iput-wide v6, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mScore:D

    .line 361
    const-string v3, "iqaExpo"

    invoke-static {p1, v3, v4, v5}, Lcom/miui/gallery/dao/base/Entity;->getDoubleDefault(Landroid/database/Cursor;Ljava/lang/String;D)D

    move-result-wide v6

    iput-wide v6, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaExpo:D

    .line 362
    const-string v3, "iqaSatu"

    invoke-static {p1, v3, v4, v5}, Lcom/miui/gallery/dao/base/Entity;->getDoubleDefault(Landroid/database/Cursor;Ljava/lang/String;D)D

    move-result-wide v6

    iput-wide v6, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaSatu:D

    .line 363
    const-string v3, "iqaBala"

    invoke-static {p1, v3, v4, v5}, Lcom/miui/gallery/dao/base/Entity;->getDoubleDefault(Landroid/database/Cursor;Ljava/lang/String;D)D

    move-result-wide v6

    iput-wide v6, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaBala:D

    .line 364
    const-string v3, "iqaHaze"

    invoke-static {p1, v3, v4, v5}, Lcom/miui/gallery/dao/base/Entity;->getDoubleDefault(Landroid/database/Cursor;Ljava/lang/String;D)D

    move-result-wide v6

    iput-wide v6, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaHaze:D

    .line 365
    const-string v3, "iqaNois"

    invoke-static {p1, v3, v4, v5}, Lcom/miui/gallery/dao/base/Entity;->getDoubleDefault(Landroid/database/Cursor;Ljava/lang/String;D)D

    move-result-wide v6

    iput-wide v6, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaNois:D

    .line 366
    const-string v3, "iqaBlur"

    invoke-static {p1, v3, v4, v5}, Lcom/miui/gallery/dao/base/Entity;->getDoubleDefault(Landroid/database/Cursor;Ljava/lang/String;D)D

    move-result-wide v6

    iput-wide v6, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaBlur:D

    .line 367
    const-string v3, "iqaComP"

    invoke-static {p1, v3, v4, v5}, Lcom/miui/gallery/dao/base/Entity;->getDoubleDefault(Landroid/database/Cursor;Ljava/lang/String;D)D

    move-result-wide v6

    iput-wide v6, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaComp:D

    .line 368
    const-string v3, "iqaNima"

    invoke-static {p1, v3, v4, v5}, Lcom/miui/gallery/dao/base/Entity;->getDoubleDefault(Landroid/database/Cursor;Ljava/lang/String;D)D

    move-result-wide v3

    iput-wide v3, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaNima:D

    .line 369
    const-string v3, "iqaBlueType"

    const/4 v4, -0x1

    invoke-static {p1, v3, v4}, Lcom/miui/gallery/dao/base/Entity;->getIntDefault(Landroid/database/Cursor;Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaBlurType:I

    .line 370
    const-string v3, "clusterFeature"

    invoke-static {p1, v3, v0}, Lcom/miui/gallery/dao/base/Entity;->getStringDefault(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 371
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v4, :cond_0

    .line 373
    :try_start_1
    const-class v4, [Ljava/lang/Float;

    invoke-static {v3, v4}, Lcom/miui/gallery/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Float;

    iput-object v3, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mClusterFeature:[Ljava/lang/Float;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 377
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onAlgoDataToEntity mClusterFeature error"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mMediaId:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    .line 375
    :catch_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "get mClusterFeature OutOfMemoryError "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mMediaId:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    :cond_0
    :goto_0
    const-string/jumbo v3, "resultFlag"

    invoke-static {p1, v3, v2}, Lcom/miui/gallery/dao/base/Entity;->getIntDefault(Landroid/database/Cursor;Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mResultFlag:I

    .line 381
    const-string v3, "clusterGroupId"

    const-wide/16 v4, 0x0

    invoke-static {p1, v3, v4, v5}, Lcom/miui/gallery/dao/base/Entity;->getLongDefault(Landroid/database/Cursor;Ljava/lang/String;J)J

    move-result-wide v6

    iput-wide v6, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mClusterGroupId:J

    .line 382
    const-string v3, "mediaCalculationType"

    invoke-static {p1, v3, v2}, Lcom/miui/gallery/dao/base/Entity;->getIntDefault(Landroid/database/Cursor;Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mMediaCalculationType:I

    if-eqz p2, :cond_1

    .line 385
    const-string p2, "mediaId"

    invoke-static {p1, p2}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mMediaId:J

    .line 386
    const-string/jumbo p2, "sha1"

    invoke-static {p1, p2, v0}, Lcom/miui/gallery/dao/base/Entity;->getStringDefault(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mSha1:Ljava/lang/String;

    .line 387
    const-string p2, "mediaDatetime"

    invoke-static {p1, p2, v4, v5}, Lcom/miui/gallery/dao/base/Entity;->getLongDefault(Landroid/database/Cursor;Ljava/lang/String;J)J

    move-result-wide v6

    iput-wide v6, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mMediaDateTime:J

    .line 388
    const-string p2, "createTime"

    invoke-static {p1, p2, v4, v5}, Lcom/miui/gallery/dao/base/Entity;->getLongDefault(Landroid/database/Cursor;Ljava/lang/String;J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mCreateTime:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_1
    const/4 p0, 0x1

    return p0

    .line 392
    :goto_1
    const-string/jumbo p1, "onAicrDataToEntity error"

    invoke-static {v1, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v2
.end method

.method public onConvertToContents(Landroid/content/ContentValues;)V
    .locals 2

    .line 399
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mMediaId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "mediaId"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 400
    const-string/jumbo v0, "sha1"

    iget-object v1, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mSha1:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    iget v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mVersion:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "version"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 402
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mScore:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string/jumbo v1, "score"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 403
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaExpo:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "iqaExpo"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 404
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaSatu:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "iqaSatu"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 405
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaBala:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "iqaBala"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 406
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaHaze:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "iqaHaze"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 407
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaNois:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "iqaNois"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 408
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaBlur:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "iqaBlur"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 409
    iget v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaBlurType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "iqaBlueType"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 410
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaComp:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "iqaComP"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 411
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaNima:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "iqaNima"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 412
    iget-object v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mClusterFeature:[Ljava/lang/Float;

    invoke-static {v0}, Lcom/miui/gallery/util/GsonUtils;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "clusterFeature"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    iget v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mResultFlag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "resultFlag"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 414
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mClusterGroupId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "clusterGroupId"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 415
    iget v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mMediaCalculationType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "mediaCalculationType"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 416
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mCreateTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "createTime"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 417
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mMediaDateTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "mediaDatetime"

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onInitFromCursor(Landroid/database/Cursor;)V
    .locals 7

    .line 327
    const-string v0, "mediaId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mMediaId:J

    .line 328
    const-string/jumbo v0, "sha1"

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->getStringDefault(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mSha1:Ljava/lang/String;

    .line 329
    const-string/jumbo v0, "version"

    const/4 v2, 0x0

    invoke-static {p1, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->getIntDefault(Landroid/database/Cursor;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mVersion:I

    .line 330
    const-string/jumbo v0, "score"

    const-wide/16 v3, 0x0

    invoke-static {p1, v0, v3, v4}, Lcom/miui/gallery/dao/base/Entity;->getDoubleDefault(Landroid/database/Cursor;Ljava/lang/String;D)D

    move-result-wide v5

    iput-wide v5, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mScore:D

    .line 331
    const-string v0, "iqaExpo"

    invoke-static {p1, v0, v3, v4}, Lcom/miui/gallery/dao/base/Entity;->getDoubleDefault(Landroid/database/Cursor;Ljava/lang/String;D)D

    move-result-wide v5

    iput-wide v5, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaExpo:D

    .line 332
    const-string v0, "iqaSatu"

    invoke-static {p1, v0, v3, v4}, Lcom/miui/gallery/dao/base/Entity;->getDoubleDefault(Landroid/database/Cursor;Ljava/lang/String;D)D

    move-result-wide v5

    iput-wide v5, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaSatu:D

    .line 333
    const-string v0, "iqaBala"

    invoke-static {p1, v0, v3, v4}, Lcom/miui/gallery/dao/base/Entity;->getDoubleDefault(Landroid/database/Cursor;Ljava/lang/String;D)D

    move-result-wide v5

    iput-wide v5, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaBala:D

    .line 334
    const-string v0, "iqaHaze"

    invoke-static {p1, v0, v3, v4}, Lcom/miui/gallery/dao/base/Entity;->getDoubleDefault(Landroid/database/Cursor;Ljava/lang/String;D)D

    move-result-wide v5

    iput-wide v5, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaHaze:D

    .line 335
    const-string v0, "iqaNois"

    invoke-static {p1, v0, v3, v4}, Lcom/miui/gallery/dao/base/Entity;->getDoubleDefault(Landroid/database/Cursor;Ljava/lang/String;D)D

    move-result-wide v5

    iput-wide v5, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaNois:D

    .line 336
    const-string v0, "iqaBlur"

    invoke-static {p1, v0, v3, v4}, Lcom/miui/gallery/dao/base/Entity;->getDoubleDefault(Landroid/database/Cursor;Ljava/lang/String;D)D

    move-result-wide v5

    iput-wide v5, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaBlur:D

    .line 337
    const-string v0, "iqaBlueType"

    const/4 v5, -0x1

    invoke-static {p1, v0, v5}, Lcom/miui/gallery/dao/base/Entity;->getIntDefault(Landroid/database/Cursor;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaBlurType:I

    .line 338
    const-string v0, "iqaComP"

    invoke-static {p1, v0, v3, v4}, Lcom/miui/gallery/dao/base/Entity;->getDoubleDefault(Landroid/database/Cursor;Ljava/lang/String;D)D

    move-result-wide v5

    iput-wide v5, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaComp:D

    .line 339
    const-string v0, "iqaNima"

    invoke-static {p1, v0, v3, v4}, Lcom/miui/gallery/dao/base/Entity;->getDoubleDefault(Landroid/database/Cursor;Ljava/lang/String;D)D

    move-result-wide v3

    iput-wide v3, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaNima:D

    .line 340
    const-string v0, "clusterFeature"

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->getStringDefault(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 341
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 343
    :try_start_0
    const-class v1, [Ljava/lang/Float;

    invoke-static {v0, v1}, Lcom/miui/gallery/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Float;

    iput-object v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mClusterFeature:[Ljava/lang/Float;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 345
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get mClusterFeature OutOfMemoryError "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mMediaId:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaFeature"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    :cond_0
    :goto_0
    const-string/jumbo v0, "resultFlag"

    invoke-static {p1, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->getIntDefault(Landroid/database/Cursor;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mResultFlag:I

    .line 349
    const-string v0, "clusterGroupId"

    const-wide/16 v3, 0x0

    invoke-static {p1, v0, v3, v4}, Lcom/miui/gallery/dao/base/Entity;->getLongDefault(Landroid/database/Cursor;Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mClusterGroupId:J

    .line 350
    const-string v0, "mediaCalculationType"

    invoke-static {p1, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->getIntDefault(Landroid/database/Cursor;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mMediaCalculationType:I

    .line 351
    const-string v0, "createTime"

    invoke-static {p1, v0, v3, v4}, Lcom/miui/gallery/dao/base/Entity;->getLongDefault(Landroid/database/Cursor;Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mCreateTime:J

    .line 352
    const-string v0, "mediaDatetime"

    invoke-static {p1, v0, v3, v4}, Lcom/miui/gallery/dao/base/Entity;->getLongDefault(Landroid/database/Cursor;Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mMediaDateTime:J

    return-void
.end method

.method public setClusterFeature([Ljava/lang/Float;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 276
    iput-object p1, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mClusterFeature:[Ljava/lang/Float;

    const/4 p1, 0x4

    .line 277
    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/model/MediaFeature;->setFeatureFlag(I)V

    :cond_0
    return-void
.end method

.method public setClusterGroupId(J)V
    .locals 0

    .line 218
    iput-wide p1, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mClusterGroupId:J

    return-void
.end method

.method public setFeatureFlag(I)V
    .locals 1

    .line 149
    iget v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mResultFlag:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mResultFlag:I

    return-void
.end method

.method public setMediaCalculationType(I)V
    .locals 0

    .line 282
    iput p1, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mMediaCalculationType:I

    return-void
.end method

.method public setMediaDateTime(J)V
    .locals 0

    .line 298
    iput-wide p1, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mMediaDateTime:J

    return-void
.end method

.method public setMediaId(J)V
    .locals 0

    .line 190
    iput-wide p1, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mMediaId:J

    return-void
.end method

.method public setQualityScore(Lcom/miui/gallery/assistant/jni/score/QualityScore;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 224
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/jni/score/QualityScore;->getIqaExpo()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaExpo:D

    .line 225
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/jni/score/QualityScore;->getIqaSatu()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaSatu:D

    .line 226
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/jni/score/QualityScore;->getIqaBala()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaBala:D

    .line 227
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/jni/score/QualityScore;->getIqaHaze()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaHaze:D

    .line 228
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/jni/score/QualityScore;->getIqaNois()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaNois:D

    .line 229
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/jni/score/QualityScore;->getIqaBlur()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaBlur:D

    .line 230
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/jni/score/QualityScore;->getIqaComp()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaComp:D

    .line 231
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/jni/score/QualityScore;->getIqaNima()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaNima:D

    .line 232
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/jni/score/QualityScore;->getIqaBlurType()D

    move-result-wide v0

    double-to-int p1, v0

    iput p1, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaBlurType:I

    .line 233
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaNima:D

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mScore:D

    const/4 p1, 0x1

    .line 234
    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/model/MediaFeature;->setFeatureFlag(I)V

    :cond_0
    return-void
.end method

.method public setScore(D)V
    .locals 0

    .line 186
    iput-wide p1, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mScore:D

    return-void
.end method

.method public setSha1(Ljava/lang/String;)V
    .locals 0

    .line 202
    iput-object p1, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mSha1:Ljava/lang/String;

    return-void
.end method

.method public setVersion(I)V
    .locals 0

    .line 153
    iput p1, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mVersion:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 422
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaFeature{mMediaId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mMediaId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mVersion:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mScore:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", mIqaExpo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaExpo:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", mIqaSatu="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaSatu:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", mIqaBala="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaBala:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", mIqaHaze="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaHaze:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", mIqaNois="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaNois:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", mIqaBlur="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaBlur:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", mIqaBlurType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaBlurType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mIqaComp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaComp:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", mIqaNima="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mIqaNima:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", mResultFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mResultFlag:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mClusterGroupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mClusterGroupId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mMediaType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mMediaCalculationType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCreateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/assistant/model/MediaFeature;->mCreateTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
