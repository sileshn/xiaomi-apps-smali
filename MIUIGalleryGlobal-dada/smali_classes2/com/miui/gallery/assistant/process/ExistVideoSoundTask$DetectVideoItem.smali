.class public final Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;
.super Ljava/lang/Object;
.source "ExistVideoSoundTask.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DetectVideoItem"
.end annotation


# instance fields
.field public final duration:J

.field public final mediaId:I

.field public final mimeType:Ljava/lang/String;

.field public final path:Ljava/lang/String;

.field public final sha1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V
    .locals 1

    const-string/jumbo v0, "sha1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mimeType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 446
    iput-object p1, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->sha1:Ljava/lang/String;

    .line 447
    iput-object p2, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->path:Ljava/lang/String;

    .line 448
    iput p3, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->mediaId:I

    .line 449
    iput-object p4, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->mimeType:Ljava/lang/String;

    .line 450
    iput-wide p5, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->duration:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;

    iget-object v1, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->sha1:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->sha1:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->path:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->path:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->mediaId:I

    iget v3, p1, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->mediaId:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->mimeType:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->mimeType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->duration:J

    iget-wide p0, p1, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->duration:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDuration()J
    .locals 2

    .line 450
    iget-wide v0, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->duration:J

    return-wide v0
.end method

.method public final getMediaId()I
    .locals 0

    .line 448
    iget p0, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->mediaId:I

    return p0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 0

    .line 449
    iget-object p0, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 0

    .line 447
    iget-object p0, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->path:Ljava/lang/String;

    return-object p0
.end method

.method public final getSha1()Ljava/lang/String;
    .locals 0

    .line 446
    iget-object p0, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->sha1:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->sha1:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->path:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->mediaId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->mimeType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->duration:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->sha1:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->path:Ljava/lang/String;

    iget v2, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->mediaId:I

    iget-object v3, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->mimeType:Ljava/lang/String;

    iget-wide v4, p0, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask$DetectVideoItem;->duration:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "DetectVideoItem(sha1="

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaId="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mimeType="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
