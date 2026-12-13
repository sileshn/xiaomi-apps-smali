.class public final Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;
.super Ljava/lang/Object;
.source "SubtitleConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SubtitleBuilder"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSubtitleConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubtitleConfig.kt\ncom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,275:1\n224#2:276\n*S KotlinDebug\n*F\n+ 1 SubtitleConfig.kt\ncom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder\n*L\n136#1:276\n*E\n"
.end annotation


# instance fields
.field public alpha:F

.field public fontFamily:Ljava/lang/String;

.field public letterSpacing:F

.field public lineMaxLength:I

.field public lineSpacing:I

.field public location:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

.field public locationSpacing:I

.field public maxLines:I

.field public minTextSize:F

.field public text:Ljava/lang/String;

.field public textColor:J

.field public textSize:F

.field public textSizeUnit:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->text:Ljava/lang/String;

    const/high16 v1, 0x41200000    # 10.0f

    .line 133
    iput v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->textSize:F

    .line 134
    iput v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->minTextSize:F

    const/4 v1, 0x2

    .line 135
    iput v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->textSizeUnit:I

    const/4 v1, -0x1

    .line 224
    invoke-static {v1}, Landroid/graphics/Color;->pack(I)J

    move-result-wide v1

    .line 136
    iput-wide v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->textColor:J

    const/4 v1, 0x1

    .line 137
    iput v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->maxLines:I

    .line 141
    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->fontFamily:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 142
    iput v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->alpha:F

    .line 143
    sget-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->NONE:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->location:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    return-void
.end method


# virtual methods
.method public final alpha(F)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;
    .locals 0

    .line 197
    iput p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->alpha:F

    return-object p0
.end method

.method public final build()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;
    .locals 1

    .line 212
    new-instance v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    invoke-direct {v0, p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;-><init>(Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;)V

    return-object v0
.end method

.method public final fontFamily(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;
    .locals 1

    const-string v0, "fontFamily"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->fontFamily:Ljava/lang/String;

    return-object p0
.end method

.method public final getAlpha()F
    .locals 0

    .line 142
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->alpha:F

    return p0
.end method

.method public final getFontFamily()Ljava/lang/String;
    .locals 0

    .line 141
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->fontFamily:Ljava/lang/String;

    return-object p0
.end method

.method public final getLetterSpacing()F
    .locals 0

    .line 140
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->letterSpacing:F

    return p0
.end method

.method public final getLineMaxLength()I
    .locals 0

    .line 139
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->lineMaxLength:I

    return p0
.end method

.method public final getLineSpacing()I
    .locals 0

    .line 138
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->lineSpacing:I

    return p0
.end method

.method public final getLocation()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->location:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    return-object p0
.end method

.method public final getLocationSpacing()I
    .locals 0

    .line 144
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->locationSpacing:I

    return p0
.end method

.method public final getMaxLines()I
    .locals 0

    .line 137
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->maxLines:I

    return p0
.end method

.method public final getMinTextSize()F
    .locals 0

    .line 134
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->minTextSize:F

    return p0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    .line 132
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextColor()J
    .locals 2

    .line 136
    iget-wide v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->textColor:J

    return-wide v0
.end method

.method public final getTextSize()F
    .locals 0

    .line 133
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->textSize:F

    return p0
.end method

.method public final getTextSizeUnit()I
    .locals 0

    .line 135
    iget p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->textSizeUnit:I

    return p0
.end method

.method public final letterSpacing(F)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;
    .locals 0

    .line 187
    iput p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->letterSpacing:F

    return-object p0
.end method

.method public final location(Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;
    .locals 1

    const-string v0, "location"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->location:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    return-object p0
.end method

.method public final locationSpacing(I)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;
    .locals 0

    .line 207
    iput p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->locationSpacing:I

    return-object p0
.end method

.method public final maxLines(I)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;
    .locals 0

    .line 172
    iput p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->maxLines:I

    return-object p0
.end method

.method public final text(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;
    .locals 1

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final textColor(J)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;
    .locals 0

    .line 167
    iput-wide p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->textColor:J

    return-object p0
.end method

.method public final textSize(F)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;
    .locals 0

    .line 152
    iput p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->textSize:F

    return-object p0
.end method

.method public final textSizeUnit(I)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;
    .locals 0

    .line 162
    iput p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleBuilder;->textSizeUnit:I

    return-object p0
.end method
