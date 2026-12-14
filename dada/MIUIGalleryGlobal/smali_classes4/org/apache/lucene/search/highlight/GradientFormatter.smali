.class public Lorg/apache/lucene/search/highlight/GradientFormatter;
.super Ljava/lang/Object;
.source "GradientFormatter.java"

# interfaces
.implements Lorg/apache/lucene/search/highlight/Formatter;


# static fields
.field private static hexDigits:[C


# instance fields
.field bgBMax:I

.field bgBMin:I

.field bgGMax:I

.field bgGMin:I

.field bgRMax:I

.field bgRMin:I

.field fgBMax:I

.field fgBMin:I

.field fgGMax:I

.field fgGMin:I

.field fgRMax:I

.field fgRMin:I

.field protected highlightBackground:Z

.field protected highlightForeground:Z

.field private maxScore:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    .line 185
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lorg/apache/lucene/search/highlight/GradientFormatter;->hexDigits:[C

    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    .line 63
    :goto_0
    iput-boolean v2, p0, Lorg/apache/lucene/search/highlight/GradientFormatter;->highlightForeground:Z

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x7

    if-eqz v2, :cond_3

    .line 67
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    const-string v6, "minForegroundColor is not 7 bytes long eg a hex RGB value such as #FFFFFF"

    if-ne v2, v5, :cond_2

    .line 73
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v2, v5, :cond_1

    .line 79
    invoke-virtual {p2, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/apache/lucene/search/highlight/GradientFormatter;->hexToInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lorg/apache/lucene/search/highlight/GradientFormatter;->fgRMin:I

    .line 80
    invoke-virtual {p2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/apache/lucene/search/highlight/GradientFormatter;->hexToInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lorg/apache/lucene/search/highlight/GradientFormatter;->fgGMin:I

    .line 81
    invoke-virtual {p2, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lorg/apache/lucene/search/highlight/GradientFormatter;->hexToInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lorg/apache/lucene/search/highlight/GradientFormatter;->fgBMin:I

    .line 83
    invoke-virtual {p3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lorg/apache/lucene/search/highlight/GradientFormatter;->hexToInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lorg/apache/lucene/search/highlight/GradientFormatter;->fgRMax:I

    .line 84
    invoke-virtual {p3, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lorg/apache/lucene/search/highlight/GradientFormatter;->hexToInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lorg/apache/lucene/search/highlight/GradientFormatter;->fgGMax:I

    .line 85
    invoke-virtual {p3, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lorg/apache/lucene/search/highlight/GradientFormatter;->hexToInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lorg/apache/lucene/search/highlight/GradientFormatter;->fgBMax:I

    goto :goto_1

    .line 75
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 69
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    if-eqz p4, :cond_4

    if-eqz p5, :cond_4

    move v0, v1

    .line 88
    :cond_4
    iput-boolean v0, p0, Lorg/apache/lucene/search/highlight/GradientFormatter;->highlightBackground:Z

    if-eqz v0, :cond_7

    .line 92
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p2

    const-string p3, "minBackgroundColor is not 7 bytes long eg a hex RGB value such as #FFFFFF"

    if-ne p2, v5, :cond_6

    .line 98
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p2

    if-ne p2, v5, :cond_5

    .line 104
    invoke-virtual {p4, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lorg/apache/lucene/search/highlight/GradientFormatter;->hexToInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lorg/apache/lucene/search/highlight/GradientFormatter;->bgRMin:I

    .line 105
    invoke-virtual {p4, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lorg/apache/lucene/search/highlight/GradientFormatter;->hexToInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lorg/apache/lucene/search/highlight/GradientFormatter;->bgGMin:I

    .line 106
    invoke-virtual {p4, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lorg/apache/lucene/search/highlight/GradientFormatter;->hexToInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lorg/apache/lucene/search/highlight/GradientFormatter;->bgBMin:I

    .line 108
    invoke-virtual {p5, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lorg/apache/lucene/search/highlight/GradientFormatter;->hexToInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lorg/apache/lucene/search/highlight/GradientFormatter;->bgRMax:I

    .line 109
    invoke-virtual {p5, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lorg/apache/lucene/search/highlight/GradientFormatter;->hexToInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lorg/apache/lucene/search/highlight/GradientFormatter;->bgGMax:I

    .line 110
    invoke-virtual {p5, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lorg/apache/lucene/search/highlight/GradientFormatter;->hexToInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lorg/apache/lucene/search/highlight/GradientFormatter;->bgBMax:I

    goto :goto_2

    .line 100
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 94
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 113
    :cond_7
    :goto_2
    iput p1, p0, Lorg/apache/lucene/search/highlight/GradientFormatter;->maxScore:F

    return-void
.end method

.method private getColorVal(IIF)I
    .locals 2

    if-ne p1, p2, :cond_0

    return p1

    :cond_0
    sub-int v0, p1, p2

    .line 179
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    .line 180
    iget v1, p0, Lorg/apache/lucene/search/highlight/GradientFormatter;->maxScore:F

    invoke-static {v1, p3}, Ljava/lang/Math;->min(FF)F

    move-result p3

    iget p0, p0, Lorg/apache/lucene/search/highlight/GradientFormatter;->maxScore:F

    div-float/2addr p3, p0

    mul-float/2addr v0, p3

    .line 182
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    float-to-int p1, v0

    add-int/2addr p0, p1

    return p0
.end method

.method public static final hexToInt(Ljava/lang/String;)I
    .locals 5

    .line 211
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x10

    if-gt v0, v1, :cond_2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_1

    shl-int/lit8 v3, v3, 0x4

    .line 219
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v4

    if-ltz v4, :cond_0

    or-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 221
    :cond_0
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0}, Ljava/lang/NumberFormatException;-><init>()V

    throw p0

    :cond_1
    return v3

    .line 213
    :cond_2
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0}, Ljava/lang/NumberFormatException;-><init>()V

    throw p0
.end method

.method private static intToHex(I)Ljava/lang/String;
    .locals 3

    .line 190
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lorg/apache/lucene/search/highlight/GradientFormatter;->hexDigits:[C

    and-int/lit16 v2, p0, 0xf0

    shr-int/lit8 v2, v2, 0x4

    aget-char v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v1, Lorg/apache/lucene/search/highlight/GradientFormatter;->hexDigits:[C

    and-int/lit8 p0, p0, 0xf

    aget-char p0, v1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getBackgroundColorString(F)Ljava/lang/String;
    .locals 4

    .line 162
    iget v0, p0, Lorg/apache/lucene/search/highlight/GradientFormatter;->bgRMin:I

    iget v1, p0, Lorg/apache/lucene/search/highlight/GradientFormatter;->bgRMax:I

    invoke-direct {p0, v0, v1, p1}, Lorg/apache/lucene/search/highlight/GradientFormatter;->getColorVal(IIF)I

    move-result v0

    .line 163
    iget v1, p0, Lorg/apache/lucene/search/highlight/GradientFormatter;->bgGMin:I

    iget v2, p0, Lorg/apache/lucene/search/highlight/GradientFormatter;->bgGMax:I

    invoke-direct {p0, v1, v2, p1}, Lorg/apache/lucene/search/highlight/GradientFormatter;->getColorVal(IIF)I

    move-result v1

    .line 164
    iget v2, p0, Lorg/apache/lucene/search/highlight/GradientFormatter;->bgBMin:I

    iget v3, p0, Lorg/apache/lucene/search/highlight/GradientFormatter;->bgBMax:I

    invoke-direct {p0, v2, v3, p1}, Lorg/apache/lucene/search/highlight/GradientFormatter;->getColorVal(IIF)I

    move-result p0

    .line 165
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    const-string v2, "#"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    invoke-static {v0}, Lorg/apache/lucene/search/highlight/GradientFormatter;->intToHex(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-static {v1}, Lorg/apache/lucene/search/highlight/GradientFormatter;->intToHex(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    invoke-static {p0}, Lorg/apache/lucene/search/highlight/GradientFormatter;->intToHex(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getForegroundColorString(F)Ljava/lang/String;
    .locals 4

    .line 149
    iget v0, p0, Lorg/apache/lucene/search/highlight/GradientFormatter;->fgRMin:I

    iget v1, p0, Lorg/apache/lucene/search/highlight/GradientFormatter;->fgRMax:I

    invoke-direct {p0, v0, v1, p1}, Lorg/apache/lucene/search/highlight/GradientFormatter;->getColorVal(IIF)I

    move-result v0

    .line 150
    iget v1, p0, Lorg/apache/lucene/search/highlight/GradientFormatter;->fgGMin:I

    iget v2, p0, Lorg/apache/lucene/search/highlight/GradientFormatter;->fgGMax:I

    invoke-direct {p0, v1, v2, p1}, Lorg/apache/lucene/search/highlight/GradientFormatter;->getColorVal(IIF)I

    move-result v1

    .line 151
    iget v2, p0, Lorg/apache/lucene/search/highlight/GradientFormatter;->fgBMin:I

    iget v3, p0, Lorg/apache/lucene/search/highlight/GradientFormatter;->fgBMax:I

    invoke-direct {p0, v2, v3, p1}, Lorg/apache/lucene/search/highlight/GradientFormatter;->getColorVal(IIF)I

    move-result p0

    .line 152
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    const-string v2, "#"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-static {v0}, Lorg/apache/lucene/search/highlight/GradientFormatter;->intToHex(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-static {v1}, Lorg/apache/lucene/search/highlight/GradientFormatter;->intToHex(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-static {p0}, Lorg/apache/lucene/search/highlight/GradientFormatter;->intToHex(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public highlightTerm(Ljava/lang/String;Lorg/apache/lucene/search/highlight/TokenGroup;)Ljava/lang/String;
    .locals 3

    .line 120
    invoke-virtual {p2}, Lorg/apache/lucene/search/highlight/TokenGroup;->getTotalScore()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    return-object p1

    .line 122
    :cond_0
    invoke-virtual {p2}, Lorg/apache/lucene/search/highlight/TokenGroup;->getTotalScore()F

    move-result p2

    cmpl-float v0, p2, v1

    if-nez v0, :cond_1

    return-object p1

    .line 127
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    const-string v1, "<font "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    iget-boolean v1, p0, Lorg/apache/lucene/search/highlight/GradientFormatter;->highlightForeground:Z

    const-string v2, "\" "

    if-eqz v1, :cond_2

    .line 131
    const-string v1, "color=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {p0, p2}, Lorg/apache/lucene/search/highlight/GradientFormatter;->getForegroundColorString(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    :cond_2
    iget-boolean v1, p0, Lorg/apache/lucene/search/highlight/GradientFormatter;->highlightBackground:Z

    if-eqz v1, :cond_3

    .line 137
    const-string v1, "bgcolor=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {p0, p2}, Lorg/apache/lucene/search/highlight/GradientFormatter;->getBackgroundColorString(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    :cond_3
    const-string p0, ">"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    const-string p0, "</font>"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
