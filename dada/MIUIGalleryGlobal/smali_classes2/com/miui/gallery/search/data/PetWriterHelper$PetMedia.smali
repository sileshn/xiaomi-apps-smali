.class public final Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;
.super Ljava/lang/Object;
.source "PetWriterHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/data/PetWriterHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PetMedia"
.end annotation


# instance fields
.field public localFlag:I

.field public localGroupId:I

.field public mediaHeight:I

.field public mediaId:I

.field public mediaPath:Ljava/lang/String;

.field public mediaSha1:Ljava/lang/String;

.field public mediaWidth:I

.field public serverId:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;IILjava/lang/Long;II)V
    .locals 1

    const-string v0, "mediaPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->mediaPath:Ljava/lang/String;

    .line 31
    iput p2, p0, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->mediaId:I

    .line 32
    iput-object p3, p0, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->mediaSha1:Ljava/lang/String;

    .line 33
    iput p4, p0, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->mediaWidth:I

    .line 34
    iput p5, p0, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->mediaHeight:I

    .line 35
    iput-object p6, p0, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->serverId:Ljava/lang/Long;

    .line 36
    iput p7, p0, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->localGroupId:I

    .line 37
    iput p8, p0, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->localFlag:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;

    iget-object v1, p0, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->mediaPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->mediaPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->mediaId:I

    iget v3, p1, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->mediaId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->mediaSha1:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->mediaSha1:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->mediaWidth:I

    iget v3, p1, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->mediaWidth:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->mediaHeight:I

    iget v3, p1, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->mediaHeight:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->serverId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->serverId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->localGroupId:I

    iget v3, p1, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->localGroupId:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget p0, p0, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->localFlag:I

    iget p1, p1, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->localFlag:I

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getMediaId()I
    .locals 0

    .line 31
    iget p0, p0, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->mediaId:I

    return p0
.end method

.method public final getMediaSha1()Ljava/lang/String;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->mediaSha1:Ljava/lang/String;

    return-object p0
.end method

.method public final getServerId()Ljava/lang/Long;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->serverId:Ljava/lang/Long;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->mediaPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->mediaId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->mediaSha1:Ljava/lang/String;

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

    iget v1, p0, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->mediaWidth:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->mediaHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->serverId:Ljava/lang/Long;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->localGroupId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->localFlag:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->mediaPath:Ljava/lang/String;

    iget v1, p0, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->mediaId:I

    iget-object v2, p0, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->mediaSha1:Ljava/lang/String;

    iget v3, p0, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->mediaWidth:I

    iget v4, p0, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->mediaHeight:I

    iget-object v5, p0, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->serverId:Ljava/lang/Long;

    iget v6, p0, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->localGroupId:I

    iget p0, p0, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->localFlag:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "PetMedia(mediaPath="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mediaSha1="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaWidth="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mediaHeight="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", serverId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localGroupId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", localFlag="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
