.class public final Lmiuix/mgl/frame/annotation/processor/AnnoAttibUniformProcessor;
.super Ljava/lang/Object;
.source "AnnoAttibUniformProcessor.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAnnoAttibUniformProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnnoAttibUniformProcessor.kt\nmiuix/mgl/frame/annotation/processor/AnnoAttibUniformProcessor\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,237:1\n13402#2,2:238\n*S KotlinDebug\n*F\n+ 1 AnnoAttibUniformProcessor.kt\nmiuix/mgl/frame/annotation/processor/AnnoAttibUniformProcessor\n*L\n36#1:238,2\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final addDefaultAttribs(Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Lmiuix/mgl/frame/mirender/AbsDefaultMiRender;",
            ">(",
            "Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram<",
            "TR;>;)V"
        }
    .end annotation

    .line 89
    sget-object p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;->A_POSITION:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

    invoke-virtual {p0}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object p0, Lmiuix/mgl/frame/shaderutils/VARTYPE;->Companion:Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;

    invoke-virtual {p0}, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->getDEFAULT_VEC3()[F

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    const-string/jumbo v1, "vec3"

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->putAttrib(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;II)Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;

    .line 90
    sget-object v0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;->A_UV:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

    invoke-virtual {v0}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->getDEFAULT_VEC2()[F

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x3

    const-string/jumbo v2, "vec2"

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->putAttrib(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;II)Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;

    return-void
.end method

.method public final addDefaultUniforms(Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Lmiuix/mgl/frame/mirender/AbsDefaultMiRender;",
            ">(",
            "Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram<",
            "TR;>;)V"
        }
    .end annotation

    .line 100
    sget-object p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;->U_ASPECT_RATIO:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

    invoke-virtual {p0}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;->getValue()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "float"

    invoke-virtual {p1, v1, p0, v0}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->putUniform(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;

    .line 101
    sget-object p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;->U_MATRIX:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

    invoke-virtual {p0}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;->getValue()Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lmiuix/mgl/frame/shaderutils/VARTYPE;->Companion:Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;

    invoke-virtual {v2}, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->getDEFAULT_MAT4()[F

    move-result-object v3

    const-string v4, "mat4"

    invoke-virtual {p1, v4, p0, v3}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->putUniform(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;

    .line 102
    sget-object p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;->U_RESOLUTION:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

    invoke-virtual {p0}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->getDEFAULT_VEC2()[F

    move-result-object v2

    const-string/jumbo v3, "vec2"

    invoke-virtual {p1, v3, p0, v2}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->putUniform(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;

    .line 103
    sget-object p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;->U_TIME:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

    invoke-virtual {p0}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1, p0, v0}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->putUniform(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;

    return-void
.end method

.method public final handleAnnoAttribFloat(Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;Ljava/lang/String;Lmiuix/mgl/frame/annotation/AnnoAttribFloat;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Lmiuix/mgl/frame/mirender/AbsDefaultMiRender;",
            ">(",
            "Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram<",
            "TR;>;",
            "Ljava/lang/String;",
            "Lmiuix/mgl/frame/annotation/AnnoAttribFloat;",
            ")V"
        }
    .end annotation

    .line 112
    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoAttribFloat;->type()Ljava/lang/String;

    move-result-object v1

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoAttribFloat;->componentCount()I

    move-result v4

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoAttribFloat;->componentOffset()I

    move-result v5

    move-object v0, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->putAttrib(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;II)Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;

    return-void
.end method

.method public final handleAnnoAttribFloatArray(Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;Ljava/lang/String;Lmiuix/mgl/frame/annotation/AnnoAttribFloatArray;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Lmiuix/mgl/frame/mirender/AbsDefaultMiRender;",
            ">(",
            "Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram<",
            "TR;>;",
            "Ljava/lang/String;",
            "Lmiuix/mgl/frame/annotation/AnnoAttribFloatArray;",
            ")V"
        }
    .end annotation

    .line 119
    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoAttribFloatArray;->type()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_0

    :pswitch_0
    const-string/jumbo v0, "vec4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :pswitch_1
    const-string/jumbo v0, "vec3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    .line 123
    :cond_0
    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoAttribFloatArray;->type()Ljava/lang/String;

    move-result-object v1

    sget-object p0, Lmiuix/mgl/frame/shaderutils/VARTYPE;->Companion:Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;

    invoke-virtual {p0}, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->getDEFAULT_VEC3()[F

    move-result-object v3

    .line 124
    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoAttribFloatArray;->componentCount()I

    move-result v4

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoAttribFloatArray;->componentOffset()I

    move-result v5

    move-object v0, p1

    move-object v2, p2

    .line 123
    invoke-virtual/range {v0 .. v5}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->putAttrib(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;II)Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;

    goto/16 :goto_1

    .line 119
    :pswitch_2
    const-string/jumbo v0, "vec2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 120
    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoAttribFloatArray;->type()Ljava/lang/String;

    move-result-object v1

    sget-object p0, Lmiuix/mgl/frame/shaderutils/VARTYPE;->Companion:Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;

    invoke-virtual {p0}, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->getDEFAULT_VEC2()[F

    move-result-object v3

    .line 121
    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoAttribFloatArray;->componentCount()I

    move-result v4

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoAttribFloatArray;->componentOffset()I

    move-result v5

    move-object v0, p1

    move-object v2, p2

    .line 120
    invoke-virtual/range {v0 .. v5}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->putAttrib(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;II)Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;

    goto/16 :goto_1

    .line 119
    :pswitch_3
    const-string v0, "mat4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 132
    :cond_1
    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoAttribFloatArray;->type()Ljava/lang/String;

    move-result-object v1

    sget-object p0, Lmiuix/mgl/frame/shaderutils/VARTYPE;->Companion:Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;

    invoke-virtual {p0}, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->getDEFAULT_MAT4()[F

    move-result-object v3

    .line 133
    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoAttribFloatArray;->componentCount()I

    move-result v4

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoAttribFloatArray;->componentOffset()I

    move-result v5

    move-object v0, p1

    move-object v2, p2

    .line 132
    invoke-virtual/range {v0 .. v5}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->putAttrib(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;II)Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;

    goto :goto_1

    .line 119
    :pswitch_4
    const-string v0, "mat3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    .line 129
    :cond_2
    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoAttribFloatArray;->type()Ljava/lang/String;

    move-result-object v1

    sget-object p0, Lmiuix/mgl/frame/shaderutils/VARTYPE;->Companion:Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;

    invoke-virtual {p0}, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->getDEFAULT_MAT3()[F

    move-result-object v3

    .line 130
    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoAttribFloatArray;->componentCount()I

    move-result v4

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoAttribFloatArray;->componentOffset()I

    move-result v5

    move-object v0, p1

    move-object v2, p2

    .line 129
    invoke-virtual/range {v0 .. v5}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->putAttrib(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;II)Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;

    goto :goto_1

    .line 119
    :pswitch_5
    const-string v0, "mat2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 132
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    .line 126
    :cond_4
    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoAttribFloatArray;->type()Ljava/lang/String;

    move-result-object v1

    sget-object p0, Lmiuix/mgl/frame/shaderutils/VARTYPE;->Companion:Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;

    invoke-virtual {p0}, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->getDEFAULT_VEC4()[F

    move-result-object v3

    .line 127
    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoAttribFloatArray;->componentCount()I

    move-result v4

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoAttribFloatArray;->componentOffset()I

    move-result v5

    move-object v0, p1

    move-object v2, p2

    .line 126
    invoke-virtual/range {v0 .. v5}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->putAttrib(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;II)Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x3306d2
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x372b1e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final handleAnnoAttribInt(Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;Ljava/lang/String;Lmiuix/mgl/frame/annotation/AnnoAttribInt;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Lmiuix/mgl/frame/mirender/AbsDefaultMiRender;",
            ">(",
            "Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram<",
            "TR;>;",
            "Ljava/lang/String;",
            "Lmiuix/mgl/frame/annotation/AnnoAttribInt;",
            ")V"
        }
    .end annotation

    .line 145
    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoAttribInt;->type()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoAttribInt;->value()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoAttribInt;->componentCount()I

    move-result v4

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoAttribInt;->componentOffset()I

    move-result v5

    move-object v0, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->putAttrib(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;II)Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;

    return-void
.end method

.method public final handleAnnoAttribIntArray(Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;Ljava/lang/String;Lmiuix/mgl/frame/annotation/AnnoAttribIntArray;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Lmiuix/mgl/frame/mirender/AbsDefaultMiRender;",
            ">(",
            "Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram<",
            "TR;>;",
            "Ljava/lang/String;",
            "Lmiuix/mgl/frame/annotation/AnnoAttribIntArray;",
            ")V"
        }
    .end annotation

    .line 151
    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoAttribIntArray;->type()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string/jumbo v0, "vec4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 154
    :cond_0
    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoAttribIntArray;->type()Ljava/lang/String;

    move-result-object v1

    sget-object p0, Lmiuix/mgl/frame/shaderutils/VARTYPE;->Companion:Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;

    invoke-virtual {p0}, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->getDEFAULT_VEC4()[F

    move-result-object v3

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoAttribIntArray;->componentCount()I

    move-result v4

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoAttribIntArray;->componentOffset()I

    move-result v5

    move-object v0, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->putAttrib(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;II)Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;

    goto :goto_1

    .line 151
    :pswitch_1
    const-string/jumbo v0, "vec3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 153
    :cond_1
    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoAttribIntArray;->type()Ljava/lang/String;

    move-result-object v1

    sget-object p0, Lmiuix/mgl/frame/shaderutils/VARTYPE;->Companion:Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;

    invoke-virtual {p0}, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->getDEFAULT_VEC3()[F

    move-result-object v3

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoAttribIntArray;->componentCount()I

    move-result v4

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoAttribIntArray;->componentOffset()I

    move-result v5

    move-object v0, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->putAttrib(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;II)Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;

    goto :goto_1

    .line 151
    :pswitch_2
    const-string/jumbo v0, "vec2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 152
    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoAttribIntArray;->type()Ljava/lang/String;

    move-result-object v1

    sget-object p0, Lmiuix/mgl/frame/shaderutils/VARTYPE;->Companion:Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;

    invoke-virtual {p0}, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->getDEFAULT_VEC2()[F

    move-result-object v3

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoAttribIntArray;->componentCount()I

    move-result v4

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoAttribIntArray;->componentOffset()I

    move-result v5

    move-object v0, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->putAttrib(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;II)Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;

    goto :goto_1

    .line 154
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x372b1e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final handleAnnoUniformFloat(Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;Ljava/lang/String;Lmiuix/mgl/frame/annotation/AnnoUniformFloat;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Lmiuix/mgl/frame/mirender/AbsDefaultMiRender;",
            ">(",
            "Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram<",
            "TR;>;",
            "Ljava/lang/String;",
            "Lmiuix/mgl/frame/annotation/AnnoUniformFloat;",
            ")V"
        }
    .end annotation

    .line 169
    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformFloat;->type()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformFloat;->value()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {p1, p0, p2, p3}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->putUniform(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;

    return-void
.end method

.method public final handleAnnoUniformFloatArray(Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;Ljava/lang/String;Lmiuix/mgl/frame/annotation/AnnoUniformFloatArray;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Lmiuix/mgl/frame/mirender/AbsDefaultMiRender;",
            ">(",
            "Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram<",
            "TR;>;",
            "Ljava/lang/String;",
            "Lmiuix/mgl/frame/annotation/AnnoUniformFloatArray;",
            ")V"
        }
    .end annotation

    .line 175
    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformFloatArray;->type()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_4

    :pswitch_0
    const-string/jumbo v0, "vec4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_4

    :pswitch_1
    const-string/jumbo v0, "vec3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_4

    .line 180
    :cond_0
    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformFloatArray;->type()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformFloatArray;->value()[F

    move-result-object v0

    array-length v0, v0

    sget-object v1, Lmiuix/mgl/frame/shaderutils/VARTYPE;->Companion:Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;

    invoke-virtual {v1}, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->getDEFAULT_VEC3()[F

    move-result-object v2

    array-length v2, v2

    if-ne v0, v2, :cond_1

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformFloatArray;->value()[F

    move-result-object p3

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->getDEFAULT_VEC3()[F

    move-result-object p3

    :goto_0
    invoke-virtual {p1, p0, p2, p3}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->putUniform(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;

    goto/16 :goto_6

    .line 175
    :pswitch_2
    const-string/jumbo v0, "vec2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 177
    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformFloatArray;->type()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformFloatArray;->value()[F

    move-result-object v0

    array-length v0, v0

    sget-object v1, Lmiuix/mgl/frame/shaderutils/VARTYPE;->Companion:Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;

    invoke-virtual {v1}, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->getDEFAULT_VEC2()[F

    move-result-object v2

    array-length v2, v2

    if-ne v0, v2, :cond_2

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformFloatArray;->value()[F

    move-result-object p3

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->getDEFAULT_VEC2()[F

    move-result-object p3

    :goto_1
    invoke-virtual {p1, p0, p2, p3}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->putUniform(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;

    goto/16 :goto_6

    .line 175
    :pswitch_3
    const-string v0, "mat4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_4

    .line 189
    :cond_3
    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformFloatArray;->type()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformFloatArray;->value()[F

    move-result-object v0

    array-length v0, v0

    sget-object v1, Lmiuix/mgl/frame/shaderutils/VARTYPE;->Companion:Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;

    invoke-virtual {v1}, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->getDEFAULT_MAT4()[F

    move-result-object v2

    array-length v2, v2

    if-ne v0, v2, :cond_4

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformFloatArray;->value()[F

    move-result-object p3

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->getDEFAULT_MAT4()[F

    move-result-object p3

    :goto_2
    invoke-virtual {p1, p0, p2, p3}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->putUniform(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;

    goto :goto_6

    .line 175
    :pswitch_4
    const-string v0, "mat3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_4

    .line 186
    :cond_5
    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformFloatArray;->type()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformFloatArray;->value()[F

    move-result-object v0

    array-length v0, v0

    sget-object v1, Lmiuix/mgl/frame/shaderutils/VARTYPE;->Companion:Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;

    invoke-virtual {v1}, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->getDEFAULT_MAT3()[F

    move-result-object v2

    array-length v2, v2

    if-ne v0, v2, :cond_6

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformFloatArray;->value()[F

    move-result-object p3

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->getDEFAULT_MAT3()[F

    move-result-object p3

    :goto_3
    invoke-virtual {p1, p0, p2, p3}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->putUniform(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;

    goto :goto_6

    .line 175
    :pswitch_5
    const-string v0, "mat2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    .line 189
    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    .line 183
    :cond_8
    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformFloatArray;->type()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformFloatArray;->value()[F

    move-result-object v0

    array-length v0, v0

    sget-object v1, Lmiuix/mgl/frame/shaderutils/VARTYPE;->Companion:Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;

    invoke-virtual {v1}, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->getDEFAULT_VEC4()[F

    move-result-object v2

    array-length v2, v2

    if-ne v0, v2, :cond_9

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformFloatArray;->value()[F

    move-result-object p3

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->getDEFAULT_VEC4()[F

    move-result-object p3

    :goto_5
    invoke-virtual {p1, p0, p2, p3}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->putUniform(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;

    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3306d2
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x372b1e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final handleAnnoUniformInt(Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;Ljava/lang/String;Lmiuix/mgl/frame/annotation/AnnoUniformInt;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Lmiuix/mgl/frame/mirender/AbsDefaultMiRender;",
            ">(",
            "Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram<",
            "TR;>;",
            "Ljava/lang/String;",
            "Lmiuix/mgl/frame/annotation/AnnoUniformInt;",
            ")V"
        }
    .end annotation

    .line 203
    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformInt;->type()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "sampler2D"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 204
    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformInt;->sGlLinear()I

    move-result p0

    const/16 v0, -0x3e9

    if-eq p0, v0, :cond_0

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformInt;->tGLLinear()I

    move-result p0

    if-eq p0, v0, :cond_0

    .line 205
    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformInt;->minGLLinear()I

    move-result p0

    if-eq p0, v0, :cond_0

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformInt;->magGLLinear()I

    move-result p0

    if-eq p0, v0, :cond_0

    .line 206
    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformInt;->type()Ljava/lang/String;

    move-result-object p0

    .line 207
    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformInt;->textureSrcId()I

    move-result v0

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformInt;->sGlLinear()I

    move-result v1

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformInt;->tGLLinear()I

    move-result v2

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformInt;->minGLLinear()I

    move-result v3

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformInt;->magGLLinear()I

    move-result p3

    invoke-static {v0, v1, v2, v3, p3}, Lmiuix/mgl/frame/shaderutils/TextureReader;->loadTexture(IIIII)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 206
    invoke-virtual {p1, p0, p2, p3}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->putUniform(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;

    goto :goto_0

    .line 210
    :cond_0
    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformInt;->type()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformInt;->textureSrcId()I

    move-result p3

    invoke-static {p3}, Lmiuix/mgl/frame/shaderutils/TextureReader;->loadTexture(I)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p0, p2, p3}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->putUniform(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;

    goto :goto_0

    .line 213
    :cond_1
    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformInt;->type()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformInt;->value()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p0, p2, p3}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->putUniform(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;

    :goto_0
    return-void
.end method

.method public final handleAnnoUniformIntArray(Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;Ljava/lang/String;Lmiuix/mgl/frame/annotation/AnnoUniformIntArray;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Lmiuix/mgl/frame/mirender/AbsDefaultMiRender;",
            ">(",
            "Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram<",
            "TR;>;",
            "Ljava/lang/String;",
            "Lmiuix/mgl/frame/annotation/AnnoUniformIntArray;",
            ")V"
        }
    .end annotation

    .line 220
    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformIntArray;->type()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    const-string v0, "ivec4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_3

    .line 228
    :cond_0
    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformIntArray;->type()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformIntArray;->value()[I

    move-result-object v0

    array-length v0, v0

    sget-object v1, Lmiuix/mgl/frame/shaderutils/VARTYPE;->Companion:Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;

    invoke-virtual {v1}, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->getDEFAULT_IVEC4()[I

    move-result-object v2

    array-length v2, v2

    if-ne v0, v2, :cond_1

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformIntArray;->value()[I

    move-result-object p3

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->getDEFAULT_IVEC4()[I

    move-result-object p3

    :goto_0
    invoke-virtual {p1, p0, p2, p3}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->putUniform(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;

    goto :goto_4

    .line 220
    :pswitch_1
    const-string v0, "ivec3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_3

    .line 225
    :cond_2
    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformIntArray;->type()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformIntArray;->value()[I

    move-result-object v0

    array-length v0, v0

    sget-object v1, Lmiuix/mgl/frame/shaderutils/VARTYPE;->Companion:Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;

    invoke-virtual {v1}, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->getDEFAULT_IVEC3()[I

    move-result-object v2

    array-length v2, v2

    if-ne v0, v2, :cond_3

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformIntArray;->value()[I

    move-result-object p3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->getDEFAULT_IVEC3()[I

    move-result-object p3

    :goto_1
    invoke-virtual {p1, p0, p2, p3}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->putUniform(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;

    goto :goto_4

    .line 220
    :pswitch_2
    const-string v0, "ivec2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 222
    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformIntArray;->type()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformIntArray;->value()[I

    move-result-object v0

    array-length v0, v0

    sget-object v1, Lmiuix/mgl/frame/shaderutils/VARTYPE;->Companion:Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;

    invoke-virtual {v1}, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->getDEFAULT_IVEC2()[I

    move-result-object v2

    array-length v2, v2

    if-ne v0, v2, :cond_4

    invoke-interface {p3}, Lmiuix/mgl/frame/annotation/AnnoUniformIntArray;->value()[I

    move-result-object p3

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->getDEFAULT_IVEC2()[I

    move-result-object p3

    :goto_2
    invoke-virtual {p1, p0, p2, p3}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->putUniform(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;

    goto :goto_4

    .line 228
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x5fecf07
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public process(Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;Lmiuix/mgl/frame/annotation/AnnoShaderConfig;Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Lmiuix/mgl/frame/mirender/AbsDefaultMiRender;",
            ">(",
            "Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram<",
            "TR;>;",
            "Lmiuix/mgl/frame/annotation/AnnoShaderConfig;",
            "Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "shaderProgram"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annoShaderConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "shaderConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-interface {p2}, Lmiuix/mgl/frame/annotation/AnnoShaderConfig;->useDefaultAttrib()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 30
    invoke-virtual {p0, p1}, Lmiuix/mgl/frame/annotation/processor/AnnoAttibUniformProcessor;->addDefaultAttribs(Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;)V

    .line 34
    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/mgl/frame/annotation/processor/AnnoAttibUniformProcessor;->addDefaultUniforms(Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;)V

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p2

    const-string p3, "getDeclaredFields(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13402
    array-length p3, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_b

    aget-object v1, p2, v0

    if-eqz v1, :cond_a

    const/4 v2, 0x1

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    .line 43
    :cond_2
    const-class v3, Lmiuix/mgl/frame/annotation/AnnoAttribFloat;

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, Lmiuix/mgl/frame/annotation/AnnoAttribFloat;

    if-eqz v3, :cond_3

    .line 44
    invoke-virtual {p0, p1, v2, v3}, Lmiuix/mgl/frame/annotation/processor/AnnoAttibUniformProcessor;->handleAnnoAttribFloat(Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;Ljava/lang/String;Lmiuix/mgl/frame/annotation/AnnoAttribFloat;)V

    goto :goto_1

    .line 47
    :cond_3
    const-class v3, Lmiuix/mgl/frame/annotation/AnnoAttribFloatArray;

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, Lmiuix/mgl/frame/annotation/AnnoAttribFloatArray;

    if-eqz v3, :cond_4

    .line 48
    invoke-virtual {p0, p1, v2, v3}, Lmiuix/mgl/frame/annotation/processor/AnnoAttibUniformProcessor;->handleAnnoAttribFloatArray(Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;Ljava/lang/String;Lmiuix/mgl/frame/annotation/AnnoAttribFloatArray;)V

    goto :goto_1

    .line 51
    :cond_4
    const-class v3, Lmiuix/mgl/frame/annotation/AnnoAttribInt;

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, Lmiuix/mgl/frame/annotation/AnnoAttribInt;

    if-eqz v3, :cond_5

    .line 52
    invoke-virtual {p0, p1, v2, v3}, Lmiuix/mgl/frame/annotation/processor/AnnoAttibUniformProcessor;->handleAnnoAttribInt(Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;Ljava/lang/String;Lmiuix/mgl/frame/annotation/AnnoAttribInt;)V

    goto :goto_1

    .line 55
    :cond_5
    const-class v3, Lmiuix/mgl/frame/annotation/AnnoAttribIntArray;

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, Lmiuix/mgl/frame/annotation/AnnoAttribIntArray;

    if-eqz v3, :cond_6

    .line 56
    invoke-virtual {p0, p1, v2, v3}, Lmiuix/mgl/frame/annotation/processor/AnnoAttibUniformProcessor;->handleAnnoAttribIntArray(Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;Ljava/lang/String;Lmiuix/mgl/frame/annotation/AnnoAttribIntArray;)V

    goto :goto_1

    .line 61
    :cond_6
    const-class v3, Lmiuix/mgl/frame/annotation/AnnoUniformFloat;

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, Lmiuix/mgl/frame/annotation/AnnoUniformFloat;

    if-eqz v3, :cond_7

    .line 62
    invoke-virtual {p0, p1, v2, v3}, Lmiuix/mgl/frame/annotation/processor/AnnoAttibUniformProcessor;->handleAnnoUniformFloat(Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;Ljava/lang/String;Lmiuix/mgl/frame/annotation/AnnoUniformFloat;)V

    goto :goto_1

    .line 65
    :cond_7
    const-class v3, Lmiuix/mgl/frame/annotation/AnnoUniformFloatArray;

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, Lmiuix/mgl/frame/annotation/AnnoUniformFloatArray;

    if-eqz v3, :cond_8

    .line 66
    invoke-virtual {p0, p1, v2, v3}, Lmiuix/mgl/frame/annotation/processor/AnnoAttibUniformProcessor;->handleAnnoUniformFloatArray(Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;Ljava/lang/String;Lmiuix/mgl/frame/annotation/AnnoUniformFloatArray;)V

    goto :goto_1

    .line 69
    :cond_8
    const-class v3, Lmiuix/mgl/frame/annotation/AnnoUniformInt;

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, Lmiuix/mgl/frame/annotation/AnnoUniformInt;

    if-eqz v3, :cond_9

    .line 70
    invoke-virtual {p0, p1, v2, v3}, Lmiuix/mgl/frame/annotation/processor/AnnoAttibUniformProcessor;->handleAnnoUniformInt(Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;Ljava/lang/String;Lmiuix/mgl/frame/annotation/AnnoUniformInt;)V

    goto :goto_1

    .line 73
    :cond_9
    const-class v3, Lmiuix/mgl/frame/annotation/AnnoUniformIntArray;

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Lmiuix/mgl/frame/annotation/AnnoUniformIntArray;

    if-eqz v1, :cond_a

    .line 74
    invoke-virtual {p0, p1, v2, v1}, Lmiuix/mgl/frame/annotation/processor/AnnoAttibUniformProcessor;->handleAnnoUniformIntArray(Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;Ljava/lang/String;Lmiuix/mgl/frame/annotation/AnnoUniformIntArray;)V

    :cond_a
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_b
    return-void
.end method
