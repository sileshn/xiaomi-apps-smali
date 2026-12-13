.class public final Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;
.super Ljava/lang/Object;
.source "SubtitleConfig.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;,
        Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;,
        Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;,
        Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleRegex;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;


# instance fields
.field public final alpha:F

.field public fontFamily:Ljava/lang/String;

.field public letterSpacing:F

.field public final lineMaxLength:I

.field public lineSpacing:I

.field public location:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

.field public locationSpacing:I

.field public final maxLines:I

.field public minTextSize:F

.field public final text:Ljava/lang/String;

.field public final textColor:J

.field public textSize:F

.field public final textSizeUnit:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->Companion:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;)V
    .locals 2

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->getText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->text:Ljava/lang/String;

    .line 117
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->getTextSize()F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->textSize:F

    .line 118
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->getMinTextSize()F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->minTextSize:F

    .line 119
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->getTextSizeUnit()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->textSizeUnit:I

    .line 120
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->getTextColor()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->textColor:J

    .line 121
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->getMaxLines()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->maxLines:I

    .line 122
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->getLineSpacing()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->lineSpacing:I

    .line 123
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->getLineMaxLength()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->lineMaxLength:I

    .line 124
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->getLetterSpacing()F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->letterSpacing:F

    .line 125
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->getFontFamily()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->fontFamily:Ljava/lang/String;

    .line 126
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->getAlpha()F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->alpha:F

    .line 127
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->getLocation()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->location:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    .line 128
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->getLocationSpacing()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->locationSpacing:I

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

    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 240
    :cond_2
    const-string/jumbo v1, "null cannot be cast to non-null type com.miui.gallery.gallerywidget.recommend.effect.SubtitleConfig"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    .line 242
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 243
    :cond_3
    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->textSize:F

    iget v3, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->textSize:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_c

    .line 244
    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->minTextSize:F

    iget v3, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->minTextSize:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_c

    .line 245
    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->textSizeUnit:I

    iget v3, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->textSizeUnit:I

    if-eq v1, v3, :cond_4

    return v2

    .line 246
    :cond_4
    iget-wide v3, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->textColor:J

    iget-wide v5, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->textColor:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    .line 247
    :cond_5
    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->maxLines:I

    iget v3, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->maxLines:I

    if-eq v1, v3, :cond_6

    return v2

    .line 248
    :cond_6
    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->lineMaxLength:I

    iget v3, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->lineMaxLength:I

    if-eq v1, v3, :cond_7

    return v2

    .line 249
    :cond_7
    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->lineSpacing:I

    iget v3, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->lineSpacing:I

    if-eq v1, v3, :cond_8

    return v2

    .line 250
    :cond_8
    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->letterSpacing:F

    iget v3, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->letterSpacing:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_c

    .line 251
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->fontFamily:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->fontFamily:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    .line 252
    :cond_9
    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->alpha:F

    iget v3, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->alpha:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_c

    .line 253
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->location:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    iget-object v3, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->location:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    if-eq v1, v3, :cond_a

    return v2

    .line 254
    :cond_a
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->locationSpacing:I

    iget p1, p1, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->locationSpacing:I

    if-eq p0, p1, :cond_b

    return v2

    :cond_b
    return v0

    :cond_c
    return v2
.end method

.method public final getAlpha()F
    .locals 0

    .line 43
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->alpha:F

    return p0
.end method

.method public final getFontFamily()Ljava/lang/String;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->fontFamily:Ljava/lang/String;

    return-object p0
.end method

.method public final getLetterSpacing()F
    .locals 0

    .line 41
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->letterSpacing:F

    return p0
.end method

.method public final getLineMaxLength()I
    .locals 0

    .line 39
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->lineMaxLength:I

    return p0
.end method

.method public final getLineSpacing()I
    .locals 0

    .line 40
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->lineSpacing:I

    return p0
.end method

.method public final getLocation()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->location:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    return-object p0
.end method

.method public final getLocationSpacing()I
    .locals 0

    .line 45
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->locationSpacing:I

    return p0
.end method

.method public final getMaxLines()I
    .locals 0

    .line 38
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->maxLines:I

    return p0
.end method

.method public final getMinTextSize()F
    .locals 0

    .line 35
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->minTextSize:F

    return p0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextColor()J
    .locals 2

    .line 37
    iget-wide v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->textColor:J

    return-wide v0
.end method

.method public final getTextSize()F
    .locals 0

    .line 34
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->textSize:F

    return p0
.end method

.method public final getTextSizeUnit()I
    .locals 0

    .line 36
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->textSizeUnit:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 260
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 261
    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->textSize:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 262
    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->minTextSize:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 263
    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->textSizeUnit:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 264
    iget-wide v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->textColor:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 265
    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->maxLines:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 266
    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->lineMaxLength:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 267
    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->lineSpacing:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 268
    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->letterSpacing:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 269
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->fontFamily:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 270
    iget v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->alpha:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 271
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->location:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 272
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->locationSpacing:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final setLetterSpacing(F)V
    .locals 0

    .line 41
    iput p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->letterSpacing:F

    return-void
.end method

.method public final setLineSpacing(I)V
    .locals 0

    .line 40
    iput p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->lineSpacing:I

    return-void
.end method

.method public final setLocation(Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->location:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    return-void
.end method

.method public final setLocationSpacing(I)V
    .locals 0

    .line 45
    iput p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->locationSpacing:I

    return-void
.end method

.method public final setMinTextSize(F)V
    .locals 0

    .line 35
    iput p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->minTextSize:F

    return-void
.end method

.method public final setTextSize(F)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->textSize:F

    return-void
.end method
