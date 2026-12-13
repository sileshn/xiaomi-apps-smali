.class public final Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;
.super Ljava/lang/Object;
.source "AiCoreSupportHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AiCoreSupportData"
.end annotation


# instance fields
.field public final isMigrated:Z

.field public final isSupportMigrate:Z

.field public final status:I

.field public final supportAlgoType:I


# direct methods
.method public constructor <init>(IZZI)V
    .locals 0

    .line 281
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 282
    iput p1, p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;->status:I

    .line 283
    iput-boolean p2, p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;->isMigrated:Z

    .line 284
    iput-boolean p3, p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;->isSupportMigrate:Z

    .line 285
    iput p4, p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;->supportAlgoType:I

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
    instance-of v1, p1, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;

    iget v1, p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;->status:I

    iget v3, p1, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;->status:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;->isMigrated:Z

    iget-boolean v3, p1, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;->isMigrated:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;->isSupportMigrate:Z

    iget-boolean v3, p1, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;->isSupportMigrate:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;->supportAlgoType:I

    iget p1, p1, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;->supportAlgoType:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getSupportAlgoType()I
    .locals 0

    .line 285
    iget p0, p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;->supportAlgoType:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget v0, p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;->isMigrated:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;->isSupportMigrate:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;->supportAlgoType:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isMigrated()Z
    .locals 0

    .line 283
    iget-boolean p0, p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;->isMigrated:Z

    return p0
.end method

.method public final isSupportMigrate()Z
    .locals 0

    .line 284
    iget-boolean p0, p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;->isSupportMigrate:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget v0, p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;->status:I

    iget-boolean v1, p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;->isMigrated:Z

    iget-boolean v2, p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;->isSupportMigrate:Z

    iget p0, p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$AiCoreSupportData;->supportAlgoType:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AiCoreSupportData(status="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isMigrated="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSupportMigrate="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportAlgoType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
