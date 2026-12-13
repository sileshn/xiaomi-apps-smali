.class public final Lmiuix/mgl/frame/mirender/RenderDelegate;
.super Ljava/lang/Object;
.source "RenderDelegate.kt"


# instance fields
.field public final ebo:[I

.field public final vao:[I

.field public final vbo:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 17
    new-array v1, v0, [I

    iput-object v1, p0, Lmiuix/mgl/frame/mirender/RenderDelegate;->vao:[I

    .line 18
    new-array v1, v0, [I

    iput-object v1, p0, Lmiuix/mgl/frame/mirender/RenderDelegate;->vbo:[I

    .line 19
    new-array v0, v0, [I

    iput-object v0, p0, Lmiuix/mgl/frame/mirender/RenderDelegate;->ebo:[I

    return-void
.end method


# virtual methods
.method public final bindData(Lmiuix/mgl/frame/data/VertexDataItem;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiuix/mgl/frame/data/VertexDataItem<",
            "*>;I)V"
        }
    .end annotation

    .line 79
    invoke-virtual {p1}, Lmiuix/mgl/frame/data/VertexDataItem;->getVertexDataBufferWrapper()Lmiuix/mgl/frame/data/VertexDataBufferWrapper;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/frame/data/VertexDataBufferWrapper;->getDataBuffer()Ljava/nio/Buffer;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 81
    invoke-virtual {p0, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 82
    invoke-virtual {p1, p2}, Lmiuix/mgl/frame/data/VertexDataItem;->updateAttribs(I)V

    .line 85
    :cond_0
    invoke-virtual {p1, p2}, Lmiuix/mgl/frame/data/VertexDataItem;->updateUniforms(I)V

    return-void
.end method

.method public final createAndBind(Lmiuix/mgl/frame/data/VertexDataItem;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiuix/mgl/frame/data/VertexDataItem<",
            "*>;)V"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lmiuix/mgl/frame/mirender/RenderDelegate;->vao:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    if-nez v2, :cond_0

    .line 34
    invoke-static {v3, v0, v1}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glGenVertexArrays(I[II)V

    .line 36
    :cond_0
    iget-object v0, p0, Lmiuix/mgl/frame/mirender/RenderDelegate;->vao:[I

    aget v0, v0, v1

    invoke-static {v0}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glBindVertexArray(I)V

    .line 39
    iget-object v0, p0, Lmiuix/mgl/frame/mirender/RenderDelegate;->vbo:[I

    aget v2, v0, v1

    if-nez v2, :cond_1

    .line 40
    invoke-static {v3, v0, v1}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glGenBuffers(I[II)V

    .line 42
    :cond_1
    iget-object v0, p0, Lmiuix/mgl/frame/mirender/RenderDelegate;->vbo:[I

    aget v0, v0, v1

    const v2, 0x8892

    invoke-static {v2, v0}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glBindBuffer(II)V

    .line 45
    invoke-virtual {p1}, Lmiuix/mgl/frame/data/VertexDataItem;->getVertexDataBufferWrapper()Lmiuix/mgl/frame/data/VertexDataBufferWrapper;

    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lmiuix/mgl/frame/data/VertexDataBufferWrapper;->getDataBuffer()Ljava/nio/Buffer;

    move-result-object v4

    const v5, 0x88e4

    if-eqz v4, :cond_2

    .line 47
    invoke-virtual {v4, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 50
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v6

    invoke-virtual {p1, v6}, Lmiuix/mgl/frame/data/VertexDataItem;->getBufferSize(I)I

    move-result v6

    .line 48
    invoke-static {v2, v6, v4, v5}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glBufferData(IILjava/nio/Buffer;I)V

    .line 61
    :cond_2
    invoke-virtual {v0}, Lmiuix/mgl/frame/data/VertexDataBufferWrapper;->getIndicesBuffer()Ljava/nio/Buffer;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 63
    iget-object v2, p0, Lmiuix/mgl/frame/mirender/RenderDelegate;->ebo:[I

    aget v4, v2, v1

    if-nez v4, :cond_3

    .line 64
    invoke-static {v3, v2, v1}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glGenBuffers(I[II)V

    .line 66
    :cond_3
    iget-object p0, p0, Lmiuix/mgl/frame/mirender/RenderDelegate;->ebo:[I

    aget p0, p0, v1

    const v1, 0x8893

    invoke-static {v1, p0}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glBindBuffer(II)V

    .line 69
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result p0

    invoke-virtual {p1, p0}, Lmiuix/mgl/frame/data/VertexDataItem;->getBufferSize(I)I

    move-result p0

    .line 67
    invoke-static {v1, p0, v0, v5}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glBufferData(IILjava/nio/Buffer;I)V

    :cond_4
    return-void
.end method

.method public onDrawDefault(ILmiuix/mgl/frame/data/VertexDataItem;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lmiuix/mgl/frame/data/VertexDataItem<",
            "*>;I)V"
        }
    .end annotation

    const-string/jumbo v0, "vertexDataItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-static {p1}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->useProgram(I)V

    .line 112
    invoke-virtual {p0, p2, p1}, Lmiuix/mgl/frame/mirender/RenderDelegate;->updateAttributeAndUniform(Lmiuix/mgl/frame/data/VertexDataItem;I)V

    .line 113
    iget-object p0, p0, Lmiuix/mgl/frame/mirender/RenderDelegate;->vao:[I

    const/4 p1, 0x0

    aget p0, p0, p1

    invoke-static {p0}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glBindVertexArray(I)V

    .line 114
    invoke-virtual {p2}, Lmiuix/mgl/frame/data/VertexDataItem;->getIndices()[I

    move-result-object p0

    if-nez p0, :cond_0

    .line 115
    invoke-virtual {p2}, Lmiuix/mgl/frame/data/VertexDataItem;->getCount()I

    move-result p0

    invoke-static {p3, p1, p0}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glDrawArrays(III)V

    goto :goto_0

    .line 118
    :cond_0
    invoke-virtual {p2}, Lmiuix/mgl/frame/data/VertexDataItem;->getIndices()[I

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length p0, p0

    const/16 p2, 0x1405

    invoke-static {p3, p0, p2, p1}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glDrawElements(IIII)V

    .line 120
    :goto_0
    invoke-static {p1}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glBindVertexArray(I)V

    return-void
.end method

.method public final unBind(Lmiuix/mgl/frame/data/VertexDataBufferWrapper;)V
    .locals 1

    const p0, 0x8892

    const/4 v0, 0x0

    .line 93
    invoke-static {p0, v0}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glBindBuffer(II)V

    .line 95
    invoke-static {v0}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glBindVertexArray(I)V

    .line 96
    invoke-virtual {p1}, Lmiuix/mgl/frame/data/VertexDataBufferWrapper;->getIndicesBuffer()Ljava/nio/Buffer;

    move-result-object p0

    if-eqz p0, :cond_0

    const p0, 0x8893

    .line 98
    invoke-static {p0, v0}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glBindBuffer(II)V

    :cond_0
    return-void
.end method

.method public final updateAttributeAndUniform(Lmiuix/mgl/frame/data/VertexDataItem;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiuix/mgl/frame/data/VertexDataItem<",
            "*>;I)V"
        }
    .end annotation

    .line 144
    invoke-virtual {p0, p1}, Lmiuix/mgl/frame/mirender/RenderDelegate;->createAndBind(Lmiuix/mgl/frame/data/VertexDataItem;)V

    .line 145
    invoke-virtual {p0, p1, p2}, Lmiuix/mgl/frame/mirender/RenderDelegate;->bindData(Lmiuix/mgl/frame/data/VertexDataItem;I)V

    .line 146
    invoke-virtual {p1}, Lmiuix/mgl/frame/data/VertexDataItem;->getVertexDataBufferWrapper()Lmiuix/mgl/frame/data/VertexDataBufferWrapper;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/mgl/frame/mirender/RenderDelegate;->unBind(Lmiuix/mgl/frame/data/VertexDataBufferWrapper;)V

    return-void
.end method
