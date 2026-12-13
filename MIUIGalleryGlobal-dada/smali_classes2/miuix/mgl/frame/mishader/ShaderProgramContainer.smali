.class public final Lmiuix/mgl/frame/mishader/ShaderProgramContainer;
.super Ljava/lang/Object;
.source "ShaderProgramContainer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/mgl/frame/mishader/ShaderProgramContainer$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final Companion:Lmiuix/mgl/frame/mishader/ShaderProgramContainer$Companion;

.field public static final TAG:Ljava/lang/String;


# instance fields
.field public final absMiShaderProgramArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lmiuix/mgl/frame/mishader/AbsMiShaderProgram<",
            "TT;*>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiuix/mgl/frame/mishader/ShaderProgramContainer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiuix/mgl/frame/mishader/ShaderProgramContainer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lmiuix/mgl/frame/mishader/ShaderProgramContainer;->Companion:Lmiuix/mgl/frame/mishader/ShaderProgramContainer$Companion;

    .line 14
    const-string v0, "ShaderProgramManager"

    sput-object v0, Lmiuix/mgl/frame/mishader/ShaderProgramContainer;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lmiuix/mgl/frame/mishader/ShaderProgramContainer;->absMiShaderProgramArray:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final onDrawShaders()V
    .locals 3

    .line 49
    iget-object v0, p0, Lmiuix/mgl/frame/mishader/ShaderProgramContainer;->absMiShaderProgramArray:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 50
    iget-object v2, p0, Lmiuix/mgl/frame/mishader/ShaderProgramContainer;->absMiShaderProgramArray:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;

    invoke-virtual {v2}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->onDrawShader()I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onSurfaceChanged(II)V
    .locals 3

    .line 42
    iget-object v0, p0, Lmiuix/mgl/frame/mishader/ShaderProgramContainer;->absMiShaderProgramArray:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 43
    iget-object v2, p0, Lmiuix/mgl/frame/mishader/ShaderProgramContainer;->absMiShaderProgramArray:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;

    invoke-virtual {v2, p1, p2}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->onSurfaceChanged(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onSurfaceCreated()V
    .locals 4

    .line 30
    sget-object v0, Lmiuix/mgl/frame/mishader/ShaderProgramContainer;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "onSurfaceCreated: "

    invoke-static {v0, v1}, Lmiuix/mgl/frame/common/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lmiuix/mgl/frame/mishader/ShaderProgramContainer;->absMiShaderProgramArray:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 32
    sget-object v2, Lmiuix/mgl/frame/mishader/ShaderProgramContainer;->TAG:Ljava/lang/String;

    const-string/jumbo v3, "shader.onSurfaceCreatedAfterPutShader(): "

    invoke-static {v2, v3}, Lmiuix/mgl/frame/common/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    iget-object v2, p0, Lmiuix/mgl/frame/mishader/ShaderProgramContainer;->absMiShaderProgramArray:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;

    invoke-virtual {v2}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->onSurfaceCreated()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final putShader(ILmiuix/mgl/frame/mishader/AbsMiShaderProgram;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lmiuix/mgl/frame/mishader/AbsMiShaderProgram<",
            "TT;*>;)V"
        }
    .end annotation

    const-string v0, "absMiShaderProgram"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget-object p0, p0, Lmiuix/mgl/frame/mishader/ShaderProgramContainer;->absMiShaderProgramArray:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method
