.class public Lcom/miui/handwriting/common/data/bean/PartiBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x7f8765da488883a1L


# instance fields
.field private chars:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/handwriting/common/data/bean/PartieWords;",
            ">;"
        }
    .end annotation
.end field

.field private id:J

.field private improperFraction:Ljava/lang/String;

.field private label:Ljava/lang/String;

.field private line_box:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/handwriting/common/data/bean/BoundingBox;",
            ">;"
        }
    .end annotation
.end field

.field private mathLabels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/handwriting/common/data/bean/MathLabels;",
            ">;"
        }
    .end annotation
.end field

.field private properFraction:Ljava/lang/String;

.field private resultCode:I

.field private type:Ljava/lang/String;

.field private version:I

.field private words:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/handwriting/common/data/bean/PartieWords;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getChars()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/handwriting/common/data/bean/PartieWords;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/PartiBean;->chars:Ljava/util/List;

    return-object p0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/handwriting/common/data/bean/PartiBean;->id:J

    return-wide v0
.end method

.method public getImproperFraction()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/PartiBean;->improperFraction:Ljava/lang/String;

    return-object p0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/PartiBean;->label:Ljava/lang/String;

    return-object p0
.end method

.method public getLine_box()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/handwriting/common/data/bean/BoundingBox;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/PartiBean;->line_box:Ljava/util/List;

    return-object p0
.end method

.method public getMathLabels()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/handwriting/common/data/bean/MathLabels;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/PartiBean;->mathLabels:Ljava/util/List;

    return-object p0
.end method

.method public getProperFraction()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/PartiBean;->properFraction:Ljava/lang/String;

    return-object p0
.end method

.method public getResultCode()I
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/PartiBean;->resultCode:I

    return p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/PartiBean;->type:Ljava/lang/String;

    return-object p0
.end method

.method public getVersion()I
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/PartiBean;->version:I

    return p0
.end method

.method public getWords()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/handwriting/common/data/bean/PartieWords;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/PartiBean;->words:Ljava/util/List;

    return-object p0
.end method

.method public setChars(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/handwriting/common/data/bean/PartieWords;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/handwriting/common/data/bean/PartiBean;->chars:Ljava/util/List;

    return-void
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/handwriting/common/data/bean/PartiBean;->id:J

    return-void
.end method

.method public setImproperFraction(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/handwriting/common/data/bean/PartiBean;->improperFraction:Ljava/lang/String;

    return-void
.end method

.method public setLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/handwriting/common/data/bean/PartiBean;->label:Ljava/lang/String;

    return-void
.end method

.method public setLine_box(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/handwriting/common/data/bean/BoundingBox;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/handwriting/common/data/bean/PartiBean;->line_box:Ljava/util/List;

    return-void
.end method

.method public setMathLabels(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/handwriting/common/data/bean/MathLabels;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/handwriting/common/data/bean/PartiBean;->mathLabels:Ljava/util/List;

    return-void
.end method

.method public setProperFraction(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/handwriting/common/data/bean/PartiBean;->properFraction:Ljava/lang/String;

    return-void
.end method

.method public setResultCode(I)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/PartiBean;->resultCode:I

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/handwriting/common/data/bean/PartiBean;->type:Ljava/lang/String;

    return-void
.end method

.method public setVersion(I)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/PartiBean;->version:I

    return-void
.end method

.method public setWords(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/handwriting/common/data/bean/PartieWords;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/handwriting/common/data/bean/PartiBean;->words:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PartiBean{type=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/handwriting/common/data/bean/PartiBean;->type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/handwriting/common/data/bean/PartiBean;->version:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/handwriting/common/data/bean/PartiBean;->id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", label=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/handwriting/common/data/bean/PartiBean;->label:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', improperFraction=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/handwriting/common/data/bean/PartiBean;->improperFraction:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', properFraction=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/handwriting/common/data/bean/PartiBean;->properFraction:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', resultCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/handwriting/common/data/bean/PartiBean;->resultCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", words="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/handwriting/common/data/bean/PartiBean;->words:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chars="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/handwriting/common/data/bean/PartiBean;->chars:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", line_box="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/PartiBean;->line_box:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
