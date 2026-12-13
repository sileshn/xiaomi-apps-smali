.class public final Lcom/miui/gallery/ui/burst/model/BurstOptionsParam;
.super Ljava/lang/Object;
.source "BurstPhotoBehavior.kt"


# instance fields
.field public final isTimed:Z

.field public final selectedCount:I

.field public final supportVideoExport:Z


# direct methods
.method public constructor <init>(ZZI)V
    .locals 0

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/miui/gallery/ui/burst/model/BurstOptionsParam;->isTimed:Z

    iput-boolean p2, p0, Lcom/miui/gallery/ui/burst/model/BurstOptionsParam;->supportVideoExport:Z

    iput p3, p0, Lcom/miui/gallery/ui/burst/model/BurstOptionsParam;->selectedCount:I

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
    instance-of v1, p1, Lcom/miui/gallery/ui/burst/model/BurstOptionsParam;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/ui/burst/model/BurstOptionsParam;

    iget-boolean v1, p0, Lcom/miui/gallery/ui/burst/model/BurstOptionsParam;->isTimed:Z

    iget-boolean v3, p1, Lcom/miui/gallery/ui/burst/model/BurstOptionsParam;->isTimed:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/miui/gallery/ui/burst/model/BurstOptionsParam;->supportVideoExport:Z

    iget-boolean v3, p1, Lcom/miui/gallery/ui/burst/model/BurstOptionsParam;->supportVideoExport:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/miui/gallery/ui/burst/model/BurstOptionsParam;->selectedCount:I

    iget p1, p1, Lcom/miui/gallery/ui/burst/model/BurstOptionsParam;->selectedCount:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getSelectedCount()I
    .locals 0

    .line 79
    iget p0, p0, Lcom/miui/gallery/ui/burst/model/BurstOptionsParam;->selectedCount:I

    return p0
.end method

.method public final getSupportVideoExport()Z
    .locals 0

    .line 79
    iget-boolean p0, p0, Lcom/miui/gallery/ui/burst/model/BurstOptionsParam;->supportVideoExport:Z

    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-boolean v0, p0, Lcom/miui/gallery/ui/burst/model/BurstOptionsParam;->isTimed:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/miui/gallery/ui/burst/model/BurstOptionsParam;->supportVideoExport:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/miui/gallery/ui/burst/model/BurstOptionsParam;->selectedCount:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isTimed()Z
    .locals 0

    .line 79
    iget-boolean p0, p0, Lcom/miui/gallery/ui/burst/model/BurstOptionsParam;->isTimed:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-boolean v0, p0, Lcom/miui/gallery/ui/burst/model/BurstOptionsParam;->isTimed:Z

    iget-boolean v1, p0, Lcom/miui/gallery/ui/burst/model/BurstOptionsParam;->supportVideoExport:Z

    iget p0, p0, Lcom/miui/gallery/ui/burst/model/BurstOptionsParam;->selectedCount:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BurstOptionsParam(isTimed="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportVideoExport="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", selectedCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
