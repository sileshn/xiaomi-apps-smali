.class public Lorg/apache/lucene/analysis/lv/LatvianStemmer;
.super Ljava/lang/Object;
.source "LatvianStemmer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;
    }
.end annotation


# static fields
.field static final affixes:[Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;


# direct methods
.method static constructor <clinit>()V
    .locals 42

    .line 53
    new-instance v1, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    move-object v0, v1

    const-string v2, "ajiem"

    const/4 v3, 0x3

    const/4 v15, 0x0

    invoke-direct {v1, v2, v3, v15}, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;-><init>(Ljava/lang/String;IZ)V

    new-instance v2, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    move-object v1, v2

    const-string v4, "ajai"

    invoke-direct {v2, v4, v3, v15}, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;-><init>(Ljava/lang/String;IZ)V

    new-instance v3, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    move-object v2, v3

    const-string v4, "ajam"

    const/4 v11, 0x2

    invoke-direct {v3, v4, v11, v15}, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;-><init>(Ljava/lang/String;IZ)V

    new-instance v4, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    move-object v3, v4

    const-string v5, "aj\u0101m"

    invoke-direct {v4, v5, v11, v15}, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;-><init>(Ljava/lang/String;IZ)V

    new-instance v5, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    move-object v4, v5

    const-string v6, "ajos"

    invoke-direct {v5, v6, v11, v15}, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;-><init>(Ljava/lang/String;IZ)V

    new-instance v6, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    move-object v5, v6

    const-string v7, "aj\u0101s"

    invoke-direct {v6, v7, v11, v15}, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;-><init>(Ljava/lang/String;IZ)V

    new-instance v7, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    move-object v6, v7

    const-string v8, "iem"

    const/4 v14, 0x1

    invoke-direct {v7, v8, v11, v14}, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;-><init>(Ljava/lang/String;IZ)V

    new-instance v8, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    move-object v7, v8

    const-string v9, "aj\u0101"

    invoke-direct {v8, v9, v11, v15}, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;-><init>(Ljava/lang/String;IZ)V

    new-instance v9, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    move-object v8, v9

    const-string v10, "ais"

    invoke-direct {v9, v10, v11, v15}, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;-><init>(Ljava/lang/String;IZ)V

    new-instance v10, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    move-object v9, v10

    const-string v12, "ai"

    invoke-direct {v10, v12, v11, v15}, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;-><init>(Ljava/lang/String;IZ)V

    new-instance v12, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    move-object v10, v12

    const-string v13, "ei"

    invoke-direct {v12, v13, v11, v15}, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;-><init>(Ljava/lang/String;IZ)V

    new-instance v12, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    move-object v11, v12

    const-string/jumbo v13, "\u0101m"

    invoke-direct {v12, v13, v14, v15}, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;-><init>(Ljava/lang/String;IZ)V

    new-instance v13, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    move-object v12, v13

    move-object/from16 v38, v0

    const-string v0, "am"

    invoke-direct {v13, v0, v14, v15}, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;-><init>(Ljava/lang/String;IZ)V

    new-instance v0, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    move-object v13, v0

    move-object/from16 v39, v1

    const-string/jumbo v1, "\u0113m"

    invoke-direct {v0, v1, v14, v15}, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;-><init>(Ljava/lang/String;IZ)V

    new-instance v0, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    move v1, v14

    move-object v14, v0

    move-object/from16 v40, v2

    const-string/jumbo v2, "\u012bm"

    invoke-direct {v0, v2, v1, v15}, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;-><init>(Ljava/lang/String;IZ)V

    new-instance v0, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    move v2, v15

    move-object v15, v0

    move-object/from16 v41, v3

    const-string v3, "im"

    invoke-direct {v0, v3, v1, v2}, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;-><init>(Ljava/lang/String;IZ)V

    new-instance v0, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    move-object/from16 v16, v0

    const-string/jumbo v3, "um"

    invoke-direct {v0, v3, v1, v2}, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;-><init>(Ljava/lang/String;IZ)V

    new-instance v0, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    move-object/from16 v17, v0

    const-string/jumbo v3, "us"

    invoke-direct {v0, v3, v1, v1}, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;-><init>(Ljava/lang/String;IZ)V

    new-instance v0, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    move-object/from16 v18, v0

    const-string v3, "as"

    invoke-direct {v0, v3, v1, v2}, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;-><init>(Ljava/lang/String;IZ)V

    new-instance v0, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    move-object/from16 v19, v0

    const-string/jumbo v3, "\u0101s"

    invoke-direct {v0, v3, v1, v2}, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;-><init>(Ljava/lang/String;IZ)V

    new-instance v0, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    move-object/from16 v20, v0

    const-string v3, "es"

    invoke-direct {v0, v3, v1, v2}, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;-><init>(Ljava/lang/String;IZ)V

    new-instance v0, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    move-object/from16 v21, v0

    const-string v3, "os"

    invoke-direct {v0, v3, v1, v1}, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;-><init>(Ljava/lang/String;IZ)V

    new-instance v0, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    move-object/from16 v22, v0

    const-string v3, "ij"

    invoke-direct {v0, v3, v1, v2}, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;-><init>(Ljava/lang/String;IZ)V

    new-instance v0, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    move-object/from16 v23, v0

    const-string/jumbo v3, "\u012bs"

    invoke-direct {v0, v3, v1, v2}, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;-><init>(Ljava/lang/String;IZ)V

    new-instance v0, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    move-object/from16 v24, v0

    const-string/jumbo v3, "\u0113s"

    invoke-direct {v0, v3, v1, v2}, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;-><init>(Ljava/lang/String;IZ)V

    new-instance v0, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    move-object/from16 v25, v0

    const-string v3, "is"

    invoke-direct {v0, v3, v1, v2}, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;-><init>(Ljava/lang/String;IZ)V

    new-instance v0, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    move-object/from16 v26, v0

    const-string v3, "ie"

    invoke-direct {v0, v3, v1, v2}, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;-><init>(Ljava/lang/String;IZ)V

    new-instance v0, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    move-object/from16 v27, v0

    const-string/jumbo v3, "u"

    invoke-direct {v0, v3, v1, v1}, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;-><init>(Ljava/lang/String;IZ)V

    new-instance v0, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    move-object/from16 v28, v0

    const-string v3, "a"

    invoke-direct {v0, v3, v1, v1}, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;-><init>(Ljava/lang/String;IZ)V

    new-instance v0, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    move-object/from16 v29, v0

    const-string v3, "i"

    invoke-direct {v0, v3, v1, v1}, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;-><init>(Ljava/lang/String;IZ)V

    new-instance v0, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    move-object/from16 v30, v0

    const-string v3, "e"

    invoke-direct {v0, v3, v1, v2}, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;-><init>(Ljava/lang/String;IZ)V

    new-instance v0, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    move-object/from16 v31, v0

    const-string/jumbo v3, "\u0101"

    invoke-direct {v0, v3, v1, v2}, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;-><init>(Ljava/lang/String;IZ)V

    new-instance v0, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    move-object/from16 v32, v0

    const-string/jumbo v3, "\u0113"

    invoke-direct {v0, v3, v1, v2}, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;-><init>(Ljava/lang/String;IZ)V

    new-instance v0, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    move-object/from16 v33, v0

    const-string/jumbo v3, "\u012b"

    invoke-direct {v0, v3, v1, v2}, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;-><init>(Ljava/lang/String;IZ)V

    new-instance v0, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    move-object/from16 v34, v0

    const-string/jumbo v3, "\u016b"

    invoke-direct {v0, v3, v1, v2}, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;-><init>(Ljava/lang/String;IZ)V

    new-instance v0, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    move-object/from16 v35, v0

    const-string v3, "o"

    invoke-direct {v0, v3, v1, v2}, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;-><init>(Ljava/lang/String;IZ)V

    new-instance v0, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    move-object/from16 v36, v0

    const-string v1, "s"

    invoke-direct {v0, v1, v2, v2}, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;-><init>(Ljava/lang/String;IZ)V

    new-instance v0, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    move-object/from16 v37, v0

    const-string/jumbo v1, "\u0161"

    invoke-direct {v0, v1, v2, v2}, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;-><init>(Ljava/lang/String;IZ)V

    move-object/from16 v0, v38

    move-object/from16 v1, v39

    move-object/from16 v2, v40

    move-object/from16 v3, v41

    filled-new-array/range {v0 .. v37}, [Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/lv/LatvianStemmer;->affixes:[Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private numVowels([CI)I
    .locals 3

    const/4 p0, 0x0

    move v0, p0

    :goto_0
    if-ge p0, p2, :cond_1

    .line 165
    aget-char v1, p1, p0

    const/16 v2, 0x61

    if-eq v1, v2, :cond_0

    const/16 v2, 0x65

    if-eq v1, v2, :cond_0

    const/16 v2, 0x69

    if-eq v1, v2, :cond_0

    const/16 v2, 0x6f

    if-eq v1, v2, :cond_0

    const/16 v2, 0x75

    if-eq v1, v2, :cond_0

    const/16 v2, 0x101

    if-eq v1, v2, :cond_0

    const/16 v2, 0x113

    if-eq v1, v2, :cond_0

    const/16 v2, 0x12b

    if-eq v1, v2, :cond_0

    const/16 v2, 0x16b

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private unpalatalize([CI)I
    .locals 4

    .line 99
    aget-char p0, p1, p2

    const/16 v0, 0x75

    const/16 v1, 0x73

    const/16 v2, 0x6e

    if-ne p0, v0, :cond_1

    .line 101
    const-string p0, "k\u0161"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    add-int/lit8 p0, p2, 0x1

    add-int/lit8 v0, p2, -0x1

    .line 103
    aput-char v1, p1, v0

    const/16 v0, 0x74

    .line 104
    aput-char v0, p1, p2

    return p0

    .line 108
    :cond_0
    const-string/jumbo p0, "\u0146\u0146"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    add-int/lit8 p0, p2, -0x2

    .line 109
    aput-char v2, p1, p0

    add-int/lit8 p0, p2, -0x1

    .line 110
    aput-char v2, p1, p0

    return p2

    .line 116
    :cond_1
    const-string p0, "pj"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_c

    const-string p0, "bj"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_c

    const-string p0, "mj"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_c

    const-string/jumbo p0, "vj"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto/16 :goto_0

    .line 120
    :cond_2
    const-string/jumbo p0, "\u0161\u0146"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    add-int/lit8 p0, p2, -0x2

    .line 121
    aput-char v1, p1, p0

    add-int/lit8 p0, p2, -0x1

    .line 122
    aput-char v2, p1, p0

    return p2

    .line 124
    :cond_3
    const-string/jumbo p0, "\u017e\u0146"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    const/16 v0, 0x7a

    if-eqz p0, :cond_4

    add-int/lit8 p0, p2, -0x2

    .line 125
    aput-char v0, p1, p0

    add-int/lit8 p0, p2, -0x1

    .line 126
    aput-char v2, p1, p0

    return p2

    .line 128
    :cond_4
    const-string/jumbo p0, "\u0161\u013c"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    const/16 v3, 0x6c

    if-eqz p0, :cond_5

    add-int/lit8 p0, p2, -0x2

    .line 129
    aput-char v1, p1, p0

    add-int/lit8 p0, p2, -0x1

    .line 130
    aput-char v3, p1, p0

    return p2

    .line 132
    :cond_5
    const-string/jumbo p0, "\u017e\u013c"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    add-int/lit8 p0, p2, -0x2

    .line 133
    aput-char v0, p1, p0

    add-int/lit8 p0, p2, -0x1

    .line 134
    aput-char v3, p1, p0

    return p2

    .line 136
    :cond_6
    const-string/jumbo p0, "\u013c\u0146"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7

    add-int/lit8 p0, p2, -0x2

    .line 137
    aput-char v3, p1, p0

    add-int/lit8 p0, p2, -0x1

    .line 138
    aput-char v2, p1, p0

    return p2

    .line 140
    :cond_7
    const-string/jumbo p0, "\u013c\u013c"

    invoke-static {p1, p2, p0}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_8

    add-int/lit8 p0, p2, -0x2

    .line 141
    aput-char v3, p1, p0

    add-int/lit8 p0, p2, -0x1

    .line 142
    aput-char v3, p1, p0

    return p2

    :cond_8
    add-int/lit8 p0, p2, -0x1

    .line 144
    aget-char v0, p1, p0

    const/16 v1, 0x10d

    if-ne v0, v1, :cond_9

    const/16 v0, 0x63

    .line 145
    aput-char v0, p1, p0

    return p2

    :cond_9
    const/16 v1, 0x13c

    if-ne v0, v1, :cond_a

    .line 148
    aput-char v3, p1, p0

    return p2

    :cond_a
    const/16 v1, 0x146

    if-ne v0, v1, :cond_b

    .line 151
    aput-char v2, p1, p0

    :cond_b
    return p2

    :cond_c
    :goto_0
    add-int/lit8 p2, p2, -0x1

    return p2
.end method


# virtual methods
.method public stem([CI)I
    .locals 5

    .line 40
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/lv/LatvianStemmer;->numVowels([CI)I

    move-result v0

    const/4 v1, 0x0

    .line 42
    :goto_0
    sget-object v2, Lorg/apache/lucene/analysis/lv/LatvianStemmer;->affixes:[Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    .line 43
    aget-object v2, v2, v1

    .line 44
    iget v3, v2, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;->vc:I

    if-le v0, v3, :cond_1

    iget-object v3, v2, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;->affix:[C

    array-length v4, v3

    add-int/lit8 v4, v4, 0x3

    if-lt p2, v4, :cond_1

    invoke-static {p1, p2, v3}, Lorg/apache/lucene/analysis/util/StemmerUtil;->endsWith([CI[C)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 45
    iget-object v0, v2, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;->affix:[C

    array-length v0, v0

    sub-int/2addr p2, v0

    .line 46
    iget-boolean v0, v2, Lorg/apache/lucene/analysis/lv/LatvianStemmer$Affix;->palatalizes:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/lv/LatvianStemmer;->unpalatalize([CI)I

    move-result p2

    :cond_0
    return p2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return p2
.end method
