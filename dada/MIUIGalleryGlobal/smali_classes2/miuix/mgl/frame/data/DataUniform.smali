.class public final Lmiuix/mgl/frame/data/DataUniform;
.super Lmiuix/mgl/frame/data/AbsData;
.source "DataUniform.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VT:",
        "Ljava/lang/Object;",
        ">",
        "Lmiuix/mgl/frame/data/AbsData<",
        "TVT;>;"
    }
.end annotation


# instance fields
.field public count:I

.field public matrixOffset:I

.field public textureIndex:I

.field public final transpose:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TVT;)V"
        }
    .end annotation

    const-string/jumbo v0, "varType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1, p2, p3}, Lmiuix/mgl/frame/data/AbsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 19
    iput p1, p0, Lmiuix/mgl/frame/data/DataUniform;->count:I

    return-void
.end method


# virtual methods
.method public createAssigner()Lmiuix/mgl/frame/assignment/AbsAssigner;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmiuix/mgl/frame/assignment/AbsAssigner<",
            "Lmiuix/mgl/frame/data/AbsData<",
            "TVT;>;>;"
        }
    .end annotation

    .line 31
    sget-object v0, Lmiuix/mgl/frame/assignment/factory/AssignerFactoryMap;->INSTANCE:Lmiuix/mgl/frame/assignment/factory/AssignerFactoryMap;

    invoke-virtual {p0}, Lmiuix/mgl/frame/data/AbsData;->getVarType()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmiuix/mgl/frame/assignment/factory/AssignerFactoryMap;->getAssignFactory(Ljava/lang/String;)Lmiuix/mgl/frame/assignment/factory/IAssignerFactory;

    move-result-object p0

    .line 32
    invoke-interface {p0}, Lmiuix/mgl/frame/assignment/factory/IAssignerFactory;->getUniformAssigner()Lmiuix/mgl/frame/assignment/AbsAssigner;

    move-result-object p0

    .line 31
    const-string/jumbo v0, "null cannot be cast to non-null type miuix.mgl.frame.assignment.AbsAssigner<miuix.mgl.frame.data.AbsData<VT of miuix.mgl.frame.data.DataUniform>>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getCount()I
    .locals 0

    .line 19
    iget p0, p0, Lmiuix/mgl/frame/data/DataUniform;->count:I

    return p0
.end method

.method public final getMatrixOffset()I
    .locals 0

    .line 25
    iget p0, p0, Lmiuix/mgl/frame/data/DataUniform;->matrixOffset:I

    return p0
.end method

.method public final getTextureIndex()I
    .locals 0

    .line 28
    iget p0, p0, Lmiuix/mgl/frame/data/DataUniform;->textureIndex:I

    return p0
.end method

.method public final getTranspose()Z
    .locals 0

    .line 22
    iget-boolean p0, p0, Lmiuix/mgl/frame/data/DataUniform;->transpose:Z

    return p0
.end method

.method public final setTextureIndex(I)V
    .locals 0

    .line 28
    iput p1, p0, Lmiuix/mgl/frame/data/DataUniform;->textureIndex:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 36
    invoke-super {p0}, Lmiuix/mgl/frame/data/AbsData;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lmiuix/mgl/frame/data/DataUniform;->count:I

    iget-boolean v2, p0, Lmiuix/mgl/frame/data/DataUniform;->transpose:Z

    iget v3, p0, Lmiuix/mgl/frame/data/DataUniform;->matrixOffset:I

    iget v4, p0, Lmiuix/mgl/frame/data/DataUniform;->textureIndex:I

    invoke-virtual {p0}, Lmiuix/mgl/frame/data/AbsData;->getUpdateWhenOnDrawFrame()Z

    move-result p0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nDataUniform(count="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", transpose="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", offset="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textureIndex="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", updateWhenOnDrawFrame="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
