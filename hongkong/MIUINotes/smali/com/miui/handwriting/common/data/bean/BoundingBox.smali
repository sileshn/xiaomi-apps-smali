.class public Lcom/miui/handwriting/common/data/bean/BoundingBox;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x4be51467b38f3c80L


# instance fields
.field private height:F

.field private width:F

.field private x:F

.field private y:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHeight()F
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/BoundingBox;->height:F

    return p0
.end method

.method public getWidth()F
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/BoundingBox;->width:F

    return p0
.end method

.method public getX()F
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/BoundingBox;->x:F

    return p0
.end method

.method public getY()F
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/BoundingBox;->y:F

    return p0
.end method

.method public setHeight(F)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/BoundingBox;->height:F

    return-void
.end method

.method public setWidth(F)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/BoundingBox;->width:F

    return-void
.end method

.method public setX(F)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/BoundingBox;->x:F

    return-void
.end method

.method public setY(F)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/BoundingBox;->y:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BoundingBox{x="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/miui/handwriting/common/data/bean/BoundingBox;->x:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/handwriting/common/data/bean/BoundingBox;->y:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/handwriting/common/data/bean/BoundingBox;->width:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/BoundingBox;->height:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
