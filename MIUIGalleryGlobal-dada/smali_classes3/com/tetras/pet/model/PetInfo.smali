.class public Lcom/tetras/pet/model/PetInfo;
.super Ljava/lang/Object;
.source "PetInfo.java"


# instance fields
.field public bodyRect:Landroid/graphics/RectF;

.field public bodyScore:F

.field public faceRect:Landroid/graphics/RectF;

.field public faceScore:F

.field public feature:[B

.field public id:I

.field public iqaScore:F

.field public occludeScore:F

.field public points:[Lcom/tetras/pet/model/Point3f;

.field public poseScore:F

.field public qualityScore:F

.field public reservedParam:Ljava/lang/String;

.field public sizeScore:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILandroid/graphics/RectF;FLandroid/graphics/RectF;F[Lcom/tetras/pet/model/Point3f;[B)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput p1, p0, Lcom/tetras/pet/model/PetInfo;->id:I

    .line 30
    iput-object p2, p0, Lcom/tetras/pet/model/PetInfo;->faceRect:Landroid/graphics/RectF;

    .line 31
    iput-object p4, p0, Lcom/tetras/pet/model/PetInfo;->bodyRect:Landroid/graphics/RectF;

    .line 32
    iput-object p6, p0, Lcom/tetras/pet/model/PetInfo;->points:[Lcom/tetras/pet/model/Point3f;

    .line 33
    iput p3, p0, Lcom/tetras/pet/model/PetInfo;->faceScore:F

    .line 34
    iput p5, p0, Lcom/tetras/pet/model/PetInfo;->bodyScore:F

    .line 35
    iput-object p7, p0, Lcom/tetras/pet/model/PetInfo;->feature:[B

    return-void
.end method


# virtual methods
.method public getBodyRect()Landroid/graphics/RectF;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/tetras/pet/model/PetInfo;->bodyRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method public getBodyScore()F
    .locals 0

    .line 95
    iget p0, p0, Lcom/tetras/pet/model/PetInfo;->bodyScore:F

    return p0
.end method

.method public getFaceRect()Landroid/graphics/RectF;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/tetras/pet/model/PetInfo;->faceRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method public getFaceScore()F
    .locals 0

    .line 79
    iget p0, p0, Lcom/tetras/pet/model/PetInfo;->faceScore:F

    return p0
.end method

.method public getFeature()[B
    .locals 0

    .line 87
    iget-object p0, p0, Lcom/tetras/pet/model/PetInfo;->feature:[B

    return-object p0
.end method

.method public getId()I
    .locals 0

    .line 39
    iget p0, p0, Lcom/tetras/pet/model/PetInfo;->id:I

    return p0
.end method

.method public getIqaScore()F
    .locals 0

    .line 111
    iget p0, p0, Lcom/tetras/pet/model/PetInfo;->iqaScore:F

    return p0
.end method

.method public getOccludeScore()F
    .locals 0

    .line 135
    iget p0, p0, Lcom/tetras/pet/model/PetInfo;->occludeScore:F

    return p0
.end method

.method public getPoints()[Lcom/tetras/pet/model/Point3f;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/tetras/pet/model/PetInfo;->points:[Lcom/tetras/pet/model/Point3f;

    return-object p0
.end method

.method public getPoseScore()F
    .locals 0

    .line 127
    iget p0, p0, Lcom/tetras/pet/model/PetInfo;->poseScore:F

    return p0
.end method

.method public getQualityScore()F
    .locals 0

    .line 103
    iget p0, p0, Lcom/tetras/pet/model/PetInfo;->qualityScore:F

    return p0
.end method

.method public getReservedParam()Ljava/lang/String;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/tetras/pet/model/PetInfo;->reservedParam:Ljava/lang/String;

    return-object p0
.end method

.method public getSizeScore()F
    .locals 0

    .line 119
    iget p0, p0, Lcom/tetras/pet/model/PetInfo;->sizeScore:F

    return p0
.end method

.method public setBodyRect(Landroid/graphics/RectF;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/tetras/pet/model/PetInfo;->bodyRect:Landroid/graphics/RectF;

    return-void
.end method

.method public setBodyScore(F)V
    .locals 0

    .line 99
    iput p1, p0, Lcom/tetras/pet/model/PetInfo;->bodyScore:F

    return-void
.end method

.method public setFaceRect(Landroid/graphics/RectF;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/tetras/pet/model/PetInfo;->faceRect:Landroid/graphics/RectF;

    return-void
.end method

.method public setFaceScore(F)V
    .locals 0

    .line 83
    iput p1, p0, Lcom/tetras/pet/model/PetInfo;->faceScore:F

    return-void
.end method

.method public setFeature([B)V
    .locals 0

    .line 91
    iput-object p1, p0, Lcom/tetras/pet/model/PetInfo;->feature:[B

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 43
    iput p1, p0, Lcom/tetras/pet/model/PetInfo;->id:I

    return-void
.end method

.method public setIqaScore(F)V
    .locals 0

    .line 115
    iput p1, p0, Lcom/tetras/pet/model/PetInfo;->iqaScore:F

    return-void
.end method

.method public setOccludeScore(F)V
    .locals 0

    .line 139
    iput p1, p0, Lcom/tetras/pet/model/PetInfo;->occludeScore:F

    return-void
.end method

.method public setPoints([Lcom/tetras/pet/model/Point3f;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/tetras/pet/model/PetInfo;->points:[Lcom/tetras/pet/model/Point3f;

    return-void
.end method

.method public setPoseScore(F)V
    .locals 0

    .line 131
    iput p1, p0, Lcom/tetras/pet/model/PetInfo;->poseScore:F

    return-void
.end method

.method public setQualityScore(F)V
    .locals 0

    .line 107
    iput p1, p0, Lcom/tetras/pet/model/PetInfo;->qualityScore:F

    return-void
.end method

.method public setReservedParam(Ljava/lang/String;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lcom/tetras/pet/model/PetInfo;->reservedParam:Ljava/lang/String;

    return-void
.end method

.method public setSizeScore(F)V
    .locals 0

    .line 123
    iput p1, p0, Lcom/tetras/pet/model/PetInfo;->sizeScore:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PetInfo{id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tetras/pet/model/PetInfo;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", faceRect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tetras/pet/model/PetInfo;->faceRect:Landroid/graphics/RectF;

    const-string v2, "null"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bodyRect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tetras/pet/model/PetInfo;->bodyRect:Landroid/graphics/RectF;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bodyScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tetras/pet/model/PetInfo;->bodyScore:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", faceScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tetras/pet/model/PetInfo;->faceScore:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", qualityScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tetras/pet/model/PetInfo;->qualityScore:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", iqaScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tetras/pet/model/PetInfo;->iqaScore:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", sizeScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tetras/pet/model/PetInfo;->sizeScore:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", poseScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tetras/pet/model/PetInfo;->poseScore:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", occludeScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tetras/pet/model/PetInfo;->occludeScore:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", feature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/tetras/pet/model/PetInfo;->feature:[B

    if-eqz p0, :cond_2

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p0}, Ljava/lang/String;-><init>([B)V

    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
