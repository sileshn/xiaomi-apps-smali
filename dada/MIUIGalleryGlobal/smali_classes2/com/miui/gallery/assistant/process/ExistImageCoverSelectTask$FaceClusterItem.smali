.class public final Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceClusterItem;
.super Ljava/lang/Object;
.source "ExistImageCoverSelectTask.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FaceClusterItem"
.end annotation


# instance fields
.field public final clusterId:J

.field public faceCoverId:Ljava/lang/String;

.field public final id:I


# direct methods
.method public constructor <init>(IJLjava/lang/String;)V
    .locals 1

    const-string v0, "faceCoverId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceClusterItem;->id:I

    iput-wide p2, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceClusterItem;->clusterId:J

    iput-object p4, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceClusterItem;->faceCoverId:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceClusterItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceClusterItem;

    iget v1, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceClusterItem;->id:I

    iget v3, p1, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceClusterItem;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceClusterItem;->clusterId:J

    iget-wide v5, p1, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceClusterItem;->clusterId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceClusterItem;->faceCoverId:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceClusterItem;->faceCoverId:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getClusterId()J
    .locals 2

    .line 90
    iget-wide v0, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceClusterItem;->clusterId:J

    return-wide v0
.end method

.method public final getFaceCoverId()Ljava/lang/String;
    .locals 0

    .line 90
    iget-object p0, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceClusterItem;->faceCoverId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget v0, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceClusterItem;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceClusterItem;->clusterId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceClusterItem;->faceCoverId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setFaceCoverId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iput-object p1, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceClusterItem;->faceCoverId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget v0, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceClusterItem;->id:I

    iget-wide v1, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceClusterItem;->clusterId:J

    iget-object p0, p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceClusterItem;->faceCoverId:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "FaceClusterItem(id="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", clusterId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", faceCoverId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
