.class public abstract Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;
.super Ljava/lang/Object;
.source "AbsMiShaderProgram.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/mgl/frame/mishader/AbsMiShaderProgram$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Lmiuix/mgl/frame/mirender/AbsMiRenderer<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final Companion:Lmiuix/mgl/frame/mishader/AbsMiShaderProgram$Companion;


# instance fields
.field public drawMode:I

.field public index:I

.field public programId:I

.field public renderDelegate:Lmiuix/mgl/frame/mirender/RenderDelegate;

.field public renderer:Lmiuix/mgl/frame/mirender/AbsMiRenderer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field public final resolution:[F

.field public vertexDataItem:Lmiuix/mgl/frame/data/VertexDataItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/mgl/frame/data/VertexDataItem<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->Companion:Lmiuix/mgl/frame/mishader/AbsMiShaderProgram$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Lmiuix/mgl/frame/mirender/RenderDelegate;

    invoke-direct {v0}, Lmiuix/mgl/frame/mirender/RenderDelegate;-><init>()V

    iput-object v0, p0, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->renderDelegate:Lmiuix/mgl/frame/mirender/RenderDelegate;

    const/4 v0, 0x2

    .line 43
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->resolution:[F

    const/4 v0, 0x6

    .line 45
    iput v0, p0, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->drawMode:I

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public drawComplete()V
    .locals 0

    .line 0
    return-void
.end method

.method public final getRenderer()Lmiuix/mgl/frame/mirender/AbsMiRenderer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    .line 39
    iget-object p0, p0, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->renderer:Lmiuix/mgl/frame/mirender/AbsMiRenderer;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string/jumbo p0, "renderer"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getResolution()[F
    .locals 0

    .line 43
    iget-object p0, p0, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->resolution:[F

    return-object p0
.end method

.method public final initUniformValue(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VT:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TVT;)V"
        }
    .end annotation

    const-string/jumbo v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    iget-object p0, p0, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->vertexDataItem:Lmiuix/mgl/frame/data/VertexDataItem;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lmiuix/mgl/frame/data/VertexDataItem;->getUniform(Ljava/lang/String;)Lmiuix/mgl/frame/data/DataUniform;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lmiuix/mgl/frame/data/AbsData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public abstract onCreateVertexDataItem()Lmiuix/mgl/frame/data/VertexDataItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmiuix/mgl/frame/data/VertexDataItem<",
            "TT;>;"
        }
    .end annotation
.end method

.method public final onDrawShader()I
    .locals 4

    .line 170
    invoke-virtual {p0}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->prepareDraw()V

    .line 171
    iget-object v0, p0, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->renderDelegate:Lmiuix/mgl/frame/mirender/RenderDelegate;

    iget v1, p0, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->programId:I

    iget-object v2, p0, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->vertexDataItem:Lmiuix/mgl/frame/data/VertexDataItem;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, p0, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->drawMode:I

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/mgl/frame/mirender/RenderDelegate;->onDrawDefault(ILmiuix/mgl/frame/data/VertexDataItem;I)V

    .line 172
    invoke-virtual {p0}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->drawComplete()V

    const/4 p0, 0x0

    return p0
.end method

.method public abstract onGetFShaderString()Ljava/lang/String;
.end method

.method public abstract onGetVShaderString()Ljava/lang/String;
.end method

.method public abstract onPrepareDraw()V
.end method

.method public abstract onShaderProgramInit()V
.end method

.method public onSurfaceChanged(II)V
    .locals 1

    .line 80
    iget-object p0, p0, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->resolution:[F

    const/4 v0, 0x0

    int-to-float p1, p1

    aput p1, p0, v0

    const/4 p1, 0x1

    int-to-float p2, p2

    .line 81
    aput p2, p0, p1

    return-void
.end method

.method public final onSurfaceCreated()V
    .locals 3

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initShader: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AbsShaderProgram"

    invoke-static {v1, v0}, Lmiuix/mgl/frame/common/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p0}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->onCreateVertexDataItem()Lmiuix/mgl/frame/data/VertexDataItem;

    move-result-object v0

    iput-object v0, p0, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->vertexDataItem:Lmiuix/mgl/frame/data/VertexDataItem;

    .line 57
    invoke-virtual {p0}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->onGetVShaderString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->onGetFShaderString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->programId:I

    .line 58
    invoke-virtual {p0}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->onShaderProgramInit()V

    .line 59
    invoke-virtual {p0}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->shaderProgramInitDone()V

    return-void
.end method

.method public prepareDraw()V
    .locals 0

    .line 158
    invoke-virtual {p0}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->onPrepareDraw()V

    return-void
.end method

.method public final putAttrib(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;II)Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VT:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TVT;II)",
            "Lmiuix/mgl/frame/mishader/AbsMiShaderProgram<",
            "**>;"
        }
    .end annotation

    const-string/jumbo v0, "varType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    new-instance v0, Lmiuix/mgl/frame/data/DataAttrib;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lmiuix/mgl/frame/data/DataAttrib;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 104
    iget p1, p0, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->programId:I

    invoke-virtual {v0}, Lmiuix/mgl/frame/data/AbsData;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->getAttribLocation(ILjava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lmiuix/mgl/frame/data/AbsData;->setLocation(I)V

    .line 105
    iget-object p1, p0, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->vertexDataItem:Lmiuix/mgl/frame/data/VertexDataItem;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lmiuix/mgl/frame/data/VertexDataItem;->putAttribute(Lmiuix/mgl/frame/data/DataAttrib;)V

    return-object p0
.end method

.method public final putUniform(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VT:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TVT;)",
            "Lmiuix/mgl/frame/mishader/AbsMiShaderProgram<",
            "**>;"
        }
    .end annotation

    const-string/jumbo v0, "varType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    new-instance v0, Lmiuix/mgl/frame/data/DataUniform;

    invoke-direct {v0, p1, p2, p3}, Lmiuix/mgl/frame/data/DataUniform;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 122
    const-string/jumbo p2, "sampler2D"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 123
    iget p1, p0, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->index:I

    invoke-virtual {v0, p1}, Lmiuix/mgl/frame/data/DataUniform;->setTextureIndex(I)V

    .line 124
    iget p1, p0, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->index:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->index:I

    .line 127
    :cond_0
    iget p1, p0, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->programId:I

    invoke-virtual {v0}, Lmiuix/mgl/frame/data/AbsData;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->getUniformLocation(ILjava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lmiuix/mgl/frame/data/AbsData;->setLocation(I)V

    .line 128
    iget-object p1, p0, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->vertexDataItem:Lmiuix/mgl/frame/data/VertexDataItem;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lmiuix/mgl/frame/data/VertexDataItem;->putUniform(Lmiuix/mgl/frame/data/DataUniform;)V

    return-object p0
.end method

.method public final setDrawMode(I)V
    .locals 0

    .line 47
    iput p1, p0, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->drawMode:I

    return-void
.end method

.method public final setRenderer(Lmiuix/mgl/frame/mirender/AbsMiRenderer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iput-object p1, p0, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->renderer:Lmiuix/mgl/frame/mirender/AbsMiRenderer;

    return-void
.end method

.method public final shaderProgramInitDone()V
    .locals 2

    .line 67
    const-string v0, "AbsShaderProgram"

    const-string/jumbo v1, "putAttributeAndUniformDone: "

    invoke-static {v0, v1}, Lmiuix/mgl/frame/common/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    iget-object p0, p0, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->vertexDataItem:Lmiuix/mgl/frame/data/VertexDataItem;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmiuix/mgl/frame/data/VertexDataItem;->initDataBuffer()V

    return-void
.end method

.method public final updateUniformValue(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VT:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TVT;)V"
        }
    .end annotation

    const-string/jumbo v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    iget-object p0, p0, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->vertexDataItem:Lmiuix/mgl/frame/data/VertexDataItem;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lmiuix/mgl/frame/data/VertexDataItem;->getUniform(Ljava/lang/String;)Lmiuix/mgl/frame/data/DataUniform;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lmiuix/mgl/frame/data/AbsData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final updateVertexDataItem(Ljava/lang/Object;[I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[I)V"
        }
    .end annotation

    const-string/jumbo v0, "vertexData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iget-object p0, p0, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->vertexDataItem:Lmiuix/mgl/frame/data/VertexDataItem;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lmiuix/mgl/frame/data/VertexDataItem;->updateVertexData(Ljava/lang/Object;[I)V

    :cond_0
    return-void
.end method
