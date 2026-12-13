.class public final Lcom/miui/gallery/provider/processing/ProcessingMedia$ProcessingMetadata;
.super Ljava/lang/Object;
.source "ProcessingMedia.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/processing/ProcessingMedia;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProcessingMetadata"
.end annotation


# instance fields
.field public final mProgressPercentage:I

.field public final mProgressStatus:Lcom/miui/gallery/photosapi/ProcessingMetadataQuery$ProgressStatus;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/photosapi/ProcessingMetadataQuery$ProgressStatus;I)V
    .locals 0

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    iput-object p1, p0, Lcom/miui/gallery/provider/processing/ProcessingMedia$ProcessingMetadata;->mProgressStatus:Lcom/miui/gallery/photosapi/ProcessingMetadataQuery$ProgressStatus;

    .line 105
    iput p2, p0, Lcom/miui/gallery/provider/processing/ProcessingMedia$ProcessingMetadata;->mProgressPercentage:I

    return-void
.end method


# virtual methods
.method public getProgressPercentage()I
    .locals 0

    .line 113
    iget p0, p0, Lcom/miui/gallery/provider/processing/ProcessingMedia$ProcessingMetadata;->mProgressPercentage:I

    return p0
.end method

.method public getProgressStatus()Lcom/miui/gallery/photosapi/ProcessingMetadataQuery$ProgressStatus;
    .locals 0

    .line 109
    iget-object p0, p0, Lcom/miui/gallery/provider/processing/ProcessingMedia$ProcessingMetadata;->mProgressStatus:Lcom/miui/gallery/photosapi/ProcessingMetadataQuery$ProgressStatus;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ProcessingMetadata{mProgressStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/provider/processing/ProcessingMedia$ProcessingMetadata;->mProgressStatus:Lcom/miui/gallery/photosapi/ProcessingMetadataQuery$ProgressStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mProgressPercentage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/gallery/provider/processing/ProcessingMedia$ProcessingMetadata;->mProgressPercentage:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
