.class public Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;
.super Ljava/lang/Object;
.source "JaspellTernarySearchTrie.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;
    }
.end annotation


# instance fields
.field private defaultNumReturnValues:I

.field private final locale:Ljava/util/Locale;

.field private matchAlmostDiff:I

.field private rootNode:Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 160
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-direct {p0, v0}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;-><init>(Ljava/util/Locale;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 192
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;-><init>(Ljava/io/File;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 210
    invoke-direct {p0}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;-><init>()V

    if-eqz p2, :cond_0

    .line 213
    new-instance p2, Ljava/io/BufferedReader;

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    sget-object p1, Lorg/apache/lucene/util/IOUtils;->CHARSET_UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0, p1}, Lorg/apache/lucene/util/IOUtils;->getDecodingReader(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Ljava/io/Reader;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    goto :goto_0

    .line 215
    :cond_0
    new-instance p2, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object p1, Lorg/apache/lucene/util/IOUtils;->CHARSET_UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0, p1}, Lorg/apache/lucene/util/IOUtils;->getDecodingReader(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Ljava/io/Reader;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 219
    :goto_0
    new-instance p1, Ljava/lang/Float;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 221
    :cond_1
    :goto_1
    invoke-virtual {p2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 223
    const-string v1, "\t"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    add-int/lit8 v2, v1, 0x1

    .line 226
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 227
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v2, p1

    .line 229
    :goto_2
    iget-object v1, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->locale:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 230
    iget-object v4, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->rootNode:Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    const/4 v5, 0x0

    if-nez v4, :cond_3

    .line 231
    new-instance v4, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-direct {v4, p0, v6, v5}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;-><init>(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;CLorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;)V

    iput-object v4, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->rootNode:Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    .line 234
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    iget-object v4, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->rootNode:Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    if-eqz v4, :cond_1

    :goto_3
    if-nez v4, :cond_4

    move-object v4, v5

    goto :goto_4

    .line 239
    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    iget-char v7, v4, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->splitchar:C

    invoke-static {v6, v7}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->compareCharsAlphabetically(CC)I

    move-result v6

    if-nez v6, :cond_8

    add-int/lit8 v3, v3, 0x1

    .line 243
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-ne v3, v6, :cond_7

    :goto_4
    if-eqz v4, :cond_5

    .line 255
    iget-object v1, v4, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->data:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/Float;

    :cond_5
    if-eqz v5, :cond_6

    .line 257
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v2

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 259
    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->locale:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->getOrCreateNode(Ljava/lang/CharSequence;)Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    move-result-object v0

    .line 260
    iput-object v2, v0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->data:Ljava/lang/Object;

    goto/16 :goto_1

    .line 247
    :cond_7
    iget-object v4, v4, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    const/4 v6, 0x2

    aget-object v4, v4, v6

    goto :goto_3

    :cond_8
    if-gez v6, :cond_9

    .line 249
    iget-object v4, v4, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    const/4 v6, 0x1

    aget-object v4, v4, v6

    goto :goto_3

    .line 251
    :cond_9
    iget-object v4, v4, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    const/4 v6, 0x3

    aget-object v4, v4, v6

    goto :goto_3

    .line 263
    :cond_a
    invoke-virtual {p2}, Ljava/io/BufferedReader;->close()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Locale;)V
    .locals 1

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 143
    iput v0, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->defaultNumReturnValues:I

    .line 168
    iput-object p1, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->locale:Ljava/util/Locale;

    return-void
.end method

.method private static compareCharsAlphabetically(CC)I
    .locals 0

    .line 108
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method

.method private deleteNode(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 278
    iput-object v0, p1, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->data:Ljava/lang/Object;

    :goto_0
    if-eqz p1, :cond_1

    .line 280
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->deleteNodeRecursion(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;)Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    move-result-object p1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private deleteNodeRecursion(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;)Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;
    .locals 16

    move-object/from16 v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 307
    :cond_0
    iget-object v2, v0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    const/4 v3, 0x2

    aget-object v4, v2, v3

    if-nez v4, :cond_10

    iget-object v4, v0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->data:Ljava/lang/Object;

    if-eqz v4, :cond_1

    goto/16 :goto_5

    :cond_1
    const/4 v4, 0x0

    .line 312
    aget-object v5, v2, v4

    const/4 v6, 0x1

    .line 313
    aget-object v7, v2, v6

    if-nez v7, :cond_2

    move v8, v6

    goto :goto_0

    :cond_2
    move v8, v4

    :goto_0
    const/4 v9, 0x3

    .line 314
    aget-object v10, v2, v9

    if-nez v10, :cond_3

    move v11, v6

    goto :goto_1

    :cond_3
    move v11, v4

    .line 316
    :goto_1
    iget-object v12, v5, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    aget-object v13, v12, v6

    if-ne v13, v0, :cond_4

    move v3, v6

    goto :goto_2

    .line 318
    :cond_4
    aget-object v13, v12, v3

    if-ne v13, v0, :cond_5

    goto :goto_2

    .line 320
    :cond_5
    aget-object v3, v12, v9

    if-ne v3, v0, :cond_f

    move v3, v9

    :goto_2
    if-eqz v8, :cond_6

    if-eqz v11, :cond_6

    .line 327
    aput-object v1, v12, v3

    return-object v5

    :cond_6
    if-eqz v8, :cond_7

    .line 331
    aput-object v10, v12, v3

    .line 332
    aget-object v0, v2, v9

    iget-object v0, v0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    aput-object v5, v0, v4

    return-object v5

    :cond_7
    if-eqz v11, :cond_8

    .line 336
    aput-object v7, v12, v3

    .line 337
    aget-object v0, v2, v6

    iget-object v0, v0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    aput-object v5, v0, v4

    return-object v5

    .line 340
    :cond_8
    iget-char v2, v10, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->splitchar:C

    iget-char v10, v0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->splitchar:C

    sub-int/2addr v2, v10

    .line 342
    iget-char v7, v7, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->splitchar:C

    sub-int/2addr v10, v7

    if-ne v2, v10, :cond_a

    .line 347
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v12

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    cmpg-double v7, v12, v14

    if-gez v7, :cond_9

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    add-int/lit8 v10, v10, 0x1

    :cond_a
    :goto_3
    if-le v2, v10, :cond_b

    .line 355
    iget-object v2, v0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    aget-object v2, v2, v6

    move v7, v9

    goto :goto_4

    .line 358
    :cond_b
    iget-object v2, v0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    aget-object v2, v2, v9

    move v7, v6

    .line 360
    :goto_4
    iget-object v10, v2, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    aget-object v12, v10, v7

    if-eqz v12, :cond_c

    move-object v2, v12

    goto :goto_4

    .line 363
    :cond_c
    iget-object v0, v0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    aget-object v12, v0, v7

    aput-object v12, v10, v7

    .line 364
    iget-object v7, v5, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    aput-object v2, v7, v3

    .line 365
    aput-object v5, v10, v4

    if-nez v8, :cond_d

    .line 367
    aput-object v1, v0, v6

    :cond_d
    if-nez v11, :cond_e

    .line 370
    aput-object v1, v0, v9

    :cond_e
    return-object v5

    :cond_f
    move-object/from16 v0, p0

    .line 323
    iput-object v1, v0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->rootNode:Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    :cond_10
    :goto_5
    return-object v1
.end method

.method private matchAlmostRecursion(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;IILjava/lang/CharSequence;ILjava/util/List;Z)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;",
            "II",
            "Ljava/lang/CharSequence;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v0, p1

    move/from16 v9, p2

    move/from16 v10, p5

    if-eqz v0, :cond_a

    const/4 v1, -0x1

    if-eq v10, v1, :cond_0

    .line 613
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, v10, :cond_a

    :cond_0
    if-ltz p3, :cond_a

    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lt v9, v1, :cond_1

    goto/16 :goto_4

    :cond_1
    move-object/from16 v11, p4

    .line 618
    invoke-interface {v11, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    iget-char v2, v0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->splitchar:C

    invoke-static {v1, v2}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->compareCharsAlphabetically(CC)I

    move-result v12

    const/4 v13, 0x1

    if-gtz p3, :cond_3

    if-gez v12, :cond_2

    goto :goto_0

    :cond_2
    move-object/from16 v7, p6

    goto :goto_1

    .line 622
    :cond_3
    :goto_0
    iget-object v1, v0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    aget-object v2, v1, v13

    move-object v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->matchAlmostRecursion(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;IILjava/lang/CharSequence;ILjava/util/List;Z)Ljava/util/List;

    move-result-object v1

    move-object v7, v1

    :goto_1
    if-nez v12, :cond_4

    move/from16 v4, p3

    goto :goto_2

    :cond_4
    add-int/lit8 v1, p3, -0x1

    move v4, v1

    :goto_2
    const/4 v1, 0x0

    if-eqz p7, :cond_6

    if-ltz v4, :cond_5

    goto :goto_3

    :cond_5
    move v13, v1

    goto :goto_3

    :cond_6
    if-nez v4, :cond_5

    .line 629
    :goto_3
    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    add-int/lit8 v3, v9, 0x1

    if-ne v1, v3, :cond_7

    if-eqz v13, :cond_7

    iget-object v1, v0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->data:Ljava/lang/Object;

    if-eqz v1, :cond_7

    .line 631
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->getKey(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 633
    :cond_7
    iget-object v1, v0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    const/4 v2, 0x2

    aget-object v2, v1, v2

    move-object v1, p0

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->matchAlmostRecursion(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;IILjava/lang/CharSequence;ILjava/util/List;Z)Ljava/util/List;

    move-result-object v6

    if-gtz p3, :cond_8

    if-lez v12, :cond_9

    .line 637
    :cond_8
    iget-object v0, v0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    const/4 v1, 0x3

    aget-object v1, v0, v1

    move-object v0, p0

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->matchAlmostRecursion(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;IILjava/lang/CharSequence;ILjava/util/List;Z)Ljava/util/List;

    move-result-object v6

    :cond_9
    return-object v6

    :cond_a
    :goto_4
    return-object p6
.end method

.method private recursiveNodeCalculator(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;ZI)I
    .locals 2

    if-nez p1, :cond_0

    return p3

    .line 755
    :cond_0
    iget-object v0, p1, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-direct {p0, v0, p2, p3}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->recursiveNodeCalculator(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;ZI)I

    move-result p3

    .line 757
    iget-object v0, p1, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-direct {p0, v0, p2, p3}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->recursiveNodeCalculator(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;ZI)I

    move-result p3

    .line 759
    iget-object v0, p1, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-direct {p0, v0, p2, p3}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->recursiveNodeCalculator(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;ZI)I

    move-result p0

    if-eqz p2, :cond_1

    .line 762
    iget-object p1, p1, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->data:Ljava/lang/Object;

    if-eqz p1, :cond_2

    :cond_1
    add-int/lit8 p0, p0, 0x1

    :cond_2
    return p0
.end method

.method private sortKeysRecursion(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;ILjava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p3

    .line 860
    :cond_0
    iget-object v0, p1, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-direct {p0, v0, p2, p3}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->sortKeysRecursion(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;ILjava/util/List;)Ljava/util/List;

    move-result-object p3

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    .line 863
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, p2, :cond_1

    return-object p3

    .line 867
    :cond_1
    iget-object v0, p1, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->data:Ljava/lang/Object;

    if-eqz v0, :cond_2

    .line 868
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->getKey(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 870
    :cond_2
    iget-object v0, p1, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-direct {p0, v0, p2, p3}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->sortKeysRecursion(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;ILjava/util/List;)Ljava/util/List;

    move-result-object p3

    .line 872
    iget-object p1, p1, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    const/4 v0, 0x3

    aget-object p1, p1, v0

    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->sortKeysRecursion(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;ILjava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public get(Ljava/lang/CharSequence;)Ljava/lang/Object;
    .locals 0

    .line 383
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->getNode(Ljava/lang/CharSequence;)Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 387
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->data:Ljava/lang/Object;

    return-object p0
.end method

.method public getAndIncrement(Ljava/lang/String;)Ljava/lang/Float;
    .locals 2

    .line 399
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->locale:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 400
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->getNode(Ljava/lang/CharSequence;)Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 404
    :cond_0
    iget-object v0, v0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->data:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_1

    .line 406
    new-instance v0, Ljava/lang/Float;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    goto :goto_0

    .line 408
    :cond_1
    new-instance v1, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    move-object v0, v1

    .line 410
    :goto_0
    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->put(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getKey(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;)Ljava/lang/String;
    .locals 6

    .line 422
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    .line 423
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 424
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char v3, p1, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->splitchar:C

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    iget-object v1, p1, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    aget-object v1, v1, v0

    :goto_0
    move-object v5, v1

    move-object v1, p1

    move-object p1, v5

    if-eqz p1, :cond_1

    .line 430
    iget-object v3, p1, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    const/4 v4, 0x2

    aget-object v3, v3, v4

    if-ne v3, v1, :cond_0

    .line 431
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char v3, p1, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->splitchar:C

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    :cond_0
    iget-object v1, p1, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    aget-object v1, v1, v0

    goto :goto_0

    .line 436
    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 437
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getNode(Ljava/lang/CharSequence;)Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;
    .locals 1

    .line 450
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->rootNode:Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->getNode(Ljava/lang/CharSequence;Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;)Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    move-result-object p0

    return-object p0
.end method

.method public getNode(Ljava/lang/CharSequence;Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;)Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;
    .locals 3

    const/4 p0, 0x0

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    .line 465
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez p2, :cond_1

    return-object p0

    .line 474
    :cond_1
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    iget-char v2, p2, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->splitchar:C

    invoke-static {v1, v2}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->compareCharsAlphabetically(CC)I

    move-result v1

    if-nez v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    .line 478
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ne v0, v1, :cond_2

    return-object p2

    .line 481
    :cond_2
    iget-object p2, p2, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    const/4 v1, 0x2

    aget-object p2, p2, v1

    goto :goto_0

    :cond_3
    if-gez v1, :cond_4

    .line 483
    iget-object p2, p2, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    const/4 v1, 0x1

    aget-object p2, p2, v1

    goto :goto_0

    .line 485
    :cond_4
    iget-object p2, p2, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    const/4 v1, 0x3

    aget-object p2, p2, v1

    goto :goto_0

    :cond_5
    :goto_1
    return-object p0
.end method

.method public getOrCreateNode(Ljava/lang/CharSequence;)Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NullPointerException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    if-eqz p1, :cond_8

    .line 509
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_7

    .line 513
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->rootNode:Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 514
    new-instance v0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2, v3}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;-><init>(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;CLorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;)V

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->rootNode:Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    .line 516
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->rootNode:Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    .line 519
    :goto_0
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    iget-char v3, v0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->splitchar:C

    invoke-static {v2, v3}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->compareCharsAlphabetically(CC)I

    move-result v2

    if-nez v2, :cond_3

    add-int/lit8 v1, v1, 0x1

    .line 523
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ne v1, v2, :cond_1

    return-object v0

    .line 526
    :cond_1
    iget-object v2, v0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    const/4 v3, 0x2

    aget-object v4, v2, v3

    if-nez v4, :cond_2

    .line 527
    new-instance v4, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-direct {v4, p0, v5, v0}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;-><init>(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;CLorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;)V

    aput-object v4, v2, v3

    .line 530
    :cond_2
    iget-object v0, v0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    aget-object v0, v0, v3

    goto :goto_0

    :cond_3
    if-gez v2, :cond_5

    .line 532
    iget-object v2, v0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    const/4 v3, 0x1

    aget-object v4, v2, v3

    if-nez v4, :cond_4

    .line 533
    new-instance v4, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-direct {v4, p0, v5, v0}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;-><init>(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;CLorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;)V

    aput-object v4, v2, v3

    .line 536
    :cond_4
    iget-object v0, v0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    aget-object v0, v0, v3

    goto :goto_0

    .line 538
    :cond_5
    iget-object v2, v0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    const/4 v3, 0x3

    aget-object v4, v2, v3

    if-nez v4, :cond_6

    .line 539
    new-instance v4, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-direct {v4, p0, v5, v0}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;-><init>(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;CLorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;)V

    aput-object v4, v2, v3

    .line 542
    :cond_6
    iget-object v0, v0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    aget-object v0, v0, v3

    goto :goto_0

    .line 510
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "attempt to get or create node with key of zero length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 506
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "attempt to get or create node with null key"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getRoot()Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;
    .locals 0

    .line 178
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->rootNode:Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    return-object p0
.end method

.method public matchAlmost(Ljava/lang/CharSequence;I)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 582
    iget-object v1, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->rootNode:Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    iget v3, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->matchAlmostDiff:I

    if-gez p2, :cond_0

    const/4 p2, -0x1

    :cond_0
    move v5, p2

    new-instance v6, Ljava/util/Vector;

    invoke-direct {v6}, Ljava/util/Vector;-><init>()V

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v7}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->matchAlmostRecursion(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;IILjava/lang/CharSequence;ILjava/util/List;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public matchAlmost(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 562
    iget v0, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->defaultNumReturnValues:I

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->matchAlmost(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public matchPrefix(Ljava/lang/CharSequence;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 672
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 673
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->getNode(Ljava/lang/CharSequence;)Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v0

    .line 677
    :cond_0
    iget-object v1, p1, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->data:Ljava/lang/Object;

    if-eqz v1, :cond_1

    .line 678
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->getKey(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 680
    :cond_1
    iget-object p1, p1, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->relatives:[Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    const/4 v1, 0x2

    aget-object p1, p1, v1

    if-gez p2, :cond_2

    const/4 p2, -0x1

    :cond_2
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->sortKeysRecursion(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;ILjava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public matchPrefix(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 656
    iget v0, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->defaultNumReturnValues:I

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->matchPrefix(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public numDataNodes()I
    .locals 1

    .line 690
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->rootNode:Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->numDataNodes(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;)I

    move-result p0

    return p0
.end method

.method public numDataNodes(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;)I
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 702
    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->recursiveNodeCalculator(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;ZI)I

    move-result p0

    return p0
.end method

.method public numNodes()I
    .locals 1

    .line 712
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->rootNode:Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->numNodes(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;)I

    move-result p0

    return p0
.end method

.method public numNodes(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;)I
    .locals 1

    const/4 v0, 0x0

    .line 724
    invoke-direct {p0, p1, v0, v0}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->recursiveNodeCalculator(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;ZI)I

    move-result p0

    return p0
.end method

.method public put(Ljava/lang/CharSequence;Ljava/lang/Object;)V
    .locals 0

    .line 736
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->getOrCreateNode(Ljava/lang/CharSequence;)Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    move-result-object p0

    iput-object p2, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;->data:Ljava/lang/Object;

    return-void
.end method

.method public remove(Ljava/lang/String;)V
    .locals 1

    .line 780
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->locale:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->getNode(Ljava/lang/CharSequence;)Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->deleteNode(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;)V

    return-void
.end method

.method public setMatchAlmostDiff(I)V
    .locals 1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    .line 796
    iput p1, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->matchAlmostDiff:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-le p1, v0, :cond_1

    .line 798
    iput v0, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->matchAlmostDiff:I

    goto :goto_0

    .line 800
    :cond_1
    iput p1, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->matchAlmostDiff:I

    :goto_0
    return-void
.end method

.method public setNumReturnValues(I)V
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, -0x1

    .line 818
    :cond_0
    iput p1, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->defaultNumReturnValues:I

    return-void
.end method

.method public setRoot(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;)V
    .locals 0

    .line 173
    iput-object p1, p0, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->rootNode:Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;

    return-void
.end method

.method public sortKeys(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-gez p2, :cond_0

    const/4 p2, -0x1

    .line 835
    :cond_0
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie;->sortKeysRecursion(Lorg/apache/lucene/search/suggest/jaspell/JaspellTernarySearchTrie$TSTNode;ILjava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
