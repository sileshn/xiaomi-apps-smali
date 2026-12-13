.class public Lmiuix/theme/token/MaterialToken$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/theme/token/MaterialToken;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mToken:Lmiuix/theme/token/MaterialToken;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmiuix/theme/token/MaterialToken;-><init>(ILmiuix/theme/token/MaterialToken$1;)V

    iput-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmiuix/theme/token/MaterialToken;-><init>(ILmiuix/theme/token/MaterialToken$1;)V

    iput-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    .line 5
    invoke-virtual {p0, p2, p3}, Lmiuix/theme/token/MaterialToken$Builder;->setTokenInfo(Ljava/lang/String;Ljava/lang/String;)Lmiuix/theme/token/MaterialToken$Builder;

    return-void
.end method

.method private splitColorModeParams([IZ)V
    .locals 6

    if-eqz p1, :cond_3

    array-length v0, p1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, p1

    div-int/2addr v0, v1

    new-array v1, v0, [I

    new-array v2, v0, [I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    mul-int/lit8 v4, v3, 0x2

    aget v5, p1, v4

    aput v5, v1, v3

    add-int/lit8 v4, v4, 0x1

    aget v4, p1, v4

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-object p0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    iput-object v1, p0, Lmiuix/theme/token/MaterialToken;->fallbackBlendColors:[I

    iput-object v2, p0, Lmiuix/theme/token/MaterialToken;->fallbackBlendModes:[I

    return-void

    :cond_2
    iget-object p0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    iput-object v1, p0, Lmiuix/theme/token/MaterialToken;->blendColors:[I

    iput-object v2, p0, Lmiuix/theme/token/MaterialToken;->blendModes:[I

    :cond_3
    :goto_1
    return-void
.end method

.method private splitPointListParams(Ljava/util/ArrayList;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Point;",
            ">;Z)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_1
    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroid/graphics/Point;

    if-eqz v4, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [I

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    aput v3, p1, v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_4

    iget-object p0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    iput-object p1, p0, Lmiuix/theme/token/MaterialToken;->fallbackBlendColors:[I

    iput-object v1, p0, Lmiuix/theme/token/MaterialToken;->fallbackBlendModes:[I

    return-void

    :cond_4
    iget-object p0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    iput-object p1, p0, Lmiuix/theme/token/MaterialToken;->blendColors:[I

    iput-object v1, p0, Lmiuix/theme/token/MaterialToken;->blendModes:[I

    return-void
.end method


# virtual methods
.method public build()Lmiuix/theme/token/MaterialToken;
    .locals 0

    iget-object p0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    return-object p0
.end method

.method public setBloomStroke(FFFFFFFFFFFFFFFFFFFFF)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 2

    .line 23
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->enableBloomStroke:I

    .line 24
    iput p1, v0, Lmiuix/theme/token/MaterialToken;->bloomStrokeWidth:F

    .line 25
    iput p3, v0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorR:F

    .line 26
    iput p4, v0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorG:F

    .line 27
    iput p5, v0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorB:F

    .line 28
    iput p6, v0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorA:F

    .line 29
    iput p2, v0, Lmiuix/theme/token/MaterialToken;->bloomStrokeGradientDegree:F

    .line 30
    iput p7, v0, Lmiuix/theme/token/MaterialToken;->normalWidth:F

    .line 31
    iput p8, v0, Lmiuix/theme/token/MaterialToken;->source1X:F

    .line 32
    iput p9, v0, Lmiuix/theme/token/MaterialToken;->source1Y:F

    .line 33
    iput p10, v0, Lmiuix/theme/token/MaterialToken;->source1Z:F

    .line 34
    iput p11, v0, Lmiuix/theme/token/MaterialToken;->source1R:F

    .line 35
    iput p12, v0, Lmiuix/theme/token/MaterialToken;->source1G:F

    .line 36
    iput p13, v0, Lmiuix/theme/token/MaterialToken;->source1B:F

    move/from16 p1, p14

    .line 37
    iput p1, v0, Lmiuix/theme/token/MaterialToken;->source1A:F

    move/from16 p1, p15

    .line 38
    iput p1, v0, Lmiuix/theme/token/MaterialToken;->source2X:F

    move/from16 p1, p16

    .line 39
    iput p1, v0, Lmiuix/theme/token/MaterialToken;->source2Y:F

    move/from16 p1, p17

    .line 40
    iput p1, v0, Lmiuix/theme/token/MaterialToken;->source2Z:F

    move/from16 p1, p18

    .line 41
    iput p1, v0, Lmiuix/theme/token/MaterialToken;->source2R:F

    move/from16 p1, p19

    .line 42
    iput p1, v0, Lmiuix/theme/token/MaterialToken;->source2G:F

    move/from16 p1, p20

    .line 43
    iput p1, v0, Lmiuix/theme/token/MaterialToken;->source2B:F

    move/from16 p1, p21

    .line 44
    iput p1, v0, Lmiuix/theme/token/MaterialToken;->source2A:F

    return-object p0
.end method

.method public setBloomStroke([F)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 3

    .line 1
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->enableBloomStroke:I

    const/4 v2, 0x0

    .line 2
    aget v2, p1, v2

    iput v2, v0, Lmiuix/theme/token/MaterialToken;->bloomStrokeWidth:F

    .line 3
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->bloomStrokeGradientDegree:F

    const/4 v1, 0x2

    .line 4
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorR:F

    const/4 v1, 0x3

    .line 5
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorG:F

    const/4 v1, 0x4

    .line 6
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorB:F

    const/4 v1, 0x5

    .line 7
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorA:F

    const/4 v1, 0x6

    .line 8
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->normalWidth:F

    const/4 v1, 0x7

    .line 9
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source1X:F

    const/16 v1, 0x8

    .line 10
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source1Y:F

    const/16 v1, 0x9

    .line 11
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source1Z:F

    const/16 v1, 0xa

    .line 12
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source1R:F

    const/16 v1, 0xb

    .line 13
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source1G:F

    const/16 v1, 0xc

    .line 14
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source1B:F

    const/16 v1, 0xd

    .line 15
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source1A:F

    const/16 v1, 0xe

    .line 16
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source2X:F

    const/16 v1, 0xf

    .line 17
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source2Y:F

    const/16 v1, 0x10

    .line 18
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source2Z:F

    const/16 v1, 0x11

    .line 19
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source2R:F

    const/16 v1, 0x12

    .line 20
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source2G:F

    const/16 v1, 0x13

    .line 21
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source2B:F

    const/16 v1, 0x14

    .line 22
    aget p1, p1, v1

    iput p1, v0, Lmiuix/theme/token/MaterialToken;->source2A:F

    return-object p0
.end method

.method public setBlur(IIII)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 2

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->enableBlur:I

    iput p1, v0, Lmiuix/theme/token/MaterialToken;->blurContainerMode:I

    iput p2, v0, Lmiuix/theme/token/MaterialToken;->blurElementMode:I

    iput p3, v0, Lmiuix/theme/token/MaterialToken;->blurType:I

    iput p4, v0, Lmiuix/theme/token/MaterialToken;->blurRadius:I

    return-object p0
.end method

.method public setColorBlend(Ljava/util/ArrayList;)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Point;",
            ">;)",
            "Lmiuix/theme/token/MaterialToken$Builder;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setColorBlend(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Point;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Point;",
            ">;)",
            "Lmiuix/theme/token/MaterialToken$Builder;"
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->enableColorBlend:I

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0}, Lmiuix/theme/token/MaterialToken$Builder;->splitPointListParams(Ljava/util/ArrayList;Z)V

    if-eqz p2, :cond_1

    .line 11
    iget-object p1, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    iput v1, p1, Lmiuix/theme/token/MaterialToken;->hasFallbackColorBlend:I

    .line 12
    invoke-direct {p0, p2, v1}, Lmiuix/theme/token/MaterialToken$Builder;->splitPointListParams(Ljava/util/ArrayList;Z)V

    :cond_1
    :goto_0
    return-object p0
.end method

.method public setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 3

    if-nez p1, :cond_0

    return-object p0

    .line 13
    :cond_0
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->enableColorBlend:I

    .line 14
    iget-object v2, p1, Lmiuix/theme/token/ColorBlendToken;->colors:[I

    iput-object v2, v0, Lmiuix/theme/token/MaterialToken;->blendColors:[I

    .line 15
    iget-object v2, p1, Lmiuix/theme/token/ColorBlendToken;->blendModes:[I

    iput-object v2, v0, Lmiuix/theme/token/MaterialToken;->blendModes:[I

    .line 16
    iget-object v2, p1, Lmiuix/theme/token/ColorBlendToken;->extraBlendParams:[F

    iput-object v2, v0, Lmiuix/theme/token/MaterialToken;->blendExtraParams:[F

    .line 17
    iget-object v2, p1, Lmiuix/theme/token/ColorBlendToken;->fallbackColors:[I

    if-eqz v2, :cond_1

    .line 18
    iput v1, v0, Lmiuix/theme/token/MaterialToken;->hasFallbackColorBlend:I

    .line 19
    iput-object v2, v0, Lmiuix/theme/token/MaterialToken;->fallbackBlendColors:[I

    .line 20
    iget-object v1, p1, Lmiuix/theme/token/ColorBlendToken;->fallbackBlendModes:[I

    iput-object v1, v0, Lmiuix/theme/token/MaterialToken;->fallbackBlendModes:[I

    .line 21
    iget-object p1, p1, Lmiuix/theme/token/ColorBlendToken;->fallbackExtraBlendParams:[F

    iput-object p1, v0, Lmiuix/theme/token/MaterialToken;->fallbackBlendExtraParams:[F

    return-object p0

    :cond_1
    const/4 p1, 0x0

    .line 22
    iput p1, v0, Lmiuix/theme/token/MaterialToken;->hasFallbackColorBlend:I

    return-object p0
.end method

.method public setColorBlend([I)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend([I[I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setColorBlend([I[I)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 3

    if-eqz p1, :cond_1

    .line 2
    array-length v0, p1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    const/4 v2, 0x1

    iput v2, v0, Lmiuix/theme/token/MaterialToken;->enableColorBlend:I

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lmiuix/theme/token/MaterialToken$Builder;->splitColorModeParams([IZ)V

    if-eqz p2, :cond_1

    .line 5
    array-length p1, p2

    if-lt p1, v1, :cond_1

    .line 6
    iget-object p1, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    iput v2, p1, Lmiuix/theme/token/MaterialToken;->hasFallbackColorBlend:I

    .line 7
    invoke-direct {p0, p2, v2}, Lmiuix/theme/token/MaterialToken$Builder;->splitColorModeParams([IZ)V

    :cond_1
    :goto_0
    return-object p0
.end method

.method public setContainerBlur(II)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 2

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->enableBlur:I

    iput p2, v0, Lmiuix/theme/token/MaterialToken;->blurContainerMode:I

    const/4 p2, 0x0

    iput p2, v0, Lmiuix/theme/token/MaterialToken;->blurElementMode:I

    iput p2, v0, Lmiuix/theme/token/MaterialToken;->blurType:I

    iput p1, v0, Lmiuix/theme/token/MaterialToken;->blurRadius:I

    return-object p0
.end method

.method public setElementBlur()Lmiuix/theme/token/MaterialToken$Builder;
    .locals 3

    .line 1
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->enableBlur:I

    const/4 v2, 0x0

    .line 2
    iput v2, v0, Lmiuix/theme/token/MaterialToken;->blurContainerMode:I

    .line 3
    iput v1, v0, Lmiuix/theme/token/MaterialToken;->blurElementMode:I

    .line 4
    iput v2, v0, Lmiuix/theme/token/MaterialToken;->blurType:I

    const/4 v1, -0x1

    .line 5
    iput v1, v0, Lmiuix/theme/token/MaterialToken;->blurRadius:I

    return-object p0
.end method

.method public setElementBlur(I)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 3

    .line 6
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->enableBlur:I

    const/4 v2, 0x0

    .line 7
    iput v2, v0, Lmiuix/theme/token/MaterialToken;->blurContainerMode:I

    .line 8
    iput v1, v0, Lmiuix/theme/token/MaterialToken;->blurElementMode:I

    .line 9
    iput v2, v0, Lmiuix/theme/token/MaterialToken;->blurType:I

    .line 10
    iput p1, v0, Lmiuix/theme/token/MaterialToken;->blurRadius:I

    return-object p0
.end method

.method public setGlass(Lmiuix/theme/token/GlassToken;)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmiuix/theme/token/MaterialToken;->access$702(Lmiuix/theme/token/MaterialToken;I)I

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    invoke-virtual {p1}, Lmiuix/theme/token/GlassToken;->toShaderParams()[F

    move-result-object v1

    iput-object v1, v0, Lmiuix/theme/token/MaterialToken;->glassParam:[F

    iget-object p1, p1, Lmiuix/theme/token/GlassToken;->blurRadius:Lmiuix/theme/token/GlassToken$BlurRadius;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    iget v1, p1, Lmiuix/theme/token/GlassToken$BlurRadius;->smallBlurRadius:I

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->glassSmallBlurRadius:I

    iget p1, p1, Lmiuix/theme/token/GlassToken$BlurRadius;->bigBlurRadius:I

    iput p1, v0, Lmiuix/theme/token/MaterialToken;->glassBigBlurRadius:I

    :cond_1
    :goto_0
    return-object p0
.end method

.method public setGlassBlurRadius(II)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 1

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    iput p1, v0, Lmiuix/theme/token/MaterialToken;->glassSmallBlurRadius:I

    iput p2, v0, Lmiuix/theme/token/MaterialToken;->glassBigBlurRadius:I

    return-object p0
.end method

.method public setMaskBlur(I)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 2

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->enableBlur:I

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->blurContainerMode:I

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->blurElementMode:I

    const/4 v1, 0x0

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->blurType:I

    iput p1, v0, Lmiuix/theme/token/MaterialToken;->blurRadius:I

    return-object p0
.end method

.method public setShadow(IFFFF)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 2

    .line 7
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmiuix/theme/token/MaterialToken;->access$102(Lmiuix/theme/token/MaterialToken;I)I

    .line 8
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    invoke-static {v0, p1}, Lmiuix/theme/token/MaterialToken;->access$202(Lmiuix/theme/token/MaterialToken;I)I

    .line 9
    iget-object p1, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    invoke-static {p1, p2}, Lmiuix/theme/token/MaterialToken;->access$302(Lmiuix/theme/token/MaterialToken;F)F

    .line 10
    iget-object p1, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    invoke-static {p1, p3}, Lmiuix/theme/token/MaterialToken;->access$402(Lmiuix/theme/token/MaterialToken;F)F

    .line 11
    iget-object p1, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    invoke-static {p1, p4}, Lmiuix/theme/token/MaterialToken;->access$502(Lmiuix/theme/token/MaterialToken;F)F

    .line 12
    iget-object p1, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    invoke-static {p1, p5}, Lmiuix/theme/token/MaterialToken;->access$602(Lmiuix/theme/token/MaterialToken;F)F

    return-object p0
.end method

.method public setShadow(Lmiuix/theme/token/ShadowToken;)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 2

    if-nez p1, :cond_0

    return-object p0

    .line 1
    :cond_0
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmiuix/theme/token/MaterialToken;->access$102(Lmiuix/theme/token/MaterialToken;I)I

    .line 2
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    iget v1, p1, Lmiuix/theme/token/ShadowToken;->color:I

    invoke-static {v0, v1}, Lmiuix/theme/token/MaterialToken;->access$202(Lmiuix/theme/token/MaterialToken;I)I

    .line 3
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    iget v1, p1, Lmiuix/theme/token/ShadowToken;->offsetX:I

    int-to-float v1, v1

    invoke-static {v0, v1}, Lmiuix/theme/token/MaterialToken;->access$302(Lmiuix/theme/token/MaterialToken;F)F

    .line 4
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    iget v1, p1, Lmiuix/theme/token/ShadowToken;->offsetY:I

    int-to-float v1, v1

    invoke-static {v0, v1}, Lmiuix/theme/token/MaterialToken;->access$402(Lmiuix/theme/token/MaterialToken;F)F

    .line 5
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    iget v1, p1, Lmiuix/theme/token/ShadowToken;->radius:I

    int-to-float v1, v1

    invoke-static {v0, v1}, Lmiuix/theme/token/MaterialToken;->access$502(Lmiuix/theme/token/MaterialToken;F)F

    .line 6
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    iget p1, p1, Lmiuix/theme/token/ShadowToken;->dispersion:F

    invoke-static {v0, p1}, Lmiuix/theme/token/MaterialToken;->access$602(Lmiuix/theme/token/MaterialToken;F)F

    return-object p0
.end method

.method public setTokenInfo(Ljava/lang/String;Ljava/lang/String;)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 2

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    const-string v1, ""

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iput-object p1, v0, Lmiuix/theme/token/MaterialToken;->token:Ljava/lang/String;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    iput-object p2, v0, Lmiuix/theme/token/MaterialToken;->tokenVariant:Ljava/lang/String;

    return-object p0
.end method
