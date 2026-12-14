.class public Lorg/apache/lucene/analysis/nl/DutchStemmer;
.super Ljava/lang/Object;
.source "DutchStemmer.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final locale:Ljava/util/Locale;


# instance fields
.field private _R1:I

.field private _R2:I

.field private _removedE:Z

.field private _stemDict:Ljava/util/Map;

.field private sb:Ljava/lang/StringBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 35
    new-instance v0, Ljava/util/Locale;

    const-string v1, "nl"

    const-string v2, "NL"

    invoke-direct {v0, v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->locale:Ljava/util/Locale;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->sb:Ljava/lang/StringBuilder;

    return-void
.end method

.method private enEnding(Ljava/lang/StringBuilder;)Z
    .locals 7

    .line 83
    const-string v0, "ene"

    const-string v1, "en"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_1

    .line 85
    aget-object v3, v0, v2

    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 87
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v5, v6

    .line 88
    invoke-virtual {v4, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget v4, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->_R1:I

    if-lt v5, v4, :cond_0

    add-int/lit8 v4, v5, -0x1

    invoke-direct {p0, p1, v4}, Lorg/apache/lucene/analysis/nl/DutchStemmer;->isValidEnEnding(Ljava/lang/StringBuilder;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 92
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {p1, v5, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 93
    invoke-direct {p0, p1, v5}, Lorg/apache/lucene/analysis/nl/DutchStemmer;->unDouble(Ljava/lang/StringBuilder;I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private getRIndex(Ljava/lang/StringBuilder;I)I
    .locals 2

    const/4 v0, 0x1

    if-nez p2, :cond_0

    move p2, v0

    .line 349
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-ge p2, v1, :cond_2

    .line 351
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    invoke-direct {p0, v1}, Lorg/apache/lucene/analysis/nl/DutchStemmer;->isVowel(C)Z

    move-result v1

    if-nez v1, :cond_1

    add-int/lit8 v1, p2, -0x1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    invoke-direct {p0, v1}, Lorg/apache/lucene/analysis/nl/DutchStemmer;->isVowel(C)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/2addr p2, v0

    return p2

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    add-int/2addr p2, v0

    return p2
.end method

.method private isStemmable(Ljava/lang/String;)Z
    .locals 2

    const/4 p0, 0x0

    move v0, p0

    .line 261
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 262
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v1

    if-nez v1, :cond_0

    return p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private isValidEnEnding(Ljava/lang/StringBuilder;I)Z
    .locals 3

    .line 323
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    .line 324
    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/nl/DutchStemmer;->isVowel(C)Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x3

    if-ge v0, p0, :cond_1

    return v1

    :cond_1
    const/16 p0, 0x6d

    const/4 v2, 0x1

    if-ne v0, p0, :cond_2

    add-int/lit8 p0, p2, -0x2

    .line 329
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p0

    const/16 v0, 0x67

    if-ne p0, v0, :cond_2

    sub-int/2addr p2, v2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p0

    const/16 p1, 0x65

    if-ne p0, p1, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method private isValidSEnding(Ljava/lang/StringBuilder;I)Z
    .locals 0

    .line 312
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p1

    .line 313
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/nl/DutchStemmer;->isVowel(C)Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0x6a

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private isVowel(C)Z
    .locals 0

    .line 0
    const/16 p0, 0x61

    if-eq p1, p0, :cond_0

    const/16 p0, 0x65

    if-eq p1, p0, :cond_0

    const/16 p0, 0x69

    if-eq p1, p0, :cond_0

    const/16 p0, 0x6f

    if-eq p1, p0, :cond_0

    const/16 p0, 0x75

    if-eq p1, p0, :cond_0

    const/16 p0, 0x79

    if-eq p1, p0, :cond_0

    const/16 p0, 0xe8

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private reStoreYandI(Ljava/lang/StringBuilder;)V
    .locals 3

    .line 387
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 388
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 389
    const-string v0, "I"

    const-string v2, "i"

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Y"

    const-string/jumbo v2, "y"

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private step1(Ljava/lang/StringBuilder;)V
    .locals 4

    .line 102
    iget v0, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->_R1:I

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lt v0, v1, :cond_0

    return-void

    .line 105
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    iget v2, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->_R1:I

    sub-int/2addr v1, v2

    .line 109
    const-string v2, "heden"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 110
    iget p0, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->_R1:I

    add-int v0, v1, p0

    add-int/2addr v1, p0

    invoke-virtual {p1, p0, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v3, "heid"

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p0, v0, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    .line 114
    :cond_1
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/nl/DutchStemmer;->enEnding(Ljava/lang/StringBuilder;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 117
    :cond_2
    const-string v1, "se"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v2, v1, -0x2

    iget v3, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->_R1:I

    if-lt v2, v3, :cond_3

    add-int/lit8 v3, v1, -0x3

    invoke-direct {p0, p1, v3}, Lorg/apache/lucene/analysis/nl/DutchStemmer;->isValidSEnding(Ljava/lang/StringBuilder;I)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 121
    invoke-virtual {p1, v2, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    return-void

    .line 124
    :cond_3
    const-string v1, "s"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    iget v2, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->_R1:I

    if-lt v1, v2, :cond_4

    add-int/lit8 v2, v0, -0x2

    invoke-direct {p0, p1, v2}, Lorg/apache/lucene/analysis/nl/DutchStemmer;->isValidSEnding(Ljava/lang/StringBuilder;I)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 127
    invoke-virtual {p1, v1, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_4
    return-void
.end method

.method private step2(Ljava/lang/StringBuilder;)V
    .locals 4

    const/4 v0, 0x0

    .line 138
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->_removedE:Z

    .line 139
    iget v0, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->_R1:I

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lt v0, v1, :cond_0

    return-void

    .line 141
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    .line 143
    iget v3, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->_R1:I

    if-lt v2, v3, :cond_1

    const-string v3, "e"

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v0, v1, -0x2

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/nl/DutchStemmer;->isVowel(C)Z

    move-result v0

    if-nez v0, :cond_1

    .line 146
    invoke-virtual {p1, v2, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 147
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/nl/DutchStemmer;->unDouble(Ljava/lang/StringBuilder;)V

    const/4 p1, 0x1

    .line 148
    iput-boolean p1, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->_removedE:Z

    :cond_1
    return-void
.end method

.method private step3a(Ljava/lang/StringBuilder;)V
    .locals 4

    .line 158
    iget v0, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->_R2:I

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lt v0, v1, :cond_0

    return-void

    .line 160
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 161
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v2, v1, -0x4

    .line 162
    const-string v3, "heid"

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->_R2:I

    if-lt v2, v0, :cond_1

    add-int/lit8 v0, v1, -0x5

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    const/16 v3, 0x63

    if-eq v0, v3, :cond_1

    .line 163
    invoke-virtual {p1, v2, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 164
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/nl/DutchStemmer;->enEnding(Ljava/lang/StringBuilder;)Z

    :cond_1
    return-void
.end method

.method private step3b(Ljava/lang/StringBuilder;)V
    .locals 6

    .line 183
    iget v0, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->_R2:I

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lt v0, v1, :cond_0

    return-void

    .line 185
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 188
    const-string v1, "end"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x65

    if-nez v1, :cond_1

    const-string v1, "ing"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v3, v1, -0x3

    iget v4, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->_R2:I

    if-lt v3, v4, :cond_6

    .line 190
    invoke-virtual {p1, v3, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v1, -0x5

    .line 191
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    const/16 v5, 0x69

    if-ne v4, v5, :cond_4

    add-int/lit8 v4, v1, -0x4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    const/16 v5, 0x67

    if-ne v4, v5, :cond_4

    add-int/lit8 v3, v1, -0x6

    .line 193
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v2, :cond_2

    move v2, v5

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_0
    iget p0, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->_R2:I

    if-lt v0, p0, :cond_3

    move v4, v5

    :cond_3
    and-int p0, v2, v4

    if-eqz p0, :cond_5

    add-int/lit8 p0, v1, -0x5

    add-int/lit8 v1, v1, -0x3

    .line 195
    invoke-virtual {p1, p0, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 198
    :cond_4
    invoke-direct {p0, p1, v3}, Lorg/apache/lucene/analysis/nl/DutchStemmer;->unDouble(Ljava/lang/StringBuilder;I)V

    :cond_5
    :goto_1
    return-void

    .line 202
    :cond_6
    const-string v1, "ig"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v3, v1, -0x2

    iget v4, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->_R2:I

    if-lt v3, v4, :cond_8

    add-int/lit8 p0, v1, -0x3

    .line 205
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p0

    if-eq p0, v2, :cond_7

    .line 206
    invoke-virtual {p1, v3, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_7
    return-void

    .line 209
    :cond_8
    const-string v1, "lijk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v2, v1, -0x4

    iget v3, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->_R2:I

    if-lt v2, v3, :cond_9

    .line 212
    invoke-virtual {p1, v2, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 213
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/nl/DutchStemmer;->step2(Ljava/lang/StringBuilder;)V

    return-void

    .line 216
    :cond_9
    const-string v1, "baar"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v2, v1, -0x4

    iget v3, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->_R2:I

    if-lt v2, v3, :cond_a

    .line 219
    invoke-virtual {p1, v2, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    return-void

    .line 222
    :cond_a
    const-string v1, "bar"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x3

    iget v2, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->_R2:I

    if-lt v1, v2, :cond_b

    .line 225
    iget-boolean p0, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->_removedE:Z

    if-eqz p0, :cond_b

    .line 226
    invoke-virtual {p1, v1, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_b
    return-void
.end method

.method private step4(Ljava/lang/StringBuilder;)V
    .locals 7

    .line 238
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    return-void

    .line 240
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v2, 0x1

    .line 242
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/4 v4, 0x2

    .line 243
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/4 v6, 0x3

    .line 244
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v3, v5, :cond_1

    const/16 v5, 0x49

    if-eq v0, v5, :cond_1

    const/16 v5, 0x69

    if-eq v3, v5, :cond_1

    .line 245
    invoke-direct {p0, v3}, Lorg/apache/lucene/analysis/nl/DutchStemmer;->isVowel(C)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/nl/DutchStemmer;->isVowel(C)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, v1}, Lorg/apache/lucene/analysis/nl/DutchStemmer;->isVowel(C)Z

    move-result p0

    if-nez p0, :cond_1

    .line 251
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v4

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p1, p0, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method

.method private storeYandI(Ljava/lang/StringBuilder;)V
    .locals 7

    const/4 v0, 0x0

    .line 359
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    const/16 v2, 0x59

    const/16 v3, 0x79

    if-ne v1, v3, :cond_0

    .line 360
    invoke-virtual {p1, v0, v2}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 362
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v4, 0x1

    :goto_0
    if-ge v4, v1, :cond_4

    .line 365
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v5

    const/16 v6, 0x69

    if-eq v5, v6, :cond_2

    if-eq v5, v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v4, -0x1

    .line 376
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v5

    invoke-direct {p0, v5}, Lorg/apache/lucene/analysis/nl/DutchStemmer;->isVowel(C)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 377
    invoke-virtual {p1, v4, v2}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v4, -0x1

    .line 368
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v5

    invoke-direct {p0, v5}, Lorg/apache/lucene/analysis/nl/DutchStemmer;->isVowel(C)Z

    move-result v5

    if-eqz v5, :cond_3

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v5

    invoke-direct {p0, v5}, Lorg/apache/lucene/analysis/nl/DutchStemmer;->isVowel(C)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x49

    .line 371
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-lez v1, :cond_5

    .line 382
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    if-ne v4, v3, :cond_5

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/nl/DutchStemmer;->isVowel(C)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 383
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    :cond_5
    return-void
.end method

.method private substitute(Ljava/lang/StringBuilder;)V
    .locals 3

    const/4 p0, 0x0

    .line 271
    :goto_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-ge p0, v0, :cond_5

    .line 272
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    const/16 v1, 0x69

    if-eq v0, v1, :cond_4

    const/16 v2, 0xe1

    if-eq v0, v2, :cond_3

    const/16 v2, 0xe4

    if-eq v0, v2, :cond_3

    const/16 v2, 0xe9

    if-eq v0, v2, :cond_2

    const/16 v2, 0xeb

    if-eq v0, v2, :cond_2

    const/16 v2, 0xef

    if-eq v0, v2, :cond_4

    const/16 v1, 0xf3

    if-eq v0, v1, :cond_1

    const/16 v1, 0xf6

    if-eq v0, v1, :cond_1

    const/16 v1, 0xfa

    if-eq v0, v1, :cond_0

    const/16 v1, 0xfc

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x75

    .line 288
    invoke-virtual {p1, p0, v0}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    goto :goto_1

    :cond_1
    const/16 v0, 0x6f

    .line 300
    invoke-virtual {p1, p0, v0}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    goto :goto_1

    :cond_2
    const/16 v0, 0x65

    .line 282
    invoke-virtual {p1, p0, v0}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    goto :goto_1

    :cond_3
    const/16 v0, 0x61

    .line 276
    invoke-virtual {p1, p0, v0}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    goto :goto_1

    .line 294
    :cond_4
    invoke-virtual {p1, p0, v1}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method private unDouble(Ljava/lang/StringBuilder;)V
    .locals 1

    .line 335
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/nl/DutchStemmer;->unDouble(Ljava/lang/StringBuilder;I)V

    return-void
.end method

.method private unDouble(Ljava/lang/StringBuilder;I)V
    .locals 1

    const/4 p0, 0x0

    .line 339
    invoke-virtual {p1, p0, p2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 340
    const-string v0, "kk"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "tt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "dd"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "nn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "mm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ff"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    add-int/lit8 p0, p2, -0x1

    .line 341
    invoke-virtual {p1, p0, p2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method


# virtual methods
.method public setStemDictionary(Ljava/util/Map;)V
    .locals 0

    .line 409
    iput-object p1, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->_stemDict:Ljava/util/Map;

    return-void
.end method

.method public stem(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 55
    sget-object v0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->locale:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 56
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/nl/DutchStemmer;->isStemmable(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    .line 58
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->_stemDict:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 59
    iget-object v0, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->_stemDict:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 60
    iget-object p0, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->_stemDict:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    .line 65
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 66
    iget-object v0, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, p1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object p1, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/nl/DutchStemmer;->substitute(Ljava/lang/StringBuilder;)V

    .line 69
    iget-object p1, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/nl/DutchStemmer;->storeYandI(Ljava/lang/StringBuilder;)V

    .line 70
    iget-object p1, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-direct {p0, p1, v2}, Lorg/apache/lucene/analysis/nl/DutchStemmer;->getRIndex(Ljava/lang/StringBuilder;I)I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->_R1:I

    const/4 v0, 0x3

    .line 71
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->_R1:I

    .line 72
    iget-object p1, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/nl/DutchStemmer;->step1(Ljava/lang/StringBuilder;)V

    .line 73
    iget-object p1, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/nl/DutchStemmer;->step2(Ljava/lang/StringBuilder;)V

    .line 74
    iget-object p1, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->sb:Ljava/lang/StringBuilder;

    iget v0, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->_R1:I

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/nl/DutchStemmer;->getRIndex(Ljava/lang/StringBuilder;I)I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->_R2:I

    .line 75
    iget-object p1, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/nl/DutchStemmer;->step3a(Ljava/lang/StringBuilder;)V

    .line 76
    iget-object p1, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/nl/DutchStemmer;->step3b(Ljava/lang/StringBuilder;)V

    .line 77
    iget-object p1, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/nl/DutchStemmer;->step4(Ljava/lang/StringBuilder;)V

    .line 78
    iget-object p1, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/nl/DutchStemmer;->reStoreYandI(Ljava/lang/StringBuilder;)V

    .line 79
    iget-object p0, p0, Lorg/apache/lucene/analysis/nl/DutchStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
