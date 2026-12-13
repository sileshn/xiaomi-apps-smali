.class public final Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;
.super Ljava/lang/Object;
.source "AbsDefaultMiShaderProgram.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShaderConfig"
.end annotation


# instance fields
.field public blendMode:I

.field public clearColor:[F

.field public clearMask:I

.field public dfactor:I

.field public needBlend:Z

.field public needClear:Z

.field public sfactor:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 142
    sget-object v0, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->DEFAULT_CLEAR_COLOR:[F

    iput-object v0, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;->clearColor:[F

    const/16 v0, 0x4000

    .line 143
    iput v0, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;->clearMask:I

    const/16 v0, -0x3e9

    .line 147
    iput v0, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;->sfactor:I

    .line 148
    iput v0, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;->dfactor:I

    .line 149
    iput v0, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;->blendMode:I

    return-void
.end method


# virtual methods
.method public final getBlendMode()I
    .locals 0

    .line 149
    iget p0, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;->blendMode:I

    return p0
.end method

.method public final getClearColor()[F
    .locals 0

    .line 142
    iget-object p0, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;->clearColor:[F

    return-object p0
.end method

.method public final getClearMask()I
    .locals 0

    .line 143
    iget p0, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;->clearMask:I

    return p0
.end method

.method public final getDfactor()I
    .locals 0

    .line 148
    iget p0, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;->dfactor:I

    return p0
.end method

.method public final getNeedBlend()Z
    .locals 0

    .line 146
    iget-boolean p0, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;->needBlend:Z

    return p0
.end method

.method public final getNeedClear()Z
    .locals 0

    .line 141
    iget-boolean p0, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;->needClear:Z

    return p0
.end method

.method public final getSfactor()I
    .locals 0

    .line 147
    iget p0, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;->sfactor:I

    return p0
.end method

.method public final setBlendMode(I)V
    .locals 0

    .line 149
    iput p1, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;->blendMode:I

    return-void
.end method

.method public final setClearColor([F)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    iput-object p1, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;->clearColor:[F

    return-void
.end method

.method public final setClearMask(I)V
    .locals 0

    .line 143
    iput p1, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;->clearMask:I

    return-void
.end method

.method public final setDfactor(I)V
    .locals 0

    .line 148
    iput p1, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;->dfactor:I

    return-void
.end method

.method public final setNeedBlend(Z)V
    .locals 0

    .line 146
    iput-boolean p1, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;->needBlend:Z

    return-void
.end method

.method public final setNeedClear(Z)V
    .locals 0

    .line 141
    iput-boolean p1, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;->needClear:Z

    return-void
.end method

.method public final setSfactor(I)V
    .locals 0

    .line 147
    iput p1, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;->sfactor:I

    return-void
.end method
