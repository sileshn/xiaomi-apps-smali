.class public Lorg/apache/lucene/analysis/de/GermanStemmer;
.super Ljava/lang/Object;
.source "GermanStemmer.java"


# static fields
.field private static final locale:Ljava/util/Locale;


# instance fields
.field private sb:Ljava/lang/StringBuilder;

.field private substCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 44
    new-instance v0, Ljava/util/Locale;

    const-string v1, "de"

    const-string v2, "DE"

    invoke-direct {v0, v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lorg/apache/lucene/analysis/de/GermanStemmer;->locale:Ljava/util/Locale;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/analysis/de/GermanStemmer;->sb:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lorg/apache/lucene/analysis/de/GermanStemmer;->substCount:I

    return-void
.end method

.method private isStemmable(Ljava/lang/String;)Z
    .locals 2

    const/4 p0, 0x0

    move v0, p0

    .line 77
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 78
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

.method private optimize(Ljava/lang/StringBuilder;)V
    .locals 2

    .line 135
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x5

    if-le v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "erin*"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 137
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/de/GermanStemmer;->strip(Ljava/lang/StringBuilder;)V

    .line 141
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p0

    const/16 v0, 0x7a

    if-ne p0, v0, :cond_1

    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/16 v0, 0x78

    invoke-virtual {p1, p0, v0}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    :cond_1
    return-void
.end method

.method private removeParticleDenotion(Ljava/lang/StringBuilder;)V
    .locals 2

    .line 151
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    const/4 v0, 0x4

    if-le p0, v0, :cond_1

    const/4 p0, 0x0

    .line 152
    :goto_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    if-ge p0, v0, :cond_1

    add-int/lit8 v0, p0, 0x4

    .line 153
    invoke-virtual {p1, p0, v0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "gege"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, p0, 0x2

    .line 154
    invoke-virtual {p1, p0, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private resubstitute(Ljava/lang/StringBuilder;)V
    .locals 7

    const/4 p0, 0x2

    const/4 v0, 0x0

    move v1, v0

    .line 241
    :goto_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-ge v1, v2, :cond_7

    .line 242
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    const/16 v3, 0x2a

    if-ne v2, v3, :cond_0

    add-int/lit8 v2, v1, -0x1

    .line 243
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    .line 244
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    goto/16 :goto_1

    .line 246
    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    const/16 v3, 0x24

    const/16 v4, 0x68

    const/16 v5, 0x63

    const/16 v6, 0x73

    if-ne v2, v3, :cond_1

    .line 247
    invoke-virtual {p1, v1, v6}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    add-int/lit8 v2, v1, 0x1

    .line 248
    new-array v3, p0, [C

    fill-array-data v3, :array_0

    invoke-virtual {p1, v2, v3, v0, p0}, Ljava/lang/StringBuilder;->insert(I[CII)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 250
    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    const/16 v3, 0xa7

    if-ne v2, v3, :cond_2

    .line 251
    invoke-virtual {p1, v1, v5}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    add-int/lit8 v2, v1, 0x1

    .line 252
    invoke-virtual {p1, v2, v4}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 254
    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    const/16 v3, 0x25

    const/16 v4, 0x65

    const/16 v5, 0x69

    if-ne v2, v3, :cond_3

    .line 255
    invoke-virtual {p1, v1, v4}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    add-int/lit8 v2, v1, 0x1

    .line 256
    invoke-virtual {p1, v2, v5}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 258
    :cond_3
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    const/16 v3, 0x26

    if-ne v2, v3, :cond_4

    .line 259
    invoke-virtual {p1, v1, v5}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    add-int/lit8 v2, v1, 0x1

    .line 260
    invoke-virtual {p1, v2, v4}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 262
    :cond_4
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    const/16 v3, 0x23

    if-ne v2, v3, :cond_5

    .line 263
    invoke-virtual {p1, v1, v5}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    add-int/lit8 v2, v1, 0x1

    const/16 v3, 0x67

    .line 264
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 266
    :cond_5
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    const/16 v3, 0x21

    if-ne v2, v3, :cond_6

    .line 267
    invoke-virtual {p1, v1, v6}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    add-int/lit8 v2, v1, 0x1

    const/16 v3, 0x74

    .line 268
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    :cond_6
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_7
    return-void

    nop

    :array_0
    .array-data 2
        0x63s
        0x68s
    .end array-data
.end method

.method private strip(Ljava/lang/StringBuilder;)V
    .locals 5

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    if-eqz v1, :cond_7

    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/4 v3, 0x3

    if-le v2, v3, :cond_7

    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    iget v3, p0, Lorg/apache/lucene/analysis/de/GermanStemmer;->substCount:I

    add-int/2addr v2, v3

    const/4 v3, 0x5

    if-le v2, v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, "nd"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    iget v3, p0, Lorg/apache/lucene/analysis/de/GermanStemmer;->substCount:I

    add-int/2addr v2, v3

    const/4 v3, 0x4

    if-le v2, v3, :cond_1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    invoke-virtual {p1, v2, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v4, "em"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    iget v4, p0, Lorg/apache/lucene/analysis/de/GermanStemmer;->substCount:I

    add-int/2addr v2, v4

    if-le v2, v3, :cond_2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, "er"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 109
    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    const/16 v3, 0x65

    if-ne v2, v3, :cond_3

    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 112
    :cond_3
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    const/16 v3, 0x73

    if-ne v2, v3, :cond_4

    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 115
    :cond_4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    const/16 v3, 0x6e

    if-ne v2, v3, :cond_5

    .line 116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 119
    :cond_5
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    const/16 v3, 0x74

    if-ne v2, v3, :cond_6

    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method private substitute(Ljava/lang/StringBuilder;)V
    .locals 7

    const/4 v0, 0x0

    .line 173
    iput v0, p0, Lorg/apache/lucene/analysis/de/GermanStemmer;->substCount:I

    .line 174
    :goto_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-ge v0, v1, :cond_b

    const/16 v1, 0x73

    if-lez v0, :cond_0

    .line 176
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v3

    if-ne v2, v3, :cond_0

    const/16 v2, 0x2a

    .line 177
    invoke-virtual {p1, v0, v2}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    goto :goto_1

    .line 180
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    const/16 v3, 0xe4

    if-ne v2, v3, :cond_1

    const/16 v2, 0x61

    .line 181
    invoke-virtual {p1, v0, v2}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    goto :goto_1

    .line 183
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    const/16 v3, 0xf6

    if-ne v2, v3, :cond_2

    const/16 v2, 0x6f

    .line 184
    invoke-virtual {p1, v0, v2}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    goto :goto_1

    .line 186
    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    const/16 v3, 0xfc

    if-ne v2, v3, :cond_3

    const/16 v2, 0x75

    .line 187
    invoke-virtual {p1, v0, v2}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    goto :goto_1

    .line 190
    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    const/16 v3, 0xdf

    if-ne v2, v3, :cond_4

    .line 191
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    add-int/lit8 v2, v0, 0x1

    .line 192
    invoke-virtual {p1, v2, v1}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 193
    iget v2, p0, Lorg/apache/lucene/analysis/de/GermanStemmer;->substCount:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lorg/apache/lucene/analysis/de/GermanStemmer;->substCount:I

    .line 196
    :cond_4
    :goto_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v0, v2, :cond_a

    .line 198
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/4 v3, 0x2

    sub-int/2addr v2, v3

    const/16 v4, 0x68

    const/16 v5, 0x63

    if-ge v0, v2, :cond_5

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    if-ne v2, v1, :cond_5

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v6

    if-ne v6, v5, :cond_5

    add-int/lit8 v6, v0, 0x2

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v6

    if-ne v6, v4, :cond_5

    const/16 v1, 0x24

    .line 201
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    add-int/lit8 v1, v0, 0x3

    .line 202
    invoke-virtual {p1, v2, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 203
    iput v3, p0, Lorg/apache/lucene/analysis/de/GermanStemmer;->substCount:I

    goto/16 :goto_2

    .line 205
    :cond_5
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    if-ne v2, v5, :cond_6

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v3

    if-ne v3, v4, :cond_6

    const/16 v1, 0xa7

    .line 206
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 207
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 208
    iget v1, p0, Lorg/apache/lucene/analysis/de/GermanStemmer;->substCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/apache/lucene/analysis/de/GermanStemmer;->substCount:I

    goto/16 :goto_2

    .line 210
    :cond_6
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    const/16 v3, 0x65

    const/16 v4, 0x69

    if-ne v2, v3, :cond_7

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v5

    if-ne v5, v4, :cond_7

    const/16 v1, 0x25

    .line 211
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 212
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 213
    iget v1, p0, Lorg/apache/lucene/analysis/de/GermanStemmer;->substCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/apache/lucene/analysis/de/GermanStemmer;->substCount:I

    goto :goto_2

    .line 215
    :cond_7
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    if-ne v2, v4, :cond_8

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v5

    if-ne v5, v3, :cond_8

    const/16 v1, 0x26

    .line 216
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 217
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 218
    iget v1, p0, Lorg/apache/lucene/analysis/de/GermanStemmer;->substCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/apache/lucene/analysis/de/GermanStemmer;->substCount:I

    goto :goto_2

    .line 220
    :cond_8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    if-ne v2, v4, :cond_9

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v3

    const/16 v4, 0x67

    if-ne v3, v4, :cond_9

    const/16 v1, 0x23

    .line 221
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 222
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 223
    iget v1, p0, Lorg/apache/lucene/analysis/de/GermanStemmer;->substCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/apache/lucene/analysis/de/GermanStemmer;->substCount:I

    goto :goto_2

    .line 225
    :cond_9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    if-ne v2, v1, :cond_a

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    const/16 v3, 0x74

    if-ne v2, v3, :cond_a

    const/16 v2, 0x21

    .line 226
    invoke-virtual {p1, v0, v2}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 227
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 228
    iget v1, p0, Lorg/apache/lucene/analysis/de/GermanStemmer;->substCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/apache/lucene/analysis/de/GermanStemmer;->substCount:I

    :cond_a
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_b
    return-void
.end method


# virtual methods
.method public stem(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 55
    sget-object v0, Lorg/apache/lucene/analysis/de/GermanStemmer;->locale:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 56
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/de/GermanStemmer;->isStemmable(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    .line 59
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/de/GermanStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 60
    iget-object v0, p0, Lorg/apache/lucene/analysis/de/GermanStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, p1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    iget-object p1, p0, Lorg/apache/lucene/analysis/de/GermanStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/de/GermanStemmer;->substitute(Ljava/lang/StringBuilder;)V

    .line 63
    iget-object p1, p0, Lorg/apache/lucene/analysis/de/GermanStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/de/GermanStemmer;->strip(Ljava/lang/StringBuilder;)V

    .line 64
    iget-object p1, p0, Lorg/apache/lucene/analysis/de/GermanStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/de/GermanStemmer;->optimize(Ljava/lang/StringBuilder;)V

    .line 65
    iget-object p1, p0, Lorg/apache/lucene/analysis/de/GermanStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/de/GermanStemmer;->resubstitute(Ljava/lang/StringBuilder;)V

    .line 66
    iget-object p1, p0, Lorg/apache/lucene/analysis/de/GermanStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/de/GermanStemmer;->removeParticleDenotion(Ljava/lang/StringBuilder;)V

    .line 67
    iget-object p0, p0, Lorg/apache/lucene/analysis/de/GermanStemmer;->sb:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
