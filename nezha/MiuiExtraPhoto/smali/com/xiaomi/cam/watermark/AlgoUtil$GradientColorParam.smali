.class public final Lcom/xiaomi/cam/watermark/AlgoUtil$GradientColorParam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/cam/watermark/AlgoUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GradientColorParam"
.end annotation


# instance fields
.field private final colors:[I

.field private final end:Landroid/graphics/PointF;

.field private final positions:[F

.field private final start:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;[I[F)V
    .locals 1

    const-string v0, "start"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "end"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colors"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positions"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/cam/watermark/AlgoUtil$GradientColorParam;->start:Landroid/graphics/PointF;

    iput-object p2, p0, Lcom/xiaomi/cam/watermark/AlgoUtil$GradientColorParam;->end:Landroid/graphics/PointF;

    iput-object p3, p0, Lcom/xiaomi/cam/watermark/AlgoUtil$GradientColorParam;->colors:[I

    iput-object p4, p0, Lcom/xiaomi/cam/watermark/AlgoUtil$GradientColorParam;->positions:[F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xiaomi/cam/watermark/AlgoUtil$GradientColorParam;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaomi/cam/watermark/AlgoUtil$GradientColorParam;

    iget-object v1, p0, Lcom/xiaomi/cam/watermark/AlgoUtil$GradientColorParam;->start:Landroid/graphics/PointF;

    iget-object v3, p1, Lcom/xiaomi/cam/watermark/AlgoUtil$GradientColorParam;->start:Landroid/graphics/PointF;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaomi/cam/watermark/AlgoUtil$GradientColorParam;->end:Landroid/graphics/PointF;

    iget-object v3, p1, Lcom/xiaomi/cam/watermark/AlgoUtil$GradientColorParam;->end:Landroid/graphics/PointF;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaomi/cam/watermark/AlgoUtil$GradientColorParam;->colors:[I

    iget-object v3, p1, Lcom/xiaomi/cam/watermark/AlgoUtil$GradientColorParam;->colors:[I

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/AlgoUtil$GradientColorParam;->positions:[F

    iget-object p1, p1, Lcom/xiaomi/cam/watermark/AlgoUtil$GradientColorParam;->positions:[F

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getColors()[I
    .locals 0

    .line 105
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/AlgoUtil$GradientColorParam;->colors:[I

    return-object p0
.end method

.method public final getEnd()Landroid/graphics/PointF;
    .locals 0

    .line 105
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/AlgoUtil$GradientColorParam;->end:Landroid/graphics/PointF;

    return-object p0
.end method

.method public final getPositions()[F
    .locals 0

    .line 105
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/AlgoUtil$GradientColorParam;->positions:[F

    return-object p0
.end method

.method public final getStart()Landroid/graphics/PointF;
    .locals 0

    .line 105
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/AlgoUtil$GradientColorParam;->start:Landroid/graphics/PointF;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/cam/watermark/AlgoUtil$GradientColorParam;->start:Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/graphics/PointF;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaomi/cam/watermark/AlgoUtil$GradientColorParam;->end:Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/graphics/PointF;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaomi/cam/watermark/AlgoUtil$GradientColorParam;->colors:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/xiaomi/cam/watermark/AlgoUtil$GradientColorParam;->positions:[F

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/xiaomi/cam/watermark/AlgoUtil$GradientColorParam;->start:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/xiaomi/cam/watermark/AlgoUtil$GradientColorParam;->end:Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/xiaomi/cam/watermark/AlgoUtil$GradientColorParam;->colors:[I

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcom/xiaomi/cam/watermark/AlgoUtil$GradientColorParam;->positions:[F

    invoke-static {p0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GradientColorParam(start="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", end="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", colors="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", positions="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
