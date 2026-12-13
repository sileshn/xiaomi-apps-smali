.class public Lorg/wltea/analyzer/core/LetterSegmenter;
.super Ljava/lang/Object;
.source "LetterSegmenter.java"

# interfaces
.implements Lorg/wltea/analyzer/core/ISegmenter;


# static fields
.field public static final Letter_Connector:[C

.field public static final Num_Connector:[C


# instance fields
.field public arabicEnd:I

.field public arabicStart:I

.field public end:I

.field public englishEnd:I

.field public englishStart:I

.field public start:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    .line 38
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lorg/wltea/analyzer/core/LetterSegmenter;->Letter_Connector:[C

    const/4 v0, 0x2

    .line 41
    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lorg/wltea/analyzer/core/LetterSegmenter;->Num_Connector:[C

    return-void

    nop

    :array_0
    .array-data 2
        0x23s
        0x26s
        0x2bs
        0x2ds
        0x2es
        0x40s
        0x5fs
    .end array-data

    nop

    :array_1
    .array-data 2
        0x2cs
        0x2es
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    sget-object v0, Lorg/wltea/analyzer/core/LetterSegmenter;->Letter_Connector:[C

    invoke-static {v0}, Ljava/util/Arrays;->sort([C)V

    .line 74
    sget-object v0, Lorg/wltea/analyzer/core/LetterSegmenter;->Num_Connector:[C

    invoke-static {v0}, Ljava/util/Arrays;->sort([C)V

    const/4 v0, -0x1

    .line 75
    iput v0, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->start:I

    .line 76
    iput v0, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->end:I

    .line 77
    iput v0, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->englishStart:I

    .line 78
    iput v0, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->englishEnd:I

    .line 79
    iput v0, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->arabicStart:I

    .line 80
    iput v0, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->arabicEnd:I

    return-void
.end method


# virtual methods
.method public analyze(Lorg/wltea/analyzer/core/AnalyzeContext;)V
    .locals 2

    .line 90
    invoke-virtual {p0, p1}, Lorg/wltea/analyzer/core/LetterSegmenter;->processEnglishLetter(Lorg/wltea/analyzer/core/AnalyzeContext;)Z

    move-result v0

    .line 92
    invoke-virtual {p0, p1}, Lorg/wltea/analyzer/core/LetterSegmenter;->processArabicLetter(Lorg/wltea/analyzer/core/AnalyzeContext;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 94
    :goto_1
    invoke-virtual {p0, p1}, Lorg/wltea/analyzer/core/LetterSegmenter;->processMixLetter(Lorg/wltea/analyzer/core/AnalyzeContext;)Z

    move-result p0

    const-string v1, "LETTER_SEGMENTER"

    if-nez p0, :cond_3

    if-eqz v0, :cond_2

    goto :goto_2

    .line 101
    :cond_2
    invoke-virtual {p1, v1}, Lorg/wltea/analyzer/core/AnalyzeContext;->unlockBuffer(Ljava/lang/String;)V

    goto :goto_3

    .line 98
    :cond_3
    :goto_2
    invoke-virtual {p1, v1}, Lorg/wltea/analyzer/core/AnalyzeContext;->lockBuffer(Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public final isLetterConnector(C)Z
    .locals 0

    .line 287
    sget-object p0, Lorg/wltea/analyzer/core/LetterSegmenter;->Letter_Connector:[C

    invoke-static {p0, p1}, Ljava/util/Arrays;->binarySearch([CC)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isNumConnector(C)Z
    .locals 0

    .line 297
    sget-object p0, Lorg/wltea/analyzer/core/LetterSegmenter;->Num_Connector:[C

    invoke-static {p0, p1}, Ljava/util/Arrays;->binarySearch([CC)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final processArabicLetter(Lorg/wltea/analyzer/core/AnalyzeContext;)Z
    .locals 7

    .line 236
    iget v0, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->arabicStart:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    .line 237
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getCurrentCharType()I

    move-result v0

    if-ne v2, v0, :cond_3

    .line 239
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getCursor()I

    move-result v0

    iput v0, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->arabicStart:I

    .line 240
    iput v0, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->arabicEnd:I

    goto :goto_0

    .line 243
    :cond_0
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getCurrentCharType()I

    move-result v0

    if-ne v2, v0, :cond_1

    .line 245
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getCursor()I

    move-result v0

    iput v0, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->arabicEnd:I

    goto :goto_0

    .line 246
    :cond_1
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getCurrentCharType()I

    move-result v0

    if-nez v0, :cond_2

    .line 247
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getCurrentChar()C

    move-result v0

    invoke-virtual {p0, v0}, Lorg/wltea/analyzer/core/LetterSegmenter;->isNumConnector(C)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 251
    :cond_2
    new-instance v0, Lorg/wltea/analyzer/core/Lexeme;

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getBufferOffset()I

    move-result v4

    iget v5, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->arabicStart:I

    iget v6, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->arabicEnd:I

    sub-int/2addr v6, v5

    add-int/2addr v6, v2

    invoke-direct {v0, v4, v5, v6, v1}, Lorg/wltea/analyzer/core/Lexeme;-><init>(IIII)V

    .line 253
    invoke-virtual {p1, v0}, Lorg/wltea/analyzer/core/AnalyzeContext;->addLexeme(Lorg/wltea/analyzer/core/Lexeme;)V

    .line 254
    iput v3, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->arabicStart:I

    .line 255
    iput v3, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->arabicEnd:I

    .line 260
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->isBufferConsumed()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 261
    iget v0, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->arabicStart:I

    if-eq v0, v3, :cond_4

    iget v0, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->arabicEnd:I

    if-eq v0, v3, :cond_4

    .line 263
    new-instance v0, Lorg/wltea/analyzer/core/Lexeme;

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getBufferOffset()I

    move-result v4

    iget v5, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->arabicStart:I

    iget v6, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->arabicEnd:I

    sub-int/2addr v6, v5

    add-int/2addr v6, v2

    invoke-direct {v0, v4, v5, v6, v1}, Lorg/wltea/analyzer/core/Lexeme;-><init>(IIII)V

    .line 265
    invoke-virtual {p1, v0}, Lorg/wltea/analyzer/core/AnalyzeContext;->addLexeme(Lorg/wltea/analyzer/core/Lexeme;)V

    .line 266
    iput v3, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->arabicStart:I

    .line 267
    iput v3, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->arabicEnd:I

    .line 272
    :cond_4
    iget p1, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->arabicStart:I

    if-ne p1, v3, :cond_5

    iget p0, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->arabicEnd:I

    if-ne p0, v3, :cond_5

    const/4 v2, 0x0

    :cond_5
    return v2
.end method

.method public final processEnglishLetter(Lorg/wltea/analyzer/core/AnalyzeContext;)Z
    .locals 6

    .line 186
    iget v0, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->englishStart:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    .line 187
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getCurrentCharType()I

    move-result v0

    if-ne v1, v0, :cond_2

    .line 189
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getCursor()I

    move-result v0

    iput v0, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->englishStart:I

    .line 190
    iput v0, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->englishEnd:I

    goto :goto_0

    .line 193
    :cond_0
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getCurrentCharType()I

    move-result v0

    if-ne v1, v0, :cond_1

    .line 195
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getCursor()I

    move-result v0

    iput v0, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->englishEnd:I

    goto :goto_0

    .line 198
    :cond_1
    new-instance v0, Lorg/wltea/analyzer/core/Lexeme;

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getBufferOffset()I

    move-result v1

    iget v4, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->englishStart:I

    iget v5, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->englishEnd:I

    sub-int/2addr v5, v4

    add-int/2addr v5, v2

    invoke-direct {v0, v1, v4, v5, v2}, Lorg/wltea/analyzer/core/Lexeme;-><init>(IIII)V

    .line 200
    invoke-virtual {p1, v0}, Lorg/wltea/analyzer/core/AnalyzeContext;->addLexeme(Lorg/wltea/analyzer/core/Lexeme;)V

    .line 201
    iput v3, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->englishStart:I

    .line 202
    iput v3, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->englishEnd:I

    .line 207
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->isBufferConsumed()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 208
    iget v0, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->englishStart:I

    if-eq v0, v3, :cond_3

    iget v0, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->englishEnd:I

    if-eq v0, v3, :cond_3

    .line 210
    new-instance v0, Lorg/wltea/analyzer/core/Lexeme;

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getBufferOffset()I

    move-result v1

    iget v4, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->englishStart:I

    iget v5, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->englishEnd:I

    sub-int/2addr v5, v4

    add-int/2addr v5, v2

    invoke-direct {v0, v1, v4, v5, v2}, Lorg/wltea/analyzer/core/Lexeme;-><init>(IIII)V

    .line 212
    invoke-virtual {p1, v0}, Lorg/wltea/analyzer/core/AnalyzeContext;->addLexeme(Lorg/wltea/analyzer/core/Lexeme;)V

    .line 213
    iput v3, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->englishStart:I

    .line 214
    iput v3, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->englishEnd:I

    .line 219
    :cond_3
    iget p1, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->englishStart:I

    if-ne p1, v3, :cond_4

    iget p0, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->englishEnd:I

    if-ne p0, v3, :cond_4

    const/4 v2, 0x0

    :cond_4
    return v2
.end method

.method public final processMixLetter(Lorg/wltea/analyzer/core/AnalyzeContext;)Z
    .locals 7

    .line 128
    iget v0, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->start:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-ne v0, v4, :cond_1

    .line 129
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getCurrentCharType()I

    move-result v0

    if-eq v3, v0, :cond_0

    .line 130
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getCurrentCharType()I

    move-result v0

    if-ne v2, v0, :cond_5

    .line 132
    :cond_0
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getCursor()I

    move-result v0

    iput v0, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->start:I

    .line 133
    iput v0, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->end:I

    goto :goto_1

    .line 137
    :cond_1
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getCurrentCharType()I

    move-result v0

    if-eq v3, v0, :cond_4

    .line 138
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getCurrentCharType()I

    move-result v0

    if-ne v2, v0, :cond_2

    goto :goto_0

    .line 142
    :cond_2
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getCurrentCharType()I

    move-result v0

    if-nez v0, :cond_3

    .line 143
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getCurrentChar()C

    move-result v0

    invoke-virtual {p0, v0}, Lorg/wltea/analyzer/core/LetterSegmenter;->isLetterConnector(C)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 145
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getCursor()I

    move-result v0

    iput v0, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->end:I

    goto :goto_1

    .line 148
    :cond_3
    new-instance v0, Lorg/wltea/analyzer/core/Lexeme;

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getBufferOffset()I

    move-result v2

    iget v5, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->start:I

    iget v6, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->end:I

    sub-int/2addr v6, v5

    add-int/2addr v6, v3

    invoke-direct {v0, v2, v5, v6, v1}, Lorg/wltea/analyzer/core/Lexeme;-><init>(IIII)V

    .line 150
    invoke-virtual {p1, v0}, Lorg/wltea/analyzer/core/AnalyzeContext;->addLexeme(Lorg/wltea/analyzer/core/Lexeme;)V

    .line 151
    iput v4, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->start:I

    .line 152
    iput v4, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->end:I

    goto :goto_1

    .line 140
    :cond_4
    :goto_0
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getCursor()I

    move-result v0

    iput v0, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->end:I

    .line 157
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->isBufferConsumed()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 158
    iget v0, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->start:I

    if-eq v0, v4, :cond_6

    iget v0, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->end:I

    if-eq v0, v4, :cond_6

    .line 160
    new-instance v0, Lorg/wltea/analyzer/core/Lexeme;

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getBufferOffset()I

    move-result v2

    iget v5, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->start:I

    iget v6, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->end:I

    sub-int/2addr v6, v5

    add-int/2addr v6, v3

    invoke-direct {v0, v2, v5, v6, v1}, Lorg/wltea/analyzer/core/Lexeme;-><init>(IIII)V

    .line 162
    invoke-virtual {p1, v0}, Lorg/wltea/analyzer/core/AnalyzeContext;->addLexeme(Lorg/wltea/analyzer/core/Lexeme;)V

    .line 163
    iput v4, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->start:I

    .line 164
    iput v4, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->end:I

    .line 169
    :cond_6
    iget p1, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->start:I

    if-ne p1, v4, :cond_7

    iget p0, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->end:I

    if-ne p0, v4, :cond_7

    const/4 v3, 0x0

    :cond_7
    return v3
.end method

.method public reset()V
    .locals 1

    const/4 v0, -0x1

    .line 110
    iput v0, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->start:I

    .line 111
    iput v0, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->end:I

    .line 112
    iput v0, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->englishStart:I

    .line 113
    iput v0, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->englishEnd:I

    .line 114
    iput v0, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->arabicStart:I

    .line 115
    iput v0, p0, Lorg/wltea/analyzer/core/LetterSegmenter;->arabicEnd:I

    return-void
.end method
