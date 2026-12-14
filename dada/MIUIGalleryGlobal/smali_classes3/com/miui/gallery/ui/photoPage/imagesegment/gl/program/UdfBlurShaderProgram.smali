.class public final Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/UdfBlurShaderProgram;
.super Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;
.source "UdfBlurShaderProgram.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram<",
        "Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;",
        ">;"
    }
.end annotation

.annotation runtime Lmiuix/mgl/frame/annotation/AnnoShaderConfig;
    fragmentShader = 0x7f110018
    vertexShader = 0x7f110019
.end annotation


# instance fields
.field public final uDist:Ljava/lang/String;
    .annotation runtime Lmiuix/mgl/frame/annotation/AnnoUniformFloat;
        type = "float"
    .end annotation
.end field

.field public final uSize:Ljava/lang/String;
    .annotation runtime Lmiuix/mgl/frame/annotation/AnnoUniformFloatArray;
        type = "vec2"
    .end annotation
.end field

.field public final uTex:Ljava/lang/String;
    .annotation runtime Lmiuix/mgl/frame/annotation/AnnoUniformInt;
        type = "sampler2D"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;-><init>()V

    .line 15
    const-string/jumbo v0, "uSize"

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/UdfBlurShaderProgram;->uSize:Ljava/lang/String;

    .line 18
    const-string/jumbo v0, "uDist"

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/UdfBlurShaderProgram;->uDist:Ljava/lang/String;

    .line 21
    const-string/jumbo v0, "uTex"

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/UdfBlurShaderProgram;->uTex:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onPrepareDraw()V
    .locals 0

    .line 0
    return-void
.end method

.method public final setDist(F)V
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/UdfBlurShaderProgram;->uDist:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->updateUniformValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setSize([F)V
    .locals 1

    const-string/jumbo v0, "size"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/UdfBlurShaderProgram;->uSize:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->updateUniformValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTexId(I)V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/UdfBlurShaderProgram;->uTex:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->updateUniformValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
