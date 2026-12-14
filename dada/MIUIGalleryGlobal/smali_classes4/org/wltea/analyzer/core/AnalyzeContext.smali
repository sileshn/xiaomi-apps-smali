.class public Lorg/wltea/analyzer/core/AnalyzeContext;
.super Ljava/lang/Object;
.source "AnalyzeContext.java"


# instance fields
.field public available:I

.field public buffLocker:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public buffOffset:I

.field public cfg:Lorg/wltea/analyzer/cfg/Configuration;

.field public charTypes:[I

.field public cursor:I

.field public orgLexemes:Lorg/wltea/analyzer/core/QuickSortSet;

.field public pathMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/wltea/analyzer/core/LexemePath;",
            ">;"
        }
    .end annotation
.end field

.field public results:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lorg/wltea/analyzer/core/Lexeme;",
            ">;"
        }
    .end annotation
.end field

.field public segmentBuff:[C


# direct methods
.method public constructor <init>(Lorg/wltea/analyzer/cfg/Configuration;)V
    .locals 1

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-object p1, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->cfg:Lorg/wltea/analyzer/cfg/Configuration;

    const/16 p1, 0x1000

    .line 79
    new-array v0, p1, [C

    iput-object v0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->segmentBuff:[C

    .line 80
    new-array p1, p1, [I

    iput-object p1, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->charTypes:[I

    .line 81
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->buffLocker:Ljava/util/Set;

    .line 82
    new-instance p1, Lorg/wltea/analyzer/core/QuickSortSet;

    invoke-direct {p1}, Lorg/wltea/analyzer/core/QuickSortSet;-><init>()V

    iput-object p1, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->orgLexemes:Lorg/wltea/analyzer/core/QuickSortSet;

    .line 83
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->pathMap:Ljava/util/Map;

    .line 84
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->results:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public addLexeme(Lorg/wltea/analyzer/core/Lexeme;)V
    .locals 0

    .line 227
    iget-object p0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->orgLexemes:Lorg/wltea/analyzer/core/QuickSortSet;

    invoke-virtual {p0, p1}, Lorg/wltea/analyzer/core/QuickSortSet;->addLexeme(Lorg/wltea/analyzer/core/Lexeme;)Z

    return-void
.end method

.method public addLexemePath(Lorg/wltea/analyzer/core/LexemePath;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 237
    iget-object p0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->pathMap:Ljava/util/Map;

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/LexemePath;->getPathBegin()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final compound(Lorg/wltea/analyzer/core/Lexeme;)V
    .locals 6

    .line 348
    iget-object v0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->cfg:Lorg/wltea/analyzer/cfg/Configuration;

    invoke-interface {v0}, Lorg/wltea/analyzer/cfg/Configuration;->useSmart()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 352
    :cond_0
    iget-object v0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->results:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 354
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/Lexeme;->getLexemeType()I

    move-result v0

    const/16 v1, 0x30

    const/16 v2, 0x20

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/4 v5, 0x2

    if-ne v5, v0, :cond_3

    .line 355
    iget-object v0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->results:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/wltea/analyzer/core/Lexeme;

    .line 357
    invoke-virtual {v0}, Lorg/wltea/analyzer/core/Lexeme;->getLexemeType()I

    move-result v5

    if-ne v4, v5, :cond_1

    .line 359
    invoke-virtual {p1, v0, v4}, Lorg/wltea/analyzer/core/Lexeme;->append(Lorg/wltea/analyzer/core/Lexeme;I)Z

    move-result v0

    goto :goto_0

    .line 360
    :cond_1
    invoke-virtual {v0}, Lorg/wltea/analyzer/core/Lexeme;->getLexemeType()I

    move-result v5

    if-ne v2, v5, :cond_2

    .line 362
    invoke-virtual {p1, v0, v1}, Lorg/wltea/analyzer/core/Lexeme;->append(Lorg/wltea/analyzer/core/Lexeme;I)Z

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    if-eqz v0, :cond_3

    .line 366
    iget-object v0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->results:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    .line 371
    :cond_3
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/Lexeme;->getLexemeType()I

    move-result v0

    if-ne v4, v0, :cond_5

    iget-object v0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->results:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 372
    iget-object v0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->results:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/wltea/analyzer/core/Lexeme;

    .line 374
    invoke-virtual {v0}, Lorg/wltea/analyzer/core/Lexeme;->getLexemeType()I

    move-result v4

    if-ne v2, v4, :cond_4

    .line 376
    invoke-virtual {p1, v0, v1}, Lorg/wltea/analyzer/core/Lexeme;->append(Lorg/wltea/analyzer/core/Lexeme;I)Z

    move-result v3

    :cond_4
    if-eqz v3, :cond_5

    .line 380
    iget-object p0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->results:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public fillBuffer(Ljava/io/Reader;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 120
    iget v0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->buffOffset:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 122
    iget-object v0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->segmentBuff:[C

    invoke-virtual {p1, v0}, Ljava/io/Reader;->read([C)I

    move-result p1

    goto :goto_1

    .line 124
    :cond_0
    iget v0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->available:I

    iget v2, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->cursor:I

    sub-int/2addr v0, v2

    if-lez v0, :cond_1

    .line 127
    iget-object v3, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->segmentBuff:[C

    invoke-static {v3, v2, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    .line 131
    :goto_0
    iget-object v3, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->segmentBuff:[C

    rsub-int v4, v0, 0x1000

    invoke-virtual {p1, v3, v0, v4}, Ljava/io/Reader;->read([CII)I

    move-result p1

    add-int/2addr p1, v2

    .line 134
    :goto_1
    iput p1, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->available:I

    .line 136
    iput v1, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->cursor:I

    return p1
.end method

.method public getBufferOffset()I
    .locals 0

    .line 109
    iget p0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->buffOffset:I

    return p0
.end method

.method public getCurrentChar()C
    .locals 1

    .line 101
    iget-object v0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->segmentBuff:[C

    iget p0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->cursor:I

    aget-char p0, v0, p0

    return p0
.end method

.method public getCurrentCharType()I
    .locals 1

    .line 105
    iget-object v0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->charTypes:[I

    iget p0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->cursor:I

    aget p0, v0, p0

    return p0
.end method

.method public getCursor()I
    .locals 0

    .line 88
    iget p0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->cursor:I

    return p0
.end method

.method public getNextLexeme()Lorg/wltea/analyzer/core/Lexeme;
    .locals 5

    .line 312
    iget-object v0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->results:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/wltea/analyzer/core/Lexeme;

    :goto_0
    if-eqz v0, :cond_1

    .line 315
    invoke-virtual {p0, v0}, Lorg/wltea/analyzer/core/AnalyzeContext;->compound(Lorg/wltea/analyzer/core/Lexeme;)V

    .line 316
    invoke-static {}, Lorg/wltea/analyzer/dic/Dictionary;->getSingleton()Lorg/wltea/analyzer/dic/Dictionary;

    move-result-object v1

    iget-object v2, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->segmentBuff:[C

    invoke-virtual {v0}, Lorg/wltea/analyzer/core/Lexeme;->getBegin()I

    move-result v3

    .line 317
    invoke-virtual {v0}, Lorg/wltea/analyzer/core/Lexeme;->getLength()I

    move-result v4

    .line 316
    invoke-virtual {v1, v2, v3, v4}, Lorg/wltea/analyzer/dic/Dictionary;->isStopWord([CII)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 319
    iget-object v0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->results:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/wltea/analyzer/core/Lexeme;

    goto :goto_0

    .line 322
    :cond_0
    iget-object p0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->segmentBuff:[C

    invoke-virtual {v0}, Lorg/wltea/analyzer/core/Lexeme;->getBegin()I

    move-result v1

    invoke-virtual {v0}, Lorg/wltea/analyzer/core/Lexeme;->getLength()I

    move-result v2

    invoke-static {p0, v1, v2}, Ljava/lang/String;->valueOf([CII)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lorg/wltea/analyzer/core/Lexeme;->setLexemeText(Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public getOrgLexemes()Lorg/wltea/analyzer/core/QuickSortSet;
    .locals 0

    .line 246
    iget-object p0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->orgLexemes:Lorg/wltea/analyzer/core/QuickSortSet;

    return-object p0
.end method

.method public getSegmentBuff()[C
    .locals 0

    .line 97
    iget-object p0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->segmentBuff:[C

    return-object p0
.end method

.method public initCursor()V
    .locals 3

    const/4 v0, 0x0

    .line 144
    iput v0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->cursor:I

    .line 145
    iget-object v1, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->segmentBuff:[C

    aget-char v2, v1, v0

    invoke-static {v2}, Lorg/wltea/analyzer/core/CharacterUtil;->regularize(C)C

    move-result v2

    aput-char v2, v1, v0

    .line 146
    iget-object v0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->charTypes:[I

    iget v1, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->cursor:I

    iget-object p0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->segmentBuff:[C

    aget-char p0, p0, v1

    invoke-static {p0}, Lorg/wltea/analyzer/core/CharacterUtil;->identifyCharType(C)I

    move-result p0

    aput p0, v0, v1

    return-void
.end method

.method public isBufferConsumed()Z
    .locals 2

    .line 197
    iget v0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->cursor:I

    iget p0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->available:I

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isBufferLocked()Z
    .locals 0

    .line 188
    iget-object p0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->buffLocker:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public lockBuffer(Ljava/lang/String;)V
    .locals 0

    .line 171
    iget-object p0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->buffLocker:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public markBufferOffset()V
    .locals 2

    .line 219
    iget v0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->buffOffset:I

    iget v1, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->cursor:I

    add-int/2addr v0, v1

    iput v0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->buffOffset:I

    return-void
.end method

.method public moveCursor()Z
    .locals 4

    .line 155
    iget v0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->cursor:I

    iget v1, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->available:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_0

    add-int/2addr v0, v2

    .line 156
    iput v0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->cursor:I

    .line 157
    iget-object v1, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->segmentBuff:[C

    aget-char v3, v1, v0

    invoke-static {v3}, Lorg/wltea/analyzer/core/CharacterUtil;->regularize(C)C

    move-result v3

    aput-char v3, v1, v0

    .line 158
    iget-object v0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->charTypes:[I

    iget v1, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->cursor:I

    iget-object p0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->segmentBuff:[C

    aget-char p0, p0, v1

    invoke-static {p0}, Lorg/wltea/analyzer/core/CharacterUtil;->identifyCharType(C)I

    move-result p0

    aput p0, v0, v1

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public needRefillBuffer()Z
    .locals 3

    .line 211
    iget v0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->available:I

    const/16 v1, 0x1000

    if-ne v0, v1, :cond_0

    iget v1, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->cursor:I

    add-int/lit8 v2, v0, -0x1

    if-ge v1, v2, :cond_0

    add-int/lit8 v0, v0, -0x64

    if-le v1, v0, :cond_0

    .line 212
    invoke-virtual {p0}, Lorg/wltea/analyzer/core/AnalyzeContext;->isBufferLocked()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final outputSingleCJK(I)V
    .locals 4

    .line 295
    iget-object v0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->charTypes:[I

    aget v0, v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-ne v2, v0, :cond_0

    .line 296
    new-instance v0, Lorg/wltea/analyzer/core/Lexeme;

    iget v2, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->buffOffset:I

    const/16 v3, 0x40

    invoke-direct {v0, v2, p1, v1, v3}, Lorg/wltea/analyzer/core/Lexeme;-><init>(IIII)V

    .line 297
    iget-object p0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->results:Ljava/util/LinkedList;

    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    if-ne v2, v0, :cond_1

    .line 299
    new-instance v0, Lorg/wltea/analyzer/core/Lexeme;

    iget v3, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->buffOffset:I

    invoke-direct {v0, v3, p1, v1, v2}, Lorg/wltea/analyzer/core/Lexeme;-><init>(IIII)V

    .line 300
    iget-object p0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->results:Ljava/util/LinkedList;

    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public outputToResult()V
    .locals 4

    const/4 v0, 0x0

    .line 257
    :cond_0
    :goto_0
    iget v1, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->cursor:I

    if-gt v0, v1, :cond_4

    .line 259
    iget-object v1, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->charTypes:[I

    aget v1, v1, v0

    if-nez v1, :cond_1

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 264
    :cond_1
    iget-object v1, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->pathMap:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/wltea/analyzer/core/LexemePath;

    if-eqz v1, :cond_3

    .line 267
    invoke-virtual {v1}, Lorg/wltea/analyzer/core/QuickSortSet;->pollFirst()Lorg/wltea/analyzer/core/Lexeme;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_0

    .line 269
    iget-object v0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->results:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 271
    invoke-virtual {v2}, Lorg/wltea/analyzer/core/Lexeme;->getBegin()I

    move-result v0

    invoke-virtual {v2}, Lorg/wltea/analyzer/core/Lexeme;->getLength()I

    move-result v2

    add-int/2addr v0, v2

    .line 272
    invoke-virtual {v1}, Lorg/wltea/analyzer/core/QuickSortSet;->pollFirst()Lorg/wltea/analyzer/core/Lexeme;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 275
    :goto_2
    invoke-virtual {v2}, Lorg/wltea/analyzer/core/Lexeme;->getBegin()I

    move-result v3

    if-ge v0, v3, :cond_2

    .line 276
    invoke-virtual {p0, v0}, Lorg/wltea/analyzer/core/AnalyzeContext;->outputSingleCJK(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 282
    :cond_3
    invoke-virtual {p0, v0}, Lorg/wltea/analyzer/core/AnalyzeContext;->outputSingleCJK(I)V

    goto :goto_1

    .line 287
    :cond_4
    iget-object p0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->pathMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public reset()V
    .locals 3

    .line 333
    iget-object v0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->buffLocker:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 334
    new-instance v0, Lorg/wltea/analyzer/core/QuickSortSet;

    invoke-direct {v0}, Lorg/wltea/analyzer/core/QuickSortSet;-><init>()V

    iput-object v0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->orgLexemes:Lorg/wltea/analyzer/core/QuickSortSet;

    const/4 v0, 0x0

    .line 335
    iput v0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->available:I

    .line 336
    iput v0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->buffOffset:I

    const/16 v1, 0x1000

    .line 337
    new-array v2, v1, [I

    iput-object v2, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->charTypes:[I

    .line 338
    iput v0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->cursor:I

    .line 339
    iget-object v0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->results:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 340
    new-array v0, v1, [C

    iput-object v0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->segmentBuff:[C

    .line 341
    iget-object p0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->pathMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public unlockBuffer(Ljava/lang/String;)V
    .locals 0

    .line 179
    iget-object p0, p0, Lorg/wltea/analyzer/core/AnalyzeContext;->buffLocker:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
