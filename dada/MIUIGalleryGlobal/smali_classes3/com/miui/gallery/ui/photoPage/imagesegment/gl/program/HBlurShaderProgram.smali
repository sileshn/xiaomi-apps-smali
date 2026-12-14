.class public final Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/HBlurShaderProgram;
.super Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;
.source "HBlurShaderProgram.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram<",
        "Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;",
        ">;"
    }
.end annotation

.annotation runtime Lmiuix/mgl/frame/annotation/AnnoShaderConfig;
    fragmentShader = 0x7f110009
    needClear = true
    vertexShader = 0x7f11000a
.end annotation


# instance fields
.field public final uTex:Ljava/lang/String;
    .annotation runtime Lmiuix/mgl/frame/annotation/AnnoUniformInt;
        type = "sampler2D"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;-><init>()V

    .line 14
    const-string/jumbo v0, "uTex"

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/HBlurShaderProgram;->uTex:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onPrepareDraw()V
    .locals 0

    .line 0
    return-void
.end method

.method public final setUTexId(I)V
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/HBlurShaderProgram;->uTex:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->updateUniformValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
