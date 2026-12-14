.class public final Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoItem;
.super Ljava/lang/Object;
.source "FaceRoiPhotoItem.kt"


# instance fields
.field public final createTime:J

.field public final path:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    const-string v0, "path"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoItem;->createTime:J

    iput-object p3, p0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoItem;->path:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoItem;

    iget-wide v3, p0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoItem;->createTime:J

    iget-wide v5, p1, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoItem;->createTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoItem;->path:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoItem;->path:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCreateTime()J
    .locals 2

    .line 3
    iget-wide v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoItem;->createTime:J

    return-wide v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoItem;->path:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoItem;->createTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoItem;->path:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoItem;->createTime:J

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoItem;->path:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "FaceRoiPhotoItem(createTime="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
