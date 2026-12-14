.class public Lorg/wltea/analyzer/core/LexemePath;
.super Lorg/wltea/analyzer/core/QuickSortSet;
.source "LexemePath.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/wltea/analyzer/core/QuickSortSet;",
        "Ljava/lang/Comparable<",
        "Lorg/wltea/analyzer/core/LexemePath;",
        ">;"
    }
.end annotation


# instance fields
.field public pathBegin:I

.field public pathEnd:I

.field public payloadLength:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 39
    invoke-direct {p0}, Lorg/wltea/analyzer/core/QuickSortSet;-><init>()V

    const/4 v0, -0x1

    .line 40
    iput v0, p0, Lorg/wltea/analyzer/core/LexemePath;->pathBegin:I

    .line 41
    iput v0, p0, Lorg/wltea/analyzer/core/LexemePath;->pathEnd:I

    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lorg/wltea/analyzer/core/LexemePath;->payloadLength:I

    return-void
.end method


# virtual methods
.method public addCrossLexeme(Lorg/wltea/analyzer/core/Lexeme;)Z
    .locals 3

    .line 51
    invoke-virtual {p0}, Lorg/wltea/analyzer/core/QuickSortSet;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 52
    invoke-virtual {p0, p1}, Lorg/wltea/analyzer/core/QuickSortSet;->addLexeme(Lorg/wltea/analyzer/core/Lexeme;)Z

    .line 53
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/Lexeme;->getBegin()I

    move-result v0

    iput v0, p0, Lorg/wltea/analyzer/core/LexemePath;->pathBegin:I

    .line 54
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/Lexeme;->getBegin()I

    move-result v0

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/Lexeme;->getLength()I

    move-result v2

    add-int/2addr v0, v2

    iput v0, p0, Lorg/wltea/analyzer/core/LexemePath;->pathEnd:I

    .line 55
    iget v0, p0, Lorg/wltea/analyzer/core/LexemePath;->payloadLength:I

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/Lexeme;->getLength()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lorg/wltea/analyzer/core/LexemePath;->payloadLength:I

    return v1

    .line 58
    :cond_0
    invoke-virtual {p0, p1}, Lorg/wltea/analyzer/core/LexemePath;->checkCross(Lorg/wltea/analyzer/core/Lexeme;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 59
    invoke-virtual {p0, p1}, Lorg/wltea/analyzer/core/QuickSortSet;->addLexeme(Lorg/wltea/analyzer/core/Lexeme;)Z

    .line 60
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/Lexeme;->getBegin()I

    move-result v0

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/Lexeme;->getLength()I

    move-result v2

    add-int/2addr v0, v2

    iget v2, p0, Lorg/wltea/analyzer/core/LexemePath;->pathEnd:I

    if-le v0, v2, :cond_1

    .line 61
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/Lexeme;->getBegin()I

    move-result v0

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/Lexeme;->getLength()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lorg/wltea/analyzer/core/LexemePath;->pathEnd:I

    .line 63
    :cond_1
    iget p1, p0, Lorg/wltea/analyzer/core/LexemePath;->pathEnd:I

    iget v0, p0, Lorg/wltea/analyzer/core/LexemePath;->pathBegin:I

    sub-int/2addr p1, v0

    iput p1, p0, Lorg/wltea/analyzer/core/LexemePath;->payloadLength:I

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public addNotCrossLexeme(Lorg/wltea/analyzer/core/Lexeme;)Z
    .locals 3

    .line 78
    invoke-virtual {p0}, Lorg/wltea/analyzer/core/QuickSortSet;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 79
    invoke-virtual {p0, p1}, Lorg/wltea/analyzer/core/QuickSortSet;->addLexeme(Lorg/wltea/analyzer/core/Lexeme;)Z

    .line 80
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/Lexeme;->getBegin()I

    move-result v0

    iput v0, p0, Lorg/wltea/analyzer/core/LexemePath;->pathBegin:I

    .line 81
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/Lexeme;->getBegin()I

    move-result v0

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/Lexeme;->getLength()I

    move-result v2

    add-int/2addr v0, v2

    iput v0, p0, Lorg/wltea/analyzer/core/LexemePath;->pathEnd:I

    .line 82
    iget v0, p0, Lorg/wltea/analyzer/core/LexemePath;->payloadLength:I

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/Lexeme;->getLength()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lorg/wltea/analyzer/core/LexemePath;->payloadLength:I

    return v1

    .line 85
    :cond_0
    invoke-virtual {p0, p1}, Lorg/wltea/analyzer/core/LexemePath;->checkCross(Lorg/wltea/analyzer/core/Lexeme;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 89
    :cond_1
    invoke-virtual {p0, p1}, Lorg/wltea/analyzer/core/QuickSortSet;->addLexeme(Lorg/wltea/analyzer/core/Lexeme;)Z

    .line 90
    iget v0, p0, Lorg/wltea/analyzer/core/LexemePath;->payloadLength:I

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/Lexeme;->getLength()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lorg/wltea/analyzer/core/LexemePath;->payloadLength:I

    .line 91
    invoke-virtual {p0}, Lorg/wltea/analyzer/core/QuickSortSet;->peekFirst()Lorg/wltea/analyzer/core/Lexeme;

    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/Lexeme;->getBegin()I

    move-result p1

    iput p1, p0, Lorg/wltea/analyzer/core/LexemePath;->pathBegin:I

    .line 93
    invoke-virtual {p0}, Lorg/wltea/analyzer/core/QuickSortSet;->peekLast()Lorg/wltea/analyzer/core/Lexeme;

    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/Lexeme;->getBegin()I

    move-result v0

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/Lexeme;->getLength()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lorg/wltea/analyzer/core/LexemePath;->pathEnd:I

    return v1
.end method

.method public checkCross(Lorg/wltea/analyzer/core/Lexeme;)Z
    .locals 2

    .line 124
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/Lexeme;->getBegin()I

    move-result v0

    iget v1, p0, Lorg/wltea/analyzer/core/LexemePath;->pathBegin:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/Lexeme;->getBegin()I

    move-result v0

    iget v1, p0, Lorg/wltea/analyzer/core/LexemePath;->pathEnd:I

    if-lt v0, v1, :cond_1

    :cond_0
    iget v0, p0, Lorg/wltea/analyzer/core/LexemePath;->pathBegin:I

    .line 125
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/Lexeme;->getBegin()I

    move-result v1

    if-lt v0, v1, :cond_2

    iget p0, p0, Lorg/wltea/analyzer/core/LexemePath;->pathBegin:I

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/Lexeme;->getBegin()I

    move-result v0

    .line 126
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/Lexeme;->getLength()I

    move-result p1

    add-int/2addr v0, p1

    if-ge p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 30
    check-cast p1, Lorg/wltea/analyzer/core/LexemePath;

    invoke-virtual {p0, p1}, Lorg/wltea/analyzer/core/LexemePath;->compareTo(Lorg/wltea/analyzer/core/LexemePath;)I

    move-result p0

    return p0
.end method

.method public compareTo(Lorg/wltea/analyzer/core/LexemePath;)I
    .locals 4

    .line 198
    iget v0, p0, Lorg/wltea/analyzer/core/LexemePath;->payloadLength:I

    iget v1, p1, Lorg/wltea/analyzer/core/LexemePath;->payloadLength:I

    const/4 v2, -0x1

    if-le v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v3, 0x1

    if-ge v0, v1, :cond_1

    return v3

    .line 204
    :cond_1
    invoke-virtual {p0}, Lorg/wltea/analyzer/core/QuickSortSet;->size()I

    move-result v0

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/QuickSortSet;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    return v2

    .line 206
    :cond_2
    invoke-virtual {p0}, Lorg/wltea/analyzer/core/QuickSortSet;->size()I

    move-result v0

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/QuickSortSet;->size()I

    move-result v1

    if-le v0, v1, :cond_3

    return v3

    .line 210
    :cond_3
    invoke-virtual {p0}, Lorg/wltea/analyzer/core/LexemePath;->getPathLength()I

    move-result v0

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/LexemePath;->getPathLength()I

    move-result v1

    if-le v0, v1, :cond_4

    return v2

    .line 212
    :cond_4
    invoke-virtual {p0}, Lorg/wltea/analyzer/core/LexemePath;->getPathLength()I

    move-result v0

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/LexemePath;->getPathLength()I

    move-result v1

    if-ge v0, v1, :cond_5

    return v3

    .line 216
    :cond_5
    iget v0, p0, Lorg/wltea/analyzer/core/LexemePath;->pathEnd:I

    iget v1, p1, Lorg/wltea/analyzer/core/LexemePath;->pathEnd:I

    if-le v0, v1, :cond_6

    return v2

    :cond_6
    if-ge v0, v1, :cond_7

    return v3

    .line 222
    :cond_7
    invoke-virtual {p0}, Lorg/wltea/analyzer/core/LexemePath;->getXWeight()I

    move-result v0

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/LexemePath;->getXWeight()I

    move-result v1

    if-le v0, v1, :cond_8

    return v2

    .line 224
    :cond_8
    invoke-virtual {p0}, Lorg/wltea/analyzer/core/LexemePath;->getXWeight()I

    move-result v0

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/LexemePath;->getXWeight()I

    move-result v1

    if-ge v0, v1, :cond_9

    return v3

    .line 228
    :cond_9
    invoke-virtual {p0}, Lorg/wltea/analyzer/core/LexemePath;->getPWeight()I

    move-result v0

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/LexemePath;->getPWeight()I

    move-result v1

    if-le v0, v1, :cond_a

    return v2

    .line 230
    :cond_a
    invoke-virtual {p0}, Lorg/wltea/analyzer/core/LexemePath;->getPWeight()I

    move-result p0

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/LexemePath;->getPWeight()I

    move-result p1

    if-ge p0, p1, :cond_b

    return v3

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public copy()Lorg/wltea/analyzer/core/LexemePath;
    .locals 2

    .line 184
    new-instance v0, Lorg/wltea/analyzer/core/LexemePath;

    invoke-direct {v0}, Lorg/wltea/analyzer/core/LexemePath;-><init>()V

    .line 185
    iget v1, p0, Lorg/wltea/analyzer/core/LexemePath;->pathBegin:I

    iput v1, v0, Lorg/wltea/analyzer/core/LexemePath;->pathBegin:I

    .line 186
    iget v1, p0, Lorg/wltea/analyzer/core/LexemePath;->pathEnd:I

    iput v1, v0, Lorg/wltea/analyzer/core/LexemePath;->pathEnd:I

    .line 187
    iget v1, p0, Lorg/wltea/analyzer/core/LexemePath;->payloadLength:I

    iput v1, v0, Lorg/wltea/analyzer/core/LexemePath;->payloadLength:I

    .line 188
    invoke-virtual {p0}, Lorg/wltea/analyzer/core/QuickSortSet;->getHead()Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_0

    .line 189
    invoke-virtual {p0}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->getLexeme()Lorg/wltea/analyzer/core/Lexeme;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 190
    invoke-virtual {p0}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->getLexeme()Lorg/wltea/analyzer/core/Lexeme;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/wltea/analyzer/core/QuickSortSet;->addLexeme(Lorg/wltea/analyzer/core/Lexeme;)Z

    .line 191
    invoke-virtual {p0}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->getNext()Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    move-result-object p0

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getPWeight()I
    .locals 3

    .line 174
    invoke-virtual {p0}, Lorg/wltea/analyzer/core/QuickSortSet;->getHead()Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-eqz p0, :cond_0

    .line 175
    invoke-virtual {p0}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->getLexeme()Lorg/wltea/analyzer/core/Lexeme;

    move-result-object v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    .line 177
    invoke-virtual {p0}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->getLexeme()Lorg/wltea/analyzer/core/Lexeme;

    move-result-object v2

    invoke-virtual {v2}, Lorg/wltea/analyzer/core/Lexeme;->getLength()I

    move-result v2

    mul-int/2addr v2, v1

    add-int/2addr v0, v2

    .line 178
    invoke-virtual {p0}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->getNext()Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    move-result-object p0

    goto :goto_0

    :cond_0
    return v0
.end method

.method public getPathBegin()I
    .locals 0

    .line 130
    iget p0, p0, Lorg/wltea/analyzer/core/LexemePath;->pathBegin:I

    return p0
.end method

.method public getPathLength()I
    .locals 1

    .line 150
    iget v0, p0, Lorg/wltea/analyzer/core/LexemePath;->pathEnd:I

    iget p0, p0, Lorg/wltea/analyzer/core/LexemePath;->pathBegin:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public getXWeight()I
    .locals 2

    .line 159
    invoke-virtual {p0}, Lorg/wltea/analyzer/core/QuickSortSet;->getHead()Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    move-result-object p0

    const/4 v0, 0x1

    :goto_0
    if-eqz p0, :cond_0

    .line 160
    invoke-virtual {p0}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->getLexeme()Lorg/wltea/analyzer/core/Lexeme;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 161
    invoke-virtual {p0}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->getLexeme()Lorg/wltea/analyzer/core/Lexeme;

    move-result-object v1

    invoke-virtual {v1}, Lorg/wltea/analyzer/core/Lexeme;->getLength()I

    move-result v1

    mul-int/2addr v0, v1

    .line 162
    invoke-virtual {p0}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->getNext()Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    move-result-object p0

    goto :goto_0

    :cond_0
    return v0
.end method

.method public removeTail()Lorg/wltea/analyzer/core/Lexeme;
    .locals 3

    .line 105
    invoke-virtual {p0}, Lorg/wltea/analyzer/core/QuickSortSet;->pollLast()Lorg/wltea/analyzer/core/Lexeme;

    move-result-object v0

    .line 106
    invoke-virtual {p0}, Lorg/wltea/analyzer/core/QuickSortSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    .line 107
    iput v1, p0, Lorg/wltea/analyzer/core/LexemePath;->pathBegin:I

    .line 108
    iput v1, p0, Lorg/wltea/analyzer/core/LexemePath;->pathEnd:I

    const/4 v1, 0x0

    .line 109
    iput v1, p0, Lorg/wltea/analyzer/core/LexemePath;->payloadLength:I

    goto :goto_0

    .line 111
    :cond_0
    iget v1, p0, Lorg/wltea/analyzer/core/LexemePath;->payloadLength:I

    invoke-virtual {v0}, Lorg/wltea/analyzer/core/Lexeme;->getLength()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lorg/wltea/analyzer/core/LexemePath;->payloadLength:I

    .line 112
    invoke-virtual {p0}, Lorg/wltea/analyzer/core/QuickSortSet;->peekLast()Lorg/wltea/analyzer/core/Lexeme;

    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lorg/wltea/analyzer/core/Lexeme;->getBegin()I

    move-result v2

    invoke-virtual {v1}, Lorg/wltea/analyzer/core/Lexeme;->getLength()I

    move-result v1

    add-int/2addr v2, v1

    iput v2, p0, Lorg/wltea/analyzer/core/LexemePath;->pathEnd:I

    :goto_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 243
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 244
    const-string v1, "pathBegin  : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v1, p0, Lorg/wltea/analyzer/core/LexemePath;->pathBegin:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, "\r\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 245
    const-string v2, "pathEnd  : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v2, p0, Lorg/wltea/analyzer/core/LexemePath;->pathEnd:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 246
    const-string v2, "payloadLength  : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v2, p0, Lorg/wltea/analyzer/core/LexemePath;->payloadLength:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 247
    invoke-virtual {p0}, Lorg/wltea/analyzer/core/QuickSortSet;->getHead()Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_0

    .line 249
    const-string v2, "lexeme : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->getLexeme()Lorg/wltea/analyzer/core/Lexeme;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 250
    invoke-virtual {p0}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->getNext()Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    move-result-object p0

    goto :goto_0

    .line 252
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
