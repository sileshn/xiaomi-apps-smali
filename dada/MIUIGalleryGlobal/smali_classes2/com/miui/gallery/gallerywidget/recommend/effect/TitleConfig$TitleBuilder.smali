.class public final Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;
.super Ljava/lang/Object;
.source "TitleConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TitleBuilder"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTitleConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TitleConfig.kt\ncom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,229:1\n224#2:230\n*S KotlinDebug\n*F\n+ 1 TitleConfig.kt\ncom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder\n*L\n106#1:230\n*E\n"
.end annotation


# instance fields
.field public alpha:F

.field public alphaGradient:Z

.field public alphaGradientStep:F

.field public fontFamily:Ljava/lang/String;

.field public letterSpacing:F

.field public lineMaxLength:I

.field public lineSpacing:I

.field public maxLines:I

.field public minTextSize:F

.field public spacingMult:F

.field public text:Ljava/lang/String;

.field public textColor:J

.field public textSize:F

.field public textSizeUnit:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->text:Ljava/lang/String;

    const/high16 v1, 0x41400000    # 12.0f

    .line 103
    iput v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->textSize:F

    .line 104
    iput v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->minTextSize:F

    const/4 v1, 0x2

    .line 105
    iput v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->textSizeUnit:I

    const/4 v1, -0x1

    .line 224
    invoke-static {v1}, Landroid/graphics/Color;->pack(I)J

    move-result-wide v1

    .line 106
    iput-wide v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->textColor:J

    const/4 v1, 0x1

    .line 107
    iput v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->maxLines:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 111
    iput v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->spacingMult:F

    .line 112
    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->fontFamily:Ljava/lang/String;

    .line 113
    iput v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->alpha:F

    return-void
.end method


# virtual methods
.method public final alpha(F)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;
    .locals 0

    .line 173
    iput p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->alpha:F

    return-object p0
.end method

.method public final alphaGradient(ZF)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;
    .locals 0

    .line 178
    iput-boolean p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->alphaGradient:Z

    .line 179
    iput p2, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->alphaGradientStep:F

    return-object p0
.end method

.method public final build()Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;
    .locals 1

    .line 184
    new-instance v0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;-><init>(Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;)V

    return-object v0
.end method

.method public final fontFamily(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;
    .locals 1

    const-string v0, "fontFamily"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->fontFamily:Ljava/lang/String;

    return-object p0
.end method

.method public final getAlpha()F
    .locals 0

    .line 113
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->alpha:F

    return p0
.end method

.method public final getAlphaGradient()Z
    .locals 0

    .line 114
    iget-boolean p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->alphaGradient:Z

    return p0
.end method

.method public final getAlphaGradientStep()F
    .locals 0

    .line 115
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->alphaGradientStep:F

    return p0
.end method

.method public final getFontFamily()Ljava/lang/String;
    .locals 0

    .line 112
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->fontFamily:Ljava/lang/String;

    return-object p0
.end method

.method public final getLetterSpacing()F
    .locals 0

    .line 110
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->letterSpacing:F

    return p0
.end method

.method public final getLineMaxLength()I
    .locals 0

    .line 109
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->lineMaxLength:I

    return p0
.end method

.method public final getLineSpacing()I
    .locals 0

    .line 108
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->lineSpacing:I

    return p0
.end method

.method public final getMaxLines()I
    .locals 0

    .line 107
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->maxLines:I

    return p0
.end method

.method public final getMinTextSize()F
    .locals 0

    .line 104
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->minTextSize:F

    return p0
.end method

.method public final getSpacingMult()F
    .locals 0

    .line 111
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->spacingMult:F

    return p0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    .line 102
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextColor()J
    .locals 2

    .line 106
    iget-wide v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->textColor:J

    return-wide v0
.end method

.method public final getTextSize()F
    .locals 0

    .line 103
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->textSize:F

    return p0
.end method

.method public final getTextSizeUnit()I
    .locals 0

    .line 105
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->textSizeUnit:I

    return p0
.end method

.method public final lineMaxLength(I)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;
    .locals 0

    .line 153
    iput p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->lineMaxLength:I

    return-object p0
.end method

.method public final lineSpacing(I)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;
    .locals 0

    .line 148
    iput p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->lineSpacing:I

    return-object p0
.end method

.method public final maxLines(I)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;
    .locals 0

    .line 143
    iput p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->maxLines:I

    return-object p0
.end method

.method public final text(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;
    .locals 1

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final textColor(J)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;
    .locals 0

    .line 138
    iput-wide p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->textColor:J

    return-object p0
.end method

.method public final textSize(F)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;
    .locals 0

    .line 123
    iput p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->textSize:F

    return-object p0
.end method

.method public final textSizeUnit(I)Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;
    .locals 0

    .line 133
    iput p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig$TitleBuilder;->textSizeUnit:I

    return-object p0
.end method
