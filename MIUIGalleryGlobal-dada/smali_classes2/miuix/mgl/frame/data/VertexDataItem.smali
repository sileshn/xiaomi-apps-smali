.class public final Lmiuix/mgl/frame/data/VertexDataItem;
.super Ljava/lang/Object;
.source "VertexDataItem.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVertexDataItem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VertexDataItem.kt\nmiuix/mgl/frame/data/VertexDataItem\n+ 2 VertexDataBufferWrapper.kt\nmiuix/mgl/frame/data/VertexDataBufferWrapper\n*L\n1#1,157:1\n53#2,17:158\n*S KotlinDebug\n*F\n+ 1 VertexDataItem.kt\nmiuix/mgl/frame/data/VertexDataItem\n*L\n94#1:158,17\n*E\n"
.end annotation


# instance fields
.field public final aSparseArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lmiuix/mgl/frame/data/DataAttrib<",
            "*>;>;"
        }
    .end annotation
.end field

.field public bytesPerComponent:I

.field public indices:[I

.field public size:I

.field public stride:I

.field public totalComponent:I

.field public final uSparseArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lmiuix/mgl/frame/data/DataUniform<",
            "*>;>;"
        }
    .end annotation
.end field

.field public vertexData:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final vertexDataBufferWrapper:Lmiuix/mgl/frame/data/VertexDataBufferWrapper;


# direct methods
.method public constructor <init>(Ljava/lang/Object;[I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[I)V"
        }
    .end annotation

    const-string/jumbo v0, "vertexData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lmiuix/mgl/frame/data/VertexDataItem;->vertexData:Ljava/lang/Object;

    .line 16
    iput-object p2, p0, Lmiuix/mgl/frame/data/VertexDataItem;->indices:[I

    .line 19
    new-instance p1, Lmiuix/mgl/frame/data/VertexDataBufferWrapper;

    invoke-direct {p1}, Lmiuix/mgl/frame/data/VertexDataBufferWrapper;-><init>()V

    iput-object p1, p0, Lmiuix/mgl/frame/data/VertexDataItem;->vertexDataBufferWrapper:Lmiuix/mgl/frame/data/VertexDataBufferWrapper;

    .line 33
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lmiuix/mgl/frame/data/VertexDataItem;->aSparseArray:Landroid/util/SparseArray;

    .line 34
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lmiuix/mgl/frame/data/VertexDataItem;->uSparseArray:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final getBufferSize(I)I
    .locals 0

    .line 102
    iget p0, p0, Lmiuix/mgl/frame/data/VertexDataItem;->bytesPerComponent:I

    mul-int/2addr p1, p0

    return p1
.end method

.method public final getCount()I
    .locals 1

    .line 98
    iget v0, p0, Lmiuix/mgl/frame/data/VertexDataItem;->size:I

    iget p0, p0, Lmiuix/mgl/frame/data/VertexDataItem;->totalComponent:I

    div-int/2addr v0, p0

    return v0
.end method

.method public final getIndices()[I
    .locals 0

    .line 16
    iget-object p0, p0, Lmiuix/mgl/frame/data/VertexDataItem;->indices:[I

    return-object p0
.end method

.method public final getUniform(Ljava/lang/String;)Lmiuix/mgl/frame/data/DataUniform;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VT:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Lmiuix/mgl/frame/data/DataUniform<",
            "TVT;>;"
        }
    .end annotation

    const-string/jumbo v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    iget-object p0, p0, Lmiuix/mgl/frame/data/VertexDataItem;->uSparseArray:Landroid/util/SparseArray;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/mgl/frame/data/DataUniform;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getVertexData()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 15
    iget-object p0, p0, Lmiuix/mgl/frame/data/VertexDataItem;->vertexData:Ljava/lang/Object;

    return-object p0
.end method

.method public final getVertexDataBufferWrapper()Lmiuix/mgl/frame/data/VertexDataBufferWrapper;
    .locals 0

    .line 19
    iget-object p0, p0, Lmiuix/mgl/frame/data/VertexDataItem;->vertexDataBufferWrapper:Lmiuix/mgl/frame/data/VertexDataBufferWrapper;

    return-object p0
.end method

.method public final initDataBuffer()V
    .locals 5

    .line 37
    iget v0, p0, Lmiuix/mgl/frame/data/VertexDataItem;->stride:I

    if-nez v0, :cond_3

    .line 38
    iget-object v0, p0, Lmiuix/mgl/frame/data/VertexDataItem;->vertexData:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 39
    const-class v1, [F

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    .line 40
    iput v2, p0, Lmiuix/mgl/frame/data/VertexDataItem;->bytesPerComponent:I

    .line 41
    iget-object v0, p0, Lmiuix/mgl/frame/data/VertexDataItem;->vertexData:Ljava/lang/Object;

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.FloatArray"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [F

    array-length v0, v0

    iput v0, p0, Lmiuix/mgl/frame/data/VertexDataItem;->size:I

    goto :goto_0

    .line 44
    :cond_0
    const-class v1, [I

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 45
    iput v2, p0, Lmiuix/mgl/frame/data/VertexDataItem;->bytesPerComponent:I

    .line 46
    iget-object v0, p0, Lmiuix/mgl/frame/data/VertexDataItem;->vertexData:Ljava/lang/Object;

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.IntArray"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [I

    array-length v0, v0

    iput v0, p0, Lmiuix/mgl/frame/data/VertexDataItem;->size:I

    goto :goto_0

    .line 49
    :cond_1
    const-class v1, [S

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    .line 50
    iput v0, p0, Lmiuix/mgl/frame/data/VertexDataItem;->bytesPerComponent:I

    .line 51
    iget-object v0, p0, Lmiuix/mgl/frame/data/VertexDataItem;->vertexData:Ljava/lang/Object;

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.ShortArray"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [S

    array-length v0, v0

    iput v0, p0, Lmiuix/mgl/frame/data/VertexDataItem;->size:I

    .line 55
    :cond_2
    :goto_0
    iget v0, p0, Lmiuix/mgl/frame/data/VertexDataItem;->totalComponent:I

    iget v1, p0, Lmiuix/mgl/frame/data/VertexDataItem;->bytesPerComponent:I

    mul-int/2addr v0, v1

    iput v0, p0, Lmiuix/mgl/frame/data/VertexDataItem;->stride:I

    .line 56
    iget-object v0, p0, Lmiuix/mgl/frame/data/VertexDataItem;->vertexDataBufferWrapper:Lmiuix/mgl/frame/data/VertexDataBufferWrapper;

    invoke-virtual {v0, p0}, Lmiuix/mgl/frame/data/VertexDataBufferWrapper;->initDataBuffer(Lmiuix/mgl/frame/data/VertexDataItem;)V

    .line 59
    :cond_3
    iget-object v0, p0, Lmiuix/mgl/frame/data/VertexDataItem;->aSparseArray:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_4

    .line 60
    iget-object v2, p0, Lmiuix/mgl/frame/data/VertexDataItem;->aSparseArray:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/mgl/frame/data/DataAttrib;

    iget v3, p0, Lmiuix/mgl/frame/data/VertexDataItem;->stride:I

    invoke-virtual {v2, v3}, Lmiuix/mgl/frame/data/DataAttrib;->setStride(I)V

    .line 61
    iget-object v2, p0, Lmiuix/mgl/frame/data/VertexDataItem;->aSparseArray:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/mgl/frame/data/DataAttrib;

    iget-object v3, p0, Lmiuix/mgl/frame/data/VertexDataItem;->vertexDataBufferWrapper:Lmiuix/mgl/frame/data/VertexDataBufferWrapper;

    invoke-virtual {v3}, Lmiuix/mgl/frame/data/VertexDataBufferWrapper;->getDataBuffer()Ljava/nio/Buffer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/mgl/frame/data/DataAttrib;->setDataBuffer(Ljava/nio/Buffer;)V

    .line 62
    iget-object v2, p0, Lmiuix/mgl/frame/data/VertexDataItem;->aSparseArray:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/mgl/frame/data/DataAttrib;

    iget-object v3, p0, Lmiuix/mgl/frame/data/VertexDataItem;->aSparseArray:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/mgl/frame/data/DataAttrib;

    invoke-virtual {v3}, Lmiuix/mgl/frame/data/DataAttrib;->getComponentOffset()I

    move-result v3

    iget v4, p0, Lmiuix/mgl/frame/data/VertexDataItem;->bytesPerComponent:I

    mul-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lmiuix/mgl/frame/data/DataAttrib;->setComponentOffsetByte(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final putAttribute(Lmiuix/mgl/frame/data/DataAttrib;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VT:",
            "Ljava/lang/Object;",
            ">(",
            "Lmiuix/mgl/frame/data/DataAttrib<",
            "TVT;>;)V"
        }
    .end annotation

    const-string v0, "dataAttrib"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    iget-object v0, p0, Lmiuix/mgl/frame/data/VertexDataItem;->aSparseArray:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lmiuix/mgl/frame/data/AbsData;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->set(ILjava/lang/Object;)V

    .line 108
    iget v0, p0, Lmiuix/mgl/frame/data/VertexDataItem;->stride:I

    if-nez v0, :cond_0

    .line 109
    iget v0, p0, Lmiuix/mgl/frame/data/VertexDataItem;->totalComponent:I

    invoke-virtual {p1}, Lmiuix/mgl/frame/data/AbsData;->getComponentCount()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lmiuix/mgl/frame/data/VertexDataItem;->totalComponent:I

    :cond_0
    return-void
.end method

.method public final putUniform(Lmiuix/mgl/frame/data/DataUniform;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VT:",
            "Ljava/lang/Object;",
            ">(",
            "Lmiuix/mgl/frame/data/DataUniform<",
            "TVT;>;)V"
        }
    .end annotation

    const-string v0, "dataUniform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    iget-object p0, p0, Lmiuix/mgl/frame/data/VertexDataItem;->uSparseArray:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lmiuix/mgl/frame/data/AbsData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->set(ILjava/lang/Object;)V

    return-void
.end method

.method public final updateAttribs(I)V
    .locals 4

    .line 133
    iget-object v0, p0, Lmiuix/mgl/frame/data/VertexDataItem;->aSparseArray:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 135
    iget-object v2, p0, Lmiuix/mgl/frame/data/VertexDataItem;->aSparseArray:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/mgl/frame/data/DataAttrib;

    invoke-virtual {v2}, Lmiuix/mgl/frame/data/AbsData;->getUpdateWhenOnDrawFrame()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 138
    :cond_0
    iget-object v2, p0, Lmiuix/mgl/frame/data/VertexDataItem;->aSparseArray:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/mgl/frame/data/DataAttrib;

    iget-object v3, p0, Lmiuix/mgl/frame/data/VertexDataItem;->vertexData:Ljava/lang/Object;

    invoke-virtual {v2, p1, v3}, Lmiuix/mgl/frame/data/AbsData;->assignValue(ILjava/lang/Object;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final updateUniforms(I)V
    .locals 5

    .line 146
    invoke-static {}, Lmiuix/mgl/frame/common/LogUtils;->getDrawLogOpen()Z

    move-result v0

    const-string v1, "VertexDataItem"

    if-eqz v0, :cond_0

    .line 147
    const-string v0, "bindData: update uniform begin  ------->"

    invoke-static {v1, v0}, Lmiuix/mgl/frame/common/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    :cond_0
    iget-object v0, p0, Lmiuix/mgl/frame/data/VertexDataItem;->uSparseArray:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 150
    iget-object v3, p0, Lmiuix/mgl/frame/data/VertexDataItem;->uSparseArray:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/mgl/frame/data/DataUniform;

    iget-object v4, p0, Lmiuix/mgl/frame/data/VertexDataItem;->uSparseArray:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiuix/mgl/frame/data/DataUniform;

    invoke-virtual {v4}, Lmiuix/mgl/frame/data/AbsData;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, Lmiuix/mgl/frame/data/AbsData;->assignValue(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 152
    :cond_1
    invoke-static {}, Lmiuix/mgl/frame/common/LogUtils;->getDrawLogOpen()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 153
    const-string p0, "bindData: update uniform end  ------->"

    invoke-static {v1, p0}, Lmiuix/mgl/frame/common/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final updateVertexData(Ljava/lang/Object;[I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[I)V"
        }
    .end annotation

    const-string/jumbo v0, "vertexData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iput-object p1, p0, Lmiuix/mgl/frame/data/VertexDataItem;->vertexData:Ljava/lang/Object;

    .line 71
    iput-object p2, p0, Lmiuix/mgl/frame/data/VertexDataItem;->indices:[I

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    .line 74
    const-class v0, [F

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 75
    check-cast p1, [F

    array-length p1, p1

    iput p1, p0, Lmiuix/mgl/frame/data/VertexDataItem;->size:I

    goto :goto_0

    .line 78
    :cond_0
    const-class v0, [I

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 79
    check-cast p1, [I

    array-length p1, p1

    iput p1, p0, Lmiuix/mgl/frame/data/VertexDataItem;->size:I

    goto :goto_0

    .line 82
    :cond_1
    const-class v0, [S

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 83
    check-cast p1, [S

    array-length p1, p1

    iput p1, p0, Lmiuix/mgl/frame/data/VertexDataItem;->size:I

    .line 86
    :cond_2
    :goto_0
    iget-object p1, p0, Lmiuix/mgl/frame/data/VertexDataItem;->vertexDataBufferWrapper:Lmiuix/mgl/frame/data/VertexDataBufferWrapper;

    invoke-virtual {p1, p0}, Lmiuix/mgl/frame/data/VertexDataBufferWrapper;->initDataBuffer(Lmiuix/mgl/frame/data/VertexDataItem;)V

    .line 88
    iget-object p1, p0, Lmiuix/mgl/frame/data/VertexDataItem;->aSparseArray:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_1
    if-ge p2, p1, :cond_3

    .line 89
    iget-object v0, p0, Lmiuix/mgl/frame/data/VertexDataItem;->aSparseArray:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/mgl/frame/data/DataAttrib;

    iget-object v1, p0, Lmiuix/mgl/frame/data/VertexDataItem;->vertexDataBufferWrapper:Lmiuix/mgl/frame/data/VertexDataBufferWrapper;

    invoke-virtual {v1}, Lmiuix/mgl/frame/data/VertexDataBufferWrapper;->getDataBuffer()Ljava/nio/Buffer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/mgl/frame/data/DataAttrib;->setDataBuffer(Ljava/nio/Buffer;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method
