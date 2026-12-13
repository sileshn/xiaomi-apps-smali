.class public Lorg/wltea/analyzer/core/Lexeme;
.super Ljava/lang/Object;
.source "Lexeme.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lorg/wltea/analyzer/core/Lexeme;",
        ">;"
    }
.end annotation


# instance fields
.field public begin:I

.field public length:I

.field public lexemeText:Ljava/lang/String;

.field public lexemeType:I

.field public offset:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput p1, p0, Lorg/wltea/analyzer/core/Lexeme;->offset:I

    .line 66
    iput p2, p0, Lorg/wltea/analyzer/core/Lexeme;->begin:I

    if-ltz p3, :cond_0

    .line 70
    iput p3, p0, Lorg/wltea/analyzer/core/Lexeme;->length:I

    .line 71
    iput p4, p0, Lorg/wltea/analyzer/core/Lexeme;->lexemeType:I

    return-void

    .line 68
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "length < 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public append(Lorg/wltea/analyzer/core/Lexeme;I)Z
    .locals 2

    if-eqz p1, :cond_0

    .line 259
    invoke-virtual {p0}, Lorg/wltea/analyzer/core/Lexeme;->getEndPosition()I

    move-result v0

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/Lexeme;->getBeginPosition()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 260
    iget v0, p0, Lorg/wltea/analyzer/core/Lexeme;->length:I

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/Lexeme;->getLength()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lorg/wltea/analyzer/core/Lexeme;->length:I

    .line 261
    iput p2, p0, Lorg/wltea/analyzer/core/Lexeme;->lexemeType:I

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 30
    check-cast p1, Lorg/wltea/analyzer/core/Lexeme;

    invoke-virtual {p0, p1}, Lorg/wltea/analyzer/core/Lexeme;->compareTo(Lorg/wltea/analyzer/core/Lexeme;)I

    move-result p0

    return p0
.end method

.method public compareTo(Lorg/wltea/analyzer/core/Lexeme;)I
    .locals 4

    .line 116
    iget v0, p0, Lorg/wltea/analyzer/core/Lexeme;->begin:I

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/Lexeme;->getBegin()I

    move-result v1

    const/4 v2, -0x1

    if-ge v0, v1, :cond_0

    return v2

    .line 118
    :cond_0
    iget v0, p0, Lorg/wltea/analyzer/core/Lexeme;->begin:I

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/Lexeme;->getBegin()I

    move-result v1

    const/4 v3, 0x1

    if-ne v0, v1, :cond_2

    .line 120
    iget v0, p0, Lorg/wltea/analyzer/core/Lexeme;->length:I

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/Lexeme;->getLength()I

    move-result v1

    if-le v0, v1, :cond_1

    return v2

    .line 122
    :cond_1
    iget p0, p0, Lorg/wltea/analyzer/core/Lexeme;->length:I

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/Lexeme;->getLength()I

    move-result p1

    if-ne p0, p1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    return v3
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne p0, p1, :cond_1

    return v1

    .line 87
    :cond_1
    instance-of v2, p1, Lorg/wltea/analyzer/core/Lexeme;

    if-eqz v2, :cond_2

    .line 88
    check-cast p1, Lorg/wltea/analyzer/core/Lexeme;

    .line 89
    iget v2, p0, Lorg/wltea/analyzer/core/Lexeme;->offset:I

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/Lexeme;->getOffset()I

    move-result v3

    if-ne v2, v3, :cond_2

    iget v2, p0, Lorg/wltea/analyzer/core/Lexeme;->begin:I

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/Lexeme;->getBegin()I

    move-result v3

    if-ne v2, v3, :cond_2

    iget p0, p0, Lorg/wltea/analyzer/core/Lexeme;->length:I

    .line 90
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/Lexeme;->getLength()I

    move-result p1

    if-ne p0, p1, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method public getBegin()I
    .locals 0

    .line 142
    iget p0, p0, Lorg/wltea/analyzer/core/Lexeme;->begin:I

    return p0
.end method

.method public getBeginPosition()I
    .locals 1

    .line 150
    iget v0, p0, Lorg/wltea/analyzer/core/Lexeme;->offset:I

    iget p0, p0, Lorg/wltea/analyzer/core/Lexeme;->begin:I

    add-int/2addr v0, p0

    return v0
.end method

.method public getEndPosition()I
    .locals 2

    .line 162
    iget v0, p0, Lorg/wltea/analyzer/core/Lexeme;->offset:I

    iget v1, p0, Lorg/wltea/analyzer/core/Lexeme;->begin:I

    add-int/2addr v0, v1

    iget p0, p0, Lorg/wltea/analyzer/core/Lexeme;->length:I

    add-int/2addr v0, p0

    return v0
.end method

.method public getLength()I
    .locals 0

    .line 170
    iget p0, p0, Lorg/wltea/analyzer/core/Lexeme;->length:I

    return p0
.end method

.method public getLexemeText()Ljava/lang/String;
    .locals 0

    .line 185
    iget-object p0, p0, Lorg/wltea/analyzer/core/Lexeme;->lexemeText:Ljava/lang/String;

    if-nez p0, :cond_0

    .line 186
    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public getLexemeType()I
    .locals 0

    .line 206
    iget p0, p0, Lorg/wltea/analyzer/core/Lexeme;->lexemeType:I

    return p0
.end method

.method public getLexemeTypeString()Ljava/lang/String;
    .locals 1

    .line 214
    iget p0, p0, Lorg/wltea/analyzer/core/Lexeme;->lexemeType:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_8

    const/4 v0, 0x2

    if-eq p0, v0, :cond_7

    const/4 v0, 0x3

    if-eq p0, v0, :cond_6

    const/4 v0, 0x4

    if-eq p0, v0, :cond_5

    const/16 v0, 0x8

    if-eq p0, v0, :cond_4

    const/16 v0, 0x10

    if-eq p0, v0, :cond_3

    const/16 v0, 0x20

    if-eq p0, v0, :cond_2

    const/16 v0, 0x30

    if-eq p0, v0, :cond_1

    const/16 v0, 0x40

    if-eq p0, v0, :cond_0

    .line 244
    const-string p0, "UNKONW"

    return-object p0

    .line 229
    :cond_0
    const-string p0, "CN_CHAR"

    return-object p0

    .line 241
    :cond_1
    const-string p0, "TYPE_CQUAN"

    return-object p0

    .line 235
    :cond_2
    const-string p0, "COUNT"

    return-object p0

    .line 238
    :cond_3
    const-string p0, "TYPE_CNUM"

    return-object p0

    .line 232
    :cond_4
    const-string p0, "OTHER_CJK"

    return-object p0

    .line 226
    :cond_5
    const-string p0, "CN_WORD"

    return-object p0

    .line 223
    :cond_6
    const-string p0, "LETTER"

    return-object p0

    .line 220
    :cond_7
    const-string p0, "ARABIC"

    return-object p0

    .line 217
    :cond_8
    const-string p0, "ENGLISH"

    return-object p0
.end method

.method public getOffset()I
    .locals 0

    .line 134
    iget p0, p0, Lorg/wltea/analyzer/core/Lexeme;->offset:I

    return p0
.end method

.method public hashCode()I
    .locals 4

    .line 105
    invoke-virtual {p0}, Lorg/wltea/analyzer/core/Lexeme;->getBeginPosition()I

    move-result v0

    .line 106
    invoke-virtual {p0}, Lorg/wltea/analyzer/core/Lexeme;->getEndPosition()I

    move-result v1

    mul-int/lit8 v2, v0, 0x25

    mul-int/lit8 v3, v1, 0x1f

    add-int/2addr v2, v3

    mul-int/2addr v0, v1

    .line 107
    invoke-virtual {p0}, Lorg/wltea/analyzer/core/Lexeme;->getLength()I

    move-result p0

    rem-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0xb

    add-int/2addr v2, v0

    return v2
.end method

.method public setLexemeText(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    .line 193
    const-string p1, ""

    iput-object p1, p0, Lorg/wltea/analyzer/core/Lexeme;->lexemeText:Ljava/lang/String;

    const/4 p1, 0x0

    .line 194
    iput p1, p0, Lorg/wltea/analyzer/core/Lexeme;->length:I

    goto :goto_0

    .line 196
    :cond_0
    iput-object p1, p0, Lorg/wltea/analyzer/core/Lexeme;->lexemeText:Ljava/lang/String;

    .line 197
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lorg/wltea/analyzer/core/Lexeme;->length:I

    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 272
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 273
    invoke-virtual {p0}, Lorg/wltea/analyzer/core/Lexeme;->getBeginPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lorg/wltea/analyzer/core/Lexeme;->getEndPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 274
    const-string v1, " : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lorg/wltea/analyzer/core/Lexeme;->lexemeText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, " : \t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 275
    invoke-virtual {p0}, Lorg/wltea/analyzer/core/Lexeme;->getLexemeTypeString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 276
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
