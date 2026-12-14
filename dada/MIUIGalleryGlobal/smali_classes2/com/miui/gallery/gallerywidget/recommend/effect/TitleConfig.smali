.class public final Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;
.super Ljava/lang/Object;
.source "TitleConfig.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$Companion;,
        Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$Companion;


# instance fields
.field public final alpha:F

.field public final alphaGradient:Z

.field public final alphaGradientStep:F

.field public fontFamily:Ljava/lang/String;

.field public letterSpacing:F

.field public final lineMaxLength:I

.field public lineSpacing:I

.field public final maxLines:I

.field public minTextSize:F

.field public final spacingMult:F

.field public final text:Ljava/lang/String;

.field public final textColor:J

.field public textSize:F

.field public final textSizeUnit:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->Companion:Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;)V
    .locals 2

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->getText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->text:Ljava/lang/String;

    .line 86
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->getTextSize()F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->textSize:F

    .line 87
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->getMinTextSize()F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->minTextSize:F

    .line 88
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->getTextSizeUnit()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->textSizeUnit:I

    .line 89
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->getTextColor()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->textColor:J

    .line 90
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->getMaxLines()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->maxLines:I

    .line 91
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->getLineSpacing()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->lineSpacing:I

    .line 92
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->getLineMaxLength()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->lineMaxLength:I

    .line 93
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->getLetterSpacing()F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->letterSpacing:F

    .line 94
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->getSpacingMult()F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->spacingMult:F

    .line 95
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->getFontFamily()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->fontFamily:Ljava/lang/String;

    .line 96
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->getAlpha()F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->alpha:F

    .line 97
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->getAlphaGradient()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->alphaGradient:Z

    .line 98
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->getAlphaGradientStep()F

    move-result p1

    iput p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->alphaGradientStep:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 192
    :cond_2
    const-string/jumbo v1, "null cannot be cast to non-null type com.miui.gallery.gallerywidget.recommend.effect.TitleConfig"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    .line 194
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 195
    :cond_3
    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->textSize:F

    iget v3, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->textSize:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_b

    .line 196
    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->minTextSize:F

    iget v3, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->minTextSize:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_b

    .line 197
    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->textSizeUnit:I

    iget v3, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->textSizeUnit:I

    if-eq v1, v3, :cond_4

    return v2

    .line 198
    :cond_4
    iget-wide v3, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->textColor:J

    iget-wide v5, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->textColor:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    .line 199
    :cond_5
    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->maxLines:I

    iget v3, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->maxLines:I

    if-eq v1, v3, :cond_6

    return v2

    .line 200
    :cond_6
    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->lineMaxLength:I

    iget v3, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->lineMaxLength:I

    if-eq v1, v3, :cond_7

    return v2

    .line 201
    :cond_7
    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->lineSpacing:I

    iget v3, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->lineSpacing:I

    if-eq v1, v3, :cond_8

    return v2

    .line 202
    :cond_8
    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->letterSpacing:F

    iget v3, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->letterSpacing:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_b

    .line 203
    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->spacingMult:F

    iget v3, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->spacingMult:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_b

    .line 204
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->fontFamily:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->fontFamily:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    .line 205
    :cond_9
    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->alpha:F

    iget v3, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->alpha:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_b

    .line 206
    iget-boolean v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->alphaGradient:Z

    iget-boolean v3, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->alphaGradient:Z

    if-eq v1, v3, :cond_a

    return v2

    .line 207
    :cond_a
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->alphaGradientStep:F

    iget p1, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->alphaGradientStep:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_b

    return v0

    :cond_b
    return v2
.end method

.method public final getAlpha()F
    .locals 0

    .line 42
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->alpha:F

    return p0
.end method

.method public final getAlphaGradient()Z
    .locals 0

    .line 43
    iget-boolean p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->alphaGradient:Z

    return p0
.end method

.method public final getAlphaGradientStep()F
    .locals 0

    .line 44
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->alphaGradientStep:F

    return p0
.end method

.method public final getFontFamily()Ljava/lang/String;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->fontFamily:Ljava/lang/String;

    return-object p0
.end method

.method public final getLetterSpacing()F
    .locals 0

    .line 39
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->letterSpacing:F

    return p0
.end method

.method public final getLineMaxLength()I
    .locals 0

    .line 37
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->lineMaxLength:I

    return p0
.end method

.method public final getLineSpacing()I
    .locals 0

    .line 38
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->lineSpacing:I

    return p0
.end method

.method public final getMaxLines()I
    .locals 0

    .line 36
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->maxLines:I

    return p0
.end method

.method public final getMinTextSize()F
    .locals 0

    .line 33
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->minTextSize:F

    return p0
.end method

.method public final getSpacingMult()F
    .locals 0

    .line 40
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->spacingMult:F

    return p0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextColor()J
    .locals 2

    .line 35
    iget-wide v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->textColor:J

    return-wide v0
.end method

.method public final getTextSize()F
    .locals 0

    .line 32
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->textSize:F

    return p0
.end method

.method public final getTextSizeUnit()I
    .locals 0

    .line 34
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->textSizeUnit:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 213
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 214
    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->textSize:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 215
    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->minTextSize:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 216
    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->textSizeUnit:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 217
    iget-wide v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->textColor:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 218
    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->maxLines:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 219
    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->lineMaxLength:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 220
    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->lineSpacing:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 221
    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->letterSpacing:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 222
    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->spacingMult:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 223
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->fontFamily:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 224
    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->alpha:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 225
    iget-boolean v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->alphaGradient:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 226
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->alphaGradientStep:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setFontFamily(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->fontFamily:Ljava/lang/String;

    return-void
.end method

.method public final setLetterSpacing(F)V
    .locals 0

    .line 39
    iput p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->letterSpacing:F

    return-void
.end method

.method public final setLineSpacing(I)V
    .locals 0

    .line 38
    iput p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->lineSpacing:I

    return-void
.end method

.method public final setMinTextSize(F)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->minTextSize:F

    return-void
.end method

.method public final setTextSize(F)V
    .locals 0

    .line 32
    iput p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->textSize:F

    return-void
.end method
