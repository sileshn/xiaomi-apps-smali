.class public final Lmiuix/mgl/frame/data/VertexDataBufferWrapper;
.super Ljava/lang/Object;
.source "VertexDataBufferWrapper.kt"


# instance fields
.field public dataBuffer:Ljava/nio/Buffer;

.field public indicesBuffer:Ljava/nio/Buffer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDataBuffer()Ljava/nio/Buffer;
    .locals 0

    .line 17
    iget-object p0, p0, Lmiuix/mgl/frame/data/VertexDataBufferWrapper;->dataBuffer:Ljava/nio/Buffer;

    return-object p0
.end method

.method public final getIndicesBuffer()Ljava/nio/Buffer;
    .locals 0

    .line 21
    iget-object p0, p0, Lmiuix/mgl/frame/data/VertexDataBufferWrapper;->indicesBuffer:Ljava/nio/Buffer;

    return-object p0
.end method

.method public final initDataBuffer(Lmiuix/mgl/frame/data/VertexDataItem;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiuix/mgl/frame/data/VertexDataItem<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "vertexDataItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1}, Lmiuix/mgl/frame/data/VertexDataItem;->getVertexData()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 28
    const-class v1, [F

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 29
    sget-object v0, Lmiuix/mgl/frame/common/BufferUtil;->INSTANCE:Lmiuix/mgl/frame/common/BufferUtil;

    invoke-virtual {p1}, Lmiuix/mgl/frame/data/VertexDataItem;->getVertexData()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.FloatArray"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [F

    invoke-virtual {v0, v1}, Lmiuix/mgl/frame/common/BufferUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    goto :goto_0

    .line 31
    :cond_0
    const-class v1, [I

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 32
    sget-object v0, Lmiuix/mgl/frame/common/BufferUtil;->INSTANCE:Lmiuix/mgl/frame/common/BufferUtil;

    invoke-virtual {p1}, Lmiuix/mgl/frame/data/VertexDataItem;->getVertexData()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.IntArray"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [I

    invoke-virtual {v0, v1}, Lmiuix/mgl/frame/common/BufferUtil;->createIntBuffer([I)Ljava/nio/IntBuffer;

    move-result-object v0

    goto :goto_0

    .line 34
    :cond_1
    const-class v1, [S

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 35
    sget-object v0, Lmiuix/mgl/frame/common/BufferUtil;->INSTANCE:Lmiuix/mgl/frame/common/BufferUtil;

    invoke-virtual {p1}, Lmiuix/mgl/frame/data/VertexDataItem;->getVertexData()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.ShortArray"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [S

    invoke-virtual {v0, v1}, Lmiuix/mgl/frame/common/BufferUtil;->createShortBuffer([S)Ljava/nio/ShortBuffer;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v2

    .line 27
    :goto_0
    iput-object v0, p0, Lmiuix/mgl/frame/data/VertexDataBufferWrapper;->dataBuffer:Ljava/nio/Buffer;

    .line 40
    invoke-virtual {p1}, Lmiuix/mgl/frame/data/VertexDataItem;->getIndices()[I

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 43
    :cond_3
    sget-object v0, Lmiuix/mgl/frame/common/BufferUtil;->INSTANCE:Lmiuix/mgl/frame/common/BufferUtil;

    invoke-virtual {p1}, Lmiuix/mgl/frame/data/VertexDataItem;->getIndices()[I

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lmiuix/mgl/frame/common/BufferUtil;->createIntBuffer([I)Ljava/nio/IntBuffer;

    move-result-object v2

    .line 40
    :goto_1
    iput-object v2, p0, Lmiuix/mgl/frame/data/VertexDataBufferWrapper;->indicesBuffer:Ljava/nio/Buffer;

    return-void
.end method
