.class public Lorg/apache/lucene/analysis/br/BrazilianStemmer;
.super Ljava/lang/Object;
.source "BrazilianStemmer.java"


# static fields
.field private static final locale:Ljava/util/Locale;


# instance fields
.field private CT:Ljava/lang/String;

.field private R1:Ljava/lang/String;

.field private R2:Ljava/lang/String;

.field private RV:Ljava/lang/String;

.field private TERM:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 26
    new-instance v0, Ljava/util/Locale;

    const-string v1, "pt"

    const-string v2, "BR"

    invoke-direct {v0, v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->locale:Ljava/util/Locale;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private changeTerm(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 249
    :cond_0
    sget-object p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->locale:Ljava/util/Locale;

    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 250
    const-string p1, ""

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_c

    .line 251
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0xe1

    if-eq v1, v2, :cond_b

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0xe2

    if-eq v1, v2, :cond_b

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0xe3

    if-ne v1, v2, :cond_1

    goto/16 :goto_4

    .line 256
    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0xe9

    if-eq v1, v2, :cond_a

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0xea

    if-ne v1, v2, :cond_2

    goto/16 :goto_3

    .line 260
    :cond_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0xed

    if-ne v1, v2, :cond_3

    .line 261
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "i"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_5

    .line 263
    :cond_3
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0xf3

    if-eq v1, v2, :cond_9

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0xf4

    if-eq v1, v2, :cond_9

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0xf5

    if-ne v1, v2, :cond_4

    goto :goto_2

    .line 268
    :cond_4
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0xfa

    if-eq v1, v2, :cond_8

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0xfc

    if-ne v1, v2, :cond_5

    goto :goto_1

    .line 272
    :cond_5
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0xe7

    if-ne v1, v2, :cond_6

    .line 273
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "c"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_5

    .line 275
    :cond_6
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0xf1

    if-ne v1, v2, :cond_7

    .line 276
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "n"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    .line 279
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    .line 270
    :cond_8
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "u"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    .line 266
    :cond_9
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "o"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    .line 258
    :cond_a
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "e"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    .line 254
    :cond_b
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "a"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_c
    return-object p1
.end method

.method private createCT(Ljava/lang/String;)V
    .locals 11

    .line 365
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->changeTerm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    .line 367
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    return-void

    .line 370
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v2, 0x21

    const/16 v3, 0x3f

    const/16 v4, 0x2e

    const/16 v5, 0x3b

    const/16 v6, 0x2c

    const/16 v7, 0x2d

    const/16 v8, 0x27

    const/16 v9, 0x22

    const/4 v10, 0x1

    if-eq p1, v9, :cond_1

    iget-object p1, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-eq p1, v8, :cond_1

    iget-object p1, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-eq p1, v7, :cond_1

    iget-object p1, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-eq p1, v6, :cond_1

    iget-object p1, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-eq p1, v5, :cond_1

    iget-object p1, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-eq p1, v4, :cond_1

    iget-object p1, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-eq p1, v3, :cond_1

    iget-object p1, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-ne p1, v2, :cond_2

    .line 379
    :cond_1
    iget-object p1, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-virtual {p1, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    .line 382
    :cond_2
    iget-object p1, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-ge p1, v0, :cond_3

    return-void

    .line 385
    :cond_3
    iget-object p1, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v10

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-eq p1, v7, :cond_4

    iget-object p1, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v10

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-eq p1, v6, :cond_4

    iget-object p1, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v10

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-eq p1, v5, :cond_4

    iget-object p1, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v10

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-eq p1, v4, :cond_4

    iget-object p1, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v10

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-eq p1, v3, :cond_4

    iget-object p1, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v10

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-eq p1, v2, :cond_4

    iget-object p1, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v10

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-eq p1, v8, :cond_4

    iget-object p1, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v10

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-ne p1, v9, :cond_5

    .line 394
    :cond_4
    iget-object p1, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v10

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    :cond_5
    return-void
.end method

.method private getR1(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 137
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 139
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-direct {p0, v3}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->isVowel(C)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-lt v2, v1, :cond_3

    return-object v0

    :cond_3
    :goto_2
    if-ge v2, v1, :cond_5

    .line 150
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-direct {p0, v3}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->isVowel(C)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    if-lt v2, v1, :cond_6

    return-object v0

    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 159
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getRV(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 188
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x2

    if-lez v1, :cond_3

    .line 192
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-direct {p0, v4}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->isVowel(C)Z

    move-result v4

    if-nez v4, :cond_3

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_2

    .line 195
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-direct {p0, v5}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->isVowel(C)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-ge v4, v1, :cond_3

    add-int/2addr v4, v2

    .line 201
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    if-le v1, v2, :cond_6

    const/4 v4, 0x0

    .line 208
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-direct {p0, v4}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->isVowel(C)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-direct {p0, v4}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->isVowel(C)Z

    move-result v4

    if-eqz v4, :cond_6

    move v4, v3

    :goto_2
    if-ge v4, v1, :cond_5

    .line 213
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-direct {p0, v5}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->isVowel(C)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    if-ge v4, v1, :cond_6

    add-int/2addr v4, v2

    .line 219
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    if-le v1, v3, :cond_7

    const/4 p0, 0x3

    .line 226
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    return-object v0
.end method

.method private isIndexable(Ljava/lang/String;)Z
    .locals 1

    .line 102
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x1e

    if-ge p0, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 p1, 0x2

    if-le p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private isStemmable(Ljava/lang/String;)Z
    .locals 2

    const/4 p0, 0x0

    move v0, p0

    .line 87
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 89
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

.method private isVowel(C)Z
    .locals 0

    .line 0
    const/16 p0, 0x61

    if-eq p1, p0, :cond_1

    const/16 p0, 0x65

    if-eq p1, p0, :cond_1

    const/16 p0, 0x69

    if-eq p1, p0, :cond_1

    const/16 p0, 0x6f

    if-eq p1, p0, :cond_1

    const/16 p0, 0x75

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 335
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 341
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    sub-int/2addr p0, p2

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method private replaceSuffix(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    .line 319
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 321
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    .line 324
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object p1
.end method

.method private step1()Z
    .locals 4

    .line 407
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 410
    :cond_0
    const-string/jumbo v1, "uciones"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 411
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string/jumbo v3, "u"

    invoke-direct {p0, v0, v1, v3}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->replaceSuffix(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    .line 415
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x6

    if-lt v0, v1, :cond_9

    .line 416
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "imentos"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 417
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    .line 419
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "amentos"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 420
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    .line 422
    :cond_3
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "adores"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 423
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    .line 425
    :cond_4
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "adoras"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 426
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    .line 428
    :cond_5
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "logias"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 429
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v3, "log"

    invoke-direct {p0, v0, v1, v3}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->replaceSuffix(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return v2

    .line 431
    :cond_6
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "encias"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 432
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v3, "ente"

    invoke-direct {p0, v0, v1, v3}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->replaceSuffix(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    .line 434
    :cond_7
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "amente"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R1:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 435
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    .line 437
    :cond_8
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "idades"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 438
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    .line 443
    :cond_9
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_14

    .line 444
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "acoes"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 445
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    .line 447
    :cond_a
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "imento"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 448
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    .line 450
    :cond_b
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "amento"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 451
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    .line 453
    :cond_c
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "adora"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 454
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    .line 456
    :cond_d
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ismos"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 457
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    .line 459
    :cond_e
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "istas"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 460
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    .line 462
    :cond_f
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "logia"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 463
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v3, "log"

    invoke-direct {p0, v0, v1, v3}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->replaceSuffix(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    .line 465
    :cond_10
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string/jumbo v1, "ucion"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 466
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string/jumbo v3, "u"

    invoke-direct {p0, v0, v1, v3}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->replaceSuffix(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    .line 468
    :cond_11
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "encia"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 469
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v3, "ente"

    invoke-direct {p0, v0, v1, v3}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->replaceSuffix(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    .line 471
    :cond_12
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "mente"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 472
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    .line 474
    :cond_13
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "idade"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    const-string v1, "idade"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 475
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "idade"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    .line 480
    :cond_14
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_22

    .line 481
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "acao"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    const-string v1, "acao"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 482
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "acao"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    .line 484
    :cond_15
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ezas"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    const-string v1, "ezas"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 485
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ezas"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    .line 487
    :cond_16
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "icos"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    const-string v1, "icos"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 488
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "icos"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    .line 490
    :cond_17
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "icas"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    const-string v1, "icas"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 491
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "icas"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    .line 493
    :cond_18
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ismo"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    const-string v1, "ismo"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 494
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ismo"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    .line 496
    :cond_19
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "avel"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    const-string v1, "avel"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 497
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "avel"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    .line 499
    :cond_1a
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ivel"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    const-string v1, "ivel"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 500
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ivel"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    .line 502
    :cond_1b
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ista"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    const-string v1, "ista"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 503
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ista"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    .line 505
    :cond_1c
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "osos"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    const-string v1, "osos"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 506
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "osos"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    .line 508
    :cond_1d
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "osas"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    const-string v1, "osas"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 509
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "osas"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    .line 511
    :cond_1e
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ador"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    const-string v1, "ador"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 512
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ador"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    .line 514
    :cond_1f
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ivas"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    const-string v1, "ivas"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 515
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ivas"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    .line 517
    :cond_20
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ivos"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    const-string v1, "ivos"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 518
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ivos"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    .line 520
    :cond_21
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "iras"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v3, "e"

    invoke-direct {p0, v0, v1, v3}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffixPreceded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 523
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v3, "ir"

    invoke-direct {p0, v0, v1, v3}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->replaceSuffix(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    .line 528
    :cond_22
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_2a

    .line 529
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "eza"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    const-string v1, "eza"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 530
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "eza"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    .line 532
    :cond_23
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ico"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    const-string v1, "ico"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 533
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ico"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    .line 535
    :cond_24
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ica"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    const-string v1, "ica"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 536
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ica"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    .line 538
    :cond_25
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "oso"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    const-string v1, "oso"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 539
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "oso"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    .line 541
    :cond_26
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "osa"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    const-string v1, "osa"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 542
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "osa"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    .line 544
    :cond_27
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "iva"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    const-string v1, "iva"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 545
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "iva"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    .line 547
    :cond_28
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ivo"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    const-string v1, "ivo"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 548
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ivo"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    .line 550
    :cond_29
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ira"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v3, "e"

    invoke-direct {p0, v0, v1, v3}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffixPreceded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 553
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v3, "ir"

    invoke-direct {p0, v0, v1, v3}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->replaceSuffix(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v2

    :cond_2a
    const/4 p0, 0x0

    return p0
.end method

.method private step2()Z
    .locals 5

    .line 571
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 574
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x7

    const/4 v3, 0x1

    if-lt v0, v2, :cond_6

    .line 575
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "issemos"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 576
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 578
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "essemos"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 579
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 581
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "assemos"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 582
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 584
    :cond_3
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "ariamos"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 585
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 587
    :cond_4
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "eriamos"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 588
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 590
    :cond_5
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "iriamos"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 591
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 596
    :cond_6
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x6

    if-lt v0, v2, :cond_13

    .line 597
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "iremos"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 598
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 600
    :cond_7
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "eremos"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 601
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 603
    :cond_8
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "aremos"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 604
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 606
    :cond_9
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "avamos"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 607
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 609
    :cond_a
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "iramos"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 610
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 612
    :cond_b
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "eramos"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 613
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 615
    :cond_c
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "aramos"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 616
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 618
    :cond_d
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "asseis"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 619
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 621
    :cond_e
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "esseis"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 622
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 624
    :cond_f
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "isseis"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 625
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 627
    :cond_10
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "arieis"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 628
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "arieis"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 630
    :cond_11
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "erieis"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 631
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "erieis"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 633
    :cond_12
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "irieis"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 634
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "irieis"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 640
    :cond_13
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x5

    if-lt v0, v2, :cond_2e

    .line 641
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "irmos"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 642
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "irmos"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 644
    :cond_14
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "iamos"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 645
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "iamos"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 647
    :cond_15
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "armos"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 648
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "armos"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 650
    :cond_16
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "ermos"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 651
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ermos"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 653
    :cond_17
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "areis"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 654
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 656
    :cond_18
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v4, "ereis"

    invoke-direct {p0, v0, v4}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 657
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ereis"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 659
    :cond_19
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v4, "ireis"

    invoke-direct {p0, v0, v4}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 660
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ireis"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 662
    :cond_1a
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v4, "asses"

    invoke-direct {p0, v0, v4}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 663
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "asses"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 665
    :cond_1b
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v4, "esses"

    invoke-direct {p0, v0, v4}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 666
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "esses"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 668
    :cond_1c
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v4, "isses"

    invoke-direct {p0, v0, v4}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 669
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "isses"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 671
    :cond_1d
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v4, "astes"

    invoke-direct {p0, v0, v4}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 672
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "astes"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 674
    :cond_1e
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v4, "assem"

    invoke-direct {p0, v0, v4}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 675
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "assem"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 677
    :cond_1f
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v4, "essem"

    invoke-direct {p0, v0, v4}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 678
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "essem"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 680
    :cond_20
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v4, "issem"

    invoke-direct {p0, v0, v4}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 681
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "issem"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 683
    :cond_21
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v4, "ardes"

    invoke-direct {p0, v0, v4}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 684
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ardes"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 686
    :cond_22
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v4, "erdes"

    invoke-direct {p0, v0, v4}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 687
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "erdes"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 689
    :cond_23
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v4, "irdes"

    invoke-direct {p0, v0, v4}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 690
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "irdes"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 692
    :cond_24
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v4, "ariam"

    invoke-direct {p0, v0, v4}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 693
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ariam"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 695
    :cond_25
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v4, "eriam"

    invoke-direct {p0, v0, v4}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 696
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "eriam"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 698
    :cond_26
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v4, "iriam"

    invoke-direct {p0, v0, v4}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 699
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "iriam"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 701
    :cond_27
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v4, "arias"

    invoke-direct {p0, v0, v4}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 702
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "arias"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 704
    :cond_28
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v4, "erias"

    invoke-direct {p0, v0, v4}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 705
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "erias"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 707
    :cond_29
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v4, "irias"

    invoke-direct {p0, v0, v4}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 708
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "irias"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 710
    :cond_2a
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v4, "estes"

    invoke-direct {p0, v0, v4}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 711
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "estes"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 713
    :cond_2b
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v4, "istes"

    invoke-direct {p0, v0, v4}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 714
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "istes"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 716
    :cond_2c
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 717
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 719
    :cond_2d
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "aveis"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 720
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "aveis"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 725
    :cond_2e
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x4

    if-lt v0, v2, :cond_57

    .line 726
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "aria"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 727
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "aria"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 729
    :cond_2f
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "eria"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    .line 730
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "eria"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 732
    :cond_30
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "iria"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 733
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "iria"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 735
    :cond_31
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "asse"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    .line 736
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "asse"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 738
    :cond_32
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "esse"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    .line 739
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "esse"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 741
    :cond_33
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "isse"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 742
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "isse"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 744
    :cond_34
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "aste"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    .line 745
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "aste"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 747
    :cond_35
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "este"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 748
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "este"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 750
    :cond_36
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "iste"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    .line 751
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "iste"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 753
    :cond_37
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "arei"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 754
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "arei"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 756
    :cond_38
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "erei"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_39

    .line 757
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "erei"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 759
    :cond_39
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "irei"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 760
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "irei"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 762
    :cond_3a
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "aram"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 763
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "aram"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 765
    :cond_3b
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "eram"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 766
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "eram"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 768
    :cond_3c
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "iram"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    .line 769
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "iram"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 771
    :cond_3d
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "avam"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 772
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "avam"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 774
    :cond_3e
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "arem"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 775
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "arem"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 777
    :cond_3f
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "erem"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_40

    .line 778
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "erem"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 780
    :cond_40
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "irem"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_41

    .line 781
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "irem"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 783
    :cond_41
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "ando"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_42

    .line 784
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ando"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 786
    :cond_42
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "endo"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_43

    .line 787
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "endo"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 789
    :cond_43
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "indo"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_44

    .line 790
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "indo"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 792
    :cond_44
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "arao"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_45

    .line 793
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "arao"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 795
    :cond_45
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "erao"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_46

    .line 796
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "erao"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 798
    :cond_46
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "irao"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_47

    .line 799
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "irao"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 801
    :cond_47
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "adas"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_48

    .line 802
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "adas"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 804
    :cond_48
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "idas"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_49

    .line 805
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "idas"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 807
    :cond_49
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "aras"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4a

    .line 808
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "aras"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 810
    :cond_4a
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "eras"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4b

    .line 811
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "eras"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 813
    :cond_4b
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "iras"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4c

    .line 814
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 816
    :cond_4c
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v4, "avas"

    invoke-direct {p0, v0, v4}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4d

    .line 817
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "avas"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 819
    :cond_4d
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v4, "ares"

    invoke-direct {p0, v0, v4}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4e

    .line 820
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ares"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 822
    :cond_4e
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v4, "eres"

    invoke-direct {p0, v0, v4}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4f

    .line 823
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "eres"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 825
    :cond_4f
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v4, "ires"

    invoke-direct {p0, v0, v4}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_50

    .line 826
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ires"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 828
    :cond_50
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v4, "ados"

    invoke-direct {p0, v0, v4}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_51

    .line 829
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ados"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 831
    :cond_51
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v4, "idos"

    invoke-direct {p0, v0, v4}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_52

    .line 832
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "idos"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 834
    :cond_52
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v4, "amos"

    invoke-direct {p0, v0, v4}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_53

    .line 835
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "amos"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 837
    :cond_53
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v4, "emos"

    invoke-direct {p0, v0, v4}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_54

    .line 838
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "emos"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 840
    :cond_54
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v4, "imos"

    invoke-direct {p0, v0, v4}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_55

    .line 841
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "imos"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 843
    :cond_55
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_56

    .line 844
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 846
    :cond_56
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "ieis"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_57

    .line 847
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ieis"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 852
    :cond_57
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x3

    if-lt v0, v2, :cond_64

    .line 853
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "ada"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_58

    .line 854
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ada"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 856
    :cond_58
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "ida"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_59

    .line 857
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ida"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 859
    :cond_59
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "ara"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5a

    .line 860
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ara"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 862
    :cond_5a
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "era"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5b

    .line 863
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "era"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 865
    :cond_5b
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "ira"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5c

    .line 866
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ava"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 868
    :cond_5c
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v4, "iam"

    invoke-direct {p0, v0, v4}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5d

    .line 869
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "iam"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 871
    :cond_5d
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v4, "ado"

    invoke-direct {p0, v0, v4}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5e

    .line 872
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ado"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 874
    :cond_5e
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v4, "ido"

    invoke-direct {p0, v0, v4}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5f

    .line 875
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ido"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 877
    :cond_5f
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v4, "ias"

    invoke-direct {p0, v0, v4}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_60

    .line 878
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ias"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 880
    :cond_60
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v4, "ais"

    invoke-direct {p0, v0, v4}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_61

    .line 881
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ais"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 883
    :cond_61
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v4, "eis"

    invoke-direct {p0, v0, v4}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_62

    .line 884
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "eis"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 886
    :cond_62
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_63

    .line 887
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 889
    :cond_63
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "ear"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_64

    .line 890
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ear"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 895
    :cond_64
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_72

    .line 896
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "ia"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_65

    .line 897
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ia"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 899
    :cond_65
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "ei"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_66

    .line 900
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ei"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 902
    :cond_66
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "am"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_67

    .line 903
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "am"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 905
    :cond_67
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "em"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_68

    .line 906
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "em"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 908
    :cond_68
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "ar"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_69

    .line 909
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ar"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 911
    :cond_69
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "er"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6a

    .line 912
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "er"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 914
    :cond_6a
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "ir"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6b

    .line 915
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ir"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 917
    :cond_6b
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "as"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6c

    .line 918
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "as"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 920
    :cond_6c
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "es"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6d

    .line 921
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "es"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 923
    :cond_6d
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "is"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6e

    .line 924
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "is"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 926
    :cond_6e
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "eu"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6f

    .line 927
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "eu"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 929
    :cond_6f
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "iu"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_70

    .line 930
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 932
    :cond_70
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_71

    .line 933
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    .line 935
    :cond_71
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "ou"

    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_72

    .line 936
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    const-string v1, "ou"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return v3

    :cond_72
    return v1
.end method

.method private step3()V
    .locals 3

    .line 949
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    .line 951
    :cond_0
    const-string v1, "i"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "c"

    invoke-direct {p0, v0, v1, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffixPreceded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 952
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method private step4()V
    .locals 2

    .line 965
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    .line 967
    :cond_0
    const-string v1, "os"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 968
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return-void

    .line 970
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v1, "a"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 971
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return-void

    .line 973
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v1, "i"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 974
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return-void

    .line 976
    :cond_3
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v1, "o"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 977
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    :cond_4
    return-void
.end method

.method private step5()V
    .locals 3

    .line 991
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    .line 993
    :cond_0
    const-string v1, "e"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 994
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "gu"

    invoke-direct {p0, v0, v1, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffixPreceded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 995
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    .line 996
    const-string/jumbo v1, "u"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return-void

    .line 1000
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    const-string v2, "ci"

    invoke-direct {p0, v0, v1, v2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffixPreceded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1001
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    .line 1002
    const-string v1, "i"

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return-void

    .line 1006
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method private suffix(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 297
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v0, v1, :cond_1

    return p0

    .line 301
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    :cond_2
    :goto_0
    return p0
.end method

.method private suffixPreceded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    .line 351
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 358
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->suffix(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public log()Ljava/lang/String;
    .locals 3

    .line 1016
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " (TERM = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->TERM:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (CT = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (RV = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (R1 = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R1:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (R2 = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public stem(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 51
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->createCT(Ljava/lang/String;)V

    .line 53
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->isIndexable(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 56
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->isStemmable(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 57
    iget-object p0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return-object p0

    .line 60
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->getR1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R1:Ljava/lang/String;

    .line 61
    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->getR1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->R2:Ljava/lang/String;

    .line 62
    iget-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->getRV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->RV:Ljava/lang/String;

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ";"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->TERM:Ljava/lang/String;

    .line 65
    invoke-direct {p0}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->step1()Z

    move-result p1

    if-nez p1, :cond_2

    .line 67
    invoke-direct {p0}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->step2()Z

    move-result p1

    :cond_2
    if-eqz p1, :cond_3

    .line 71
    invoke-direct {p0}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->step3()V

    goto :goto_0

    .line 73
    :cond_3
    invoke-direct {p0}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->step4()V

    .line 76
    :goto_0
    invoke-direct {p0}, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->step5()V

    .line 78
    iget-object p0, p0, Lorg/apache/lucene/analysis/br/BrazilianStemmer;->CT:Ljava/lang/String;

    return-object p0
.end method
