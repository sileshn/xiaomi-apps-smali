.class public Lcom/miui/gallery/provider/processing/ProcessingMedia;
.super Lcom/miui/gallery/provider/processing/ProcessingItem;
.source "ProcessingMedia.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/processing/ProcessingMedia$ProcessingMetadata;,
        Lcom/miui/gallery/provider/processing/ProcessingMedia$Builder;
    }
.end annotation


# instance fields
.field public final mMediaType:I

.field public final mProcessingMetadata:Lcom/miui/gallery/provider/processing/ProcessingMedia$ProcessingMetadata;

.field public final mProcessingUI:Lcom/miui/gallery/photosapi/ProcessingMetadataQuery$ProcessingUI;

.field public final mSpecialTypeId:Ljava/lang/String;

.field public final mUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;JLjava/lang/String;Ljava/lang/String;IZLcom/miui/gallery/photosapi/ProcessingMetadataQuery$ProcessingUI;Lcom/miui/gallery/provider/processing/ProcessingMedia$ProcessingMetadata;J)V
    .locals 8

    move-object v7, p0

    move-object v0, p0

    move-wide v1, p2

    move-object v3, p4

    move v4, p7

    move-wide/from16 v5, p10

    .line 23
    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/provider/processing/ProcessingItem;-><init>(JLjava/lang/String;ZJ)V

    move-object v0, p1

    .line 24
    iput-object v0, v7, Lcom/miui/gallery/provider/processing/ProcessingMedia;->mUri:Landroid/net/Uri;

    move-object v0, p5

    .line 25
    iput-object v0, v7, Lcom/miui/gallery/provider/processing/ProcessingMedia;->mSpecialTypeId:Ljava/lang/String;

    move v0, p6

    .line 26
    iput v0, v7, Lcom/miui/gallery/provider/processing/ProcessingMedia;->mMediaType:I

    move-object/from16 v0, p9

    .line 27
    iput-object v0, v7, Lcom/miui/gallery/provider/processing/ProcessingMedia;->mProcessingMetadata:Lcom/miui/gallery/provider/processing/ProcessingMedia$ProcessingMetadata;

    move-object/from16 v0, p8

    .line 28
    iput-object v0, v7, Lcom/miui/gallery/provider/processing/ProcessingMedia;->mProcessingUI:Lcom/miui/gallery/photosapi/ProcessingMetadataQuery$ProcessingUI;

    return-void
.end method


# virtual methods
.method public getProcessingMetadata()Lcom/miui/gallery/provider/processing/ProcessingMedia$ProcessingMetadata;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/miui/gallery/provider/processing/ProcessingMedia;->mProcessingMetadata:Lcom/miui/gallery/provider/processing/ProcessingMedia$ProcessingMetadata;

    return-object p0
.end method

.method public getProcessingUI()Lcom/miui/gallery/photosapi/ProcessingMetadataQuery$ProcessingUI;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/miui/gallery/provider/processing/ProcessingMedia;->mProcessingUI:Lcom/miui/gallery/photosapi/ProcessingMetadataQuery$ProcessingUI;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ProcessingMedia{mUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/provider/processing/ProcessingMedia;->mUri:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mMediaStoreId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {p0}, Lcom/miui/gallery/provider/processing/ProcessingItem;->getMediaStoreId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mPath=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {p0}, Lcom/miui/gallery/provider/processing/ProcessingItem;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mSpecialTypeId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/provider/processing/ProcessingMedia;->mSpecialTypeId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", mMediaType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/provider/processing/ProcessingMedia;->mMediaType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mProcessingMetadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/provider/processing/ProcessingMedia;->mProcessingMetadata:Lcom/miui/gallery/provider/processing/ProcessingMedia$ProcessingMetadata;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
