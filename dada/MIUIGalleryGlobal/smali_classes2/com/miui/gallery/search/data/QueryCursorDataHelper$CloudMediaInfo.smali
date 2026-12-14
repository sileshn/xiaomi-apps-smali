.class public final Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;
.super Ljava/lang/Object;
.source "QueryCursorDataHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/data/QueryCursorDataHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CloudMediaInfo"
.end annotation


# instance fields
.field public final duration:J

.field public final id:J

.field public final localFile:Ljava/lang/String;

.field public final microThumbnailFile:Ljava/lang/String;

.field public final mimeType:Ljava/lang/String;

.field public final mixedTime:J

.field public final realSize:Ljava/lang/String;

.field public final serverId:Ljava/lang/String;

.field public final sha1:Ljava/lang/String;

.field public final thumbnailFile:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 0

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170
    iput-wide p1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->id:J

    .line 171
    iput-object p3, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->serverId:Ljava/lang/String;

    .line 172
    iput-object p4, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->microThumbnailFile:Ljava/lang/String;

    .line 173
    iput-object p5, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->thumbnailFile:Ljava/lang/String;

    .line 174
    iput-object p6, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->localFile:Ljava/lang/String;

    .line 175
    iput-object p7, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->sha1:Ljava/lang/String;

    .line 176
    iput-object p8, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->mimeType:Ljava/lang/String;

    .line 177
    iput-wide p9, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->mixedTime:J

    .line 178
    iput-wide p11, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->duration:J

    .line 179
    iput-object p13, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->realSize:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p14

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    .line 179
    const-string v0, ""

    move-object v14, v0

    goto :goto_0

    :cond_0
    move-object/from16 v14, p13

    :goto_0
    move-object v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    .line 169
    invoke-direct/range {v1 .. v14}, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;

    iget-wide v3, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->id:J

    iget-wide v5, p1, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->serverId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->serverId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->microThumbnailFile:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->microThumbnailFile:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->thumbnailFile:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->thumbnailFile:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->localFile:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->localFile:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->sha1:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->sha1:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->mimeType:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->mimeType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->mixedTime:J

    iget-wide v5, p1, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->mixedTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->duration:J

    iget-wide v5, p1, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->duration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->realSize:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->realSize:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getId()J
    .locals 2

    .line 170
    iget-wide v0, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->id:J

    return-wide v0
.end method

.method public final getLocalFile()Ljava/lang/String;
    .locals 0

    .line 174
    iget-object p0, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->localFile:Ljava/lang/String;

    return-object p0
.end method

.method public final getMicroThumbnailFile()Ljava/lang/String;
    .locals 0

    .line 172
    iget-object p0, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->microThumbnailFile:Ljava/lang/String;

    return-object p0
.end method

.method public final getRealSize()Ljava/lang/String;
    .locals 0

    .line 179
    iget-object p0, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->realSize:Ljava/lang/String;

    return-object p0
.end method

.method public final getThumbnailFile()Ljava/lang/String;
    .locals 0

    .line 173
    iget-object p0, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->thumbnailFile:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 5

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->serverId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->microThumbnailFile:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->thumbnailFile:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->localFile:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->sha1:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->mimeType:Ljava/lang/String;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->mixedTime:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->duration:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->realSize:Ljava/lang/String;

    if-nez p0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->id:J

    iget-object v2, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->serverId:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->microThumbnailFile:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->thumbnailFile:Ljava/lang/String;

    iget-object v5, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->localFile:Ljava/lang/String;

    iget-object v6, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->sha1:Ljava/lang/String;

    iget-object v7, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->mimeType:Ljava/lang/String;

    iget-wide v8, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->mixedTime:J

    iget-wide v10, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->duration:J

    iget-object p0, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$CloudMediaInfo;->realSize:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "CloudMediaInfo(id="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", serverId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", microThumbnailFile="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", thumbnailFile="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localFile="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sha1="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mimeType="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mixedTime="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", realSize="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
