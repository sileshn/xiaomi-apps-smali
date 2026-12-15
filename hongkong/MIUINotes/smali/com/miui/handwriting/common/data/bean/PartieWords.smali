.class public Lcom/miui/handwriting/common/data/bean/PartieWords;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x7f3fe3ce372f0521L


# instance fields
.field private bounding_box:Lcom/miui/handwriting/common/data/bean/BoundingBox;

.field private id:I

.field private label:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/handwriting/common/data/bean/PartieWords;->label:Ljava/lang/String;

    iput p2, p0, Lcom/miui/handwriting/common/data/bean/PartieWords;->id:I

    return-void
.end method


# virtual methods
.method public getBounding_box()Lcom/miui/handwriting/common/data/bean/BoundingBox;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/PartieWords;->bounding_box:Lcom/miui/handwriting/common/data/bean/BoundingBox;

    return-object p0
.end method

.method public getId()I
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/PartieWords;->id:I

    return p0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/PartieWords;->label:Ljava/lang/String;

    return-object p0
.end method

.method public setBounding_box(Lcom/miui/handwriting/common/data/bean/BoundingBox;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/handwriting/common/data/bean/PartieWords;->bounding_box:Lcom/miui/handwriting/common/data/bean/BoundingBox;

    return-void
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/PartieWords;->id:I

    return-void
.end method

.method public setLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/handwriting/common/data/bean/PartieWords;->label:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PartieWords{label=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/handwriting/common/data/bean/PartieWords;->label:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/handwriting/common/data/bean/PartieWords;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", boundingBox="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/PartieWords;->bounding_box:Lcom/miui/handwriting/common/data/bean/BoundingBox;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
