.class public Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;
.super Ljava/lang/Object;
.source "CleanThumbnailDataHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LocalMediaInfo"
.end annotation


# instance fields
.field public cloudOriginal:J

.field public cloudThumbnail:J

.field public localDeleteInCloud:J

.field public localOriginal:J

.field public noLocalFile:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 95
    iput-wide v0, p0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;->localOriginal:J

    .line 96
    iput-wide v0, p0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;->cloudOriginal:J

    .line 97
    iput-wide v0, p0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;->cloudThumbnail:J

    .line 98
    iput-wide v0, p0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;->localDeleteInCloud:J

    .line 99
    iput-wide v0, p0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;->noLocalFile:J

    return-void
.end method


# virtual methods
.method public addCloudOriginal()V
    .locals 4

    .line 107
    iget-wide v0, p0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;->cloudOriginal:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;->cloudOriginal:J

    return-void
.end method

.method public addCloudThumbnail()V
    .locals 4

    .line 111
    iget-wide v0, p0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;->cloudThumbnail:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;->cloudThumbnail:J

    return-void
.end method

.method public addLocalDeleteInCloud()V
    .locals 4

    .line 115
    iget-wide v0, p0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;->localDeleteInCloud:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;->localDeleteInCloud:J

    return-void
.end method

.method public addLocalOriginal()V
    .locals 4

    .line 103
    iget-wide v0, p0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;->localOriginal:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;->localOriginal:J

    return-void
.end method

.method public addNoLocalFile()V
    .locals 4

    .line 119
    iget-wide v0, p0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;->noLocalFile:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;->noLocalFile:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LocalMediaInfo{localOriginal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;->localOriginal:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", cloudOriginal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;->cloudOriginal:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", cloudThumbnail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;->cloudThumbnail:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", localDeleteInCloud="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;->localDeleteInCloud:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", noLocalFile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;->noLocalFile:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
