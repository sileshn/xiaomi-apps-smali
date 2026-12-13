.class public final Lmiuix/mgl/frame/data/DataAttrib;
.super Lmiuix/mgl/frame/data/AbsData;
.source "DataAttrib.kt"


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
.field public final componentOffset:I

.field public componentOffsetByte:I

.field public final componentType:I

.field public dataBuffer:Ljava/nio/Buffer;

.field public stride:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TVT;II)V"
        }
    .end annotation

    const-string/jumbo v0, "varType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/mgl/frame/data/AbsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 25
    iput p5, p0, Lmiuix/mgl/frame/data/DataAttrib;->componentOffset:I

    .line 41
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    .line 42
    const-class p2, [F

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/16 p3, 0x1406

    if-nez p2, :cond_2

    sget-object p2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    const-class p2, [I

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/16 p3, 0x1404

    .line 41
    :cond_2
    :goto_0
    iput p3, p0, Lmiuix/mgl/frame/data/DataAttrib;->componentType:I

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

    .line 50
    sget-object v0, Lmiuix/mgl/frame/assignment/factory/AssignerFactoryMap;->INSTANCE:Lmiuix/mgl/frame/assignment/factory/AssignerFactoryMap;

    invoke-virtual {p0}, Lmiuix/mgl/frame/data/AbsData;->getVarType()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmiuix/mgl/frame/assignment/factory/AssignerFactoryMap;->getAssignFactory(Ljava/lang/String;)Lmiuix/mgl/frame/assignment/factory/IAssignerFactory;

    move-result-object p0

    .line 51
    invoke-interface {p0}, Lmiuix/mgl/frame/assignment/factory/IAssignerFactory;->getAttribAssigner()Lmiuix/mgl/frame/assignment/AbsAssigner;

    move-result-object p0

    .line 50
    const-string/jumbo v0, "null cannot be cast to non-null type miuix.mgl.frame.assignment.AbsAssigner<miuix.mgl.frame.data.AbsData<VT of miuix.mgl.frame.data.DataAttrib>>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getComponentOffset()I
    .locals 0

    .line 25
    iget p0, p0, Lmiuix/mgl/frame/data/DataAttrib;->componentOffset:I

    return p0
.end method

.method public final getComponentOffsetByte()I
    .locals 0

    .line 38
    iget p0, p0, Lmiuix/mgl/frame/data/DataAttrib;->componentOffsetByte:I

    return p0
.end method

.method public final getComponentType()I
    .locals 0

    .line 29
    iget p0, p0, Lmiuix/mgl/frame/data/DataAttrib;->componentType:I

    return p0
.end method

.method public final getDataBuffer()Ljava/nio/Buffer;
    .locals 0

    .line 35
    iget-object p0, p0, Lmiuix/mgl/frame/data/DataAttrib;->dataBuffer:Ljava/nio/Buffer;

    return-object p0
.end method

.method public final getStride()I
    .locals 0

    .line 32
    iget p0, p0, Lmiuix/mgl/frame/data/DataAttrib;->stride:I

    return p0
.end method

.method public final setComponentOffsetByte(I)V
    .locals 0

    .line 38
    iput p1, p0, Lmiuix/mgl/frame/data/DataAttrib;->componentOffsetByte:I

    return-void
.end method

.method public final setDataBuffer(Ljava/nio/Buffer;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lmiuix/mgl/frame/data/DataAttrib;->dataBuffer:Ljava/nio/Buffer;

    return-void
.end method

.method public final setStride(I)V
    .locals 0

    .line 32
    iput p1, p0, Lmiuix/mgl/frame/data/DataAttrib;->stride:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 55
    invoke-super {p0}, Lmiuix/mgl/frame/data/AbsData;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lmiuix/mgl/frame/data/DataAttrib;->componentOffset:I

    iget v2, p0, Lmiuix/mgl/frame/data/DataAttrib;->stride:I

    iget p0, p0, Lmiuix/mgl/frame/data/DataAttrib;->componentType:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nDataAttrib(offset="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stride="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", componentType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
