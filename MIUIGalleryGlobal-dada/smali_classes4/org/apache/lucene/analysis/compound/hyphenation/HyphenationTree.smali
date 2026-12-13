.class public Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;
.super Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;
.source "HyphenationTree.java"

# interfaces
.implements Lorg/apache/lucene/analysis/compound/hyphenation/PatternConsumer;


# instance fields
.field protected classmap:Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;

.field private transient ivalues:Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;

.field protected stoplist:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field protected vspace:Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 56
    invoke-direct {p0}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;-><init>()V

    .line 57
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;->stoplist:Ljava/util/HashMap;

    .line 58
    new-instance v0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;

    invoke-direct {v0}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;->classmap:Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;

    .line 59
    new-instance v0, Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;

    invoke-direct {v0}, Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;->vspace:Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;

    const/4 p0, 0x1

    .line 60
    invoke-virtual {v0, p0}, Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;->alloc(I)I

    return-void
.end method


# virtual methods
.method public addClass(Ljava/lang/String;)V
    .locals 5

    .line 419
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 420
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v2, 0x2

    .line 421
    new-array v2, v2, [C

    const/4 v3, 0x1

    .line 422
    aput-char v0, v2, v3

    move v3, v0

    .line 423
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_0

    .line 424
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    aput-char v4, v2, v0

    .line 425
    iget-object v4, p0, Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;->classmap:Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;

    invoke-virtual {v4, v2, v0, v1}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->insert([CIC)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public addException(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 441
    iget-object p0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;->stoplist:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addPattern(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 456
    iget-object v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;->ivalues:Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;

    invoke-virtual {v0, p2}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->find(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_0

    .line 458
    invoke-virtual {p0, p2}, Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;->packValues(Ljava/lang/String;)I

    move-result v0

    .line 459
    iget-object v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;->ivalues:Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;

    int-to-char v2, v0

    invoke-virtual {v1, p2, v2}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->insert(Ljava/lang/String;C)V

    :cond_0
    int-to-char p2, v0

    .line 461
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->insert(Ljava/lang/String;C)V

    return-void
.end method

.method public findPattern(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 141
    invoke-super {p0, p1}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->find(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 143
    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;->unpackValues(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 145
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getValues(I)[B
    .locals 3

    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    iget-object v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;->vspace:Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, p1}, Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;->get(I)B

    move-result p1

    :goto_0
    if-eqz p1, :cond_1

    ushr-int/lit8 v1, p1, 0x4

    add-int/lit8 v1, v1, -0x1

    int-to-char v1, v1

    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 p1, p1, 0xf

    int-to-char p1, p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, -0x1

    int-to-char p1, p1

    .line 174
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    iget-object p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;->vspace:Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {p1, v2}, Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;->get(I)B

    move-result p1

    move v2, v1

    goto :goto_0

    .line 177
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    new-array p1, p0, [B

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p0, :cond_2

    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    return-object p1
.end method

.method public hstrcmp([CI[CI)I
    .locals 2

    .line 152
    :goto_0
    aget-char p0, p1, p2

    aget-char v0, p3, p4

    const/4 v1, 0x0

    if-ne p0, v0, :cond_1

    if-nez p0, :cond_0

    return v1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    return v1

    :cond_2
    sub-int/2addr p0, v0

    return p0
.end method

.method public hyphenate(Ljava/lang/String;II)Lorg/apache/lucene/analysis/compound/hyphenation/Hyphenation;
    .locals 6

    .line 284
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    .line 285
    array-length v3, v1

    const/4 v2, 0x0

    move-object v0, p0

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;->hyphenate([CIIII)Lorg/apache/lucene/analysis/compound/hyphenation/Hyphenation;

    move-result-object p0

    return-object p0
.end method

.method public hyphenate([CIIII)Lorg/apache/lucene/analysis/compound/hyphenation/Hyphenation;
    .locals 10

    add-int/lit8 v0, p3, 0x3

    .line 318
    new-array v0, v0, [C

    const/4 v1, 0x2

    .line 321
    new-array v1, v1, [C

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v5, p3

    move v6, v2

    move v7, v6

    move v4, v3

    :goto_0
    const/4 v8, 0x0

    if-gt v4, p3, :cond_3

    add-int v9, p2, v4

    sub-int/2addr v9, v3

    .line 326
    aget-char v9, p1, v9

    aput-char v9, v1, v2

    .line 327
    iget-object v9, p0, Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;->classmap:Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;

    invoke-virtual {v9, v1, v2}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->find([CI)I

    move-result v9

    if-gez v9, :cond_1

    add-int/lit8 v8, v7, 0x1

    if-ne v4, v8, :cond_0

    move v7, v8

    goto :goto_1

    :cond_0
    move v6, v3

    :goto_1
    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    :cond_1
    if-nez v6, :cond_2

    sub-int v8, v4, v7

    int-to-char v9, v9

    .line 339
    aput-char v9, v0, v8

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v8

    :cond_3
    add-int p1, p4, p5

    if-ge v5, p1, :cond_4

    return-object v8

    :cond_4
    add-int/lit8 p1, v5, 0x1

    .line 350
    new-array p2, p1, [I

    .line 354
    new-instance p3, Ljava/lang/String;

    invoke-direct {p3, v0, v3, v5}, Ljava/lang/String;-><init>([CII)V

    .line 355
    iget-object v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;->stoplist:Ljava/util/HashMap;

    invoke-virtual {v1, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 358
    iget-object p0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;->stoplist:Ljava/util/HashMap;

    invoke-virtual {p0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    move p1, v2

    move p3, p1

    move v0, p3

    .line 360
    :goto_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_9

    .line 361
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 364
    instance-of v4, v1, Ljava/lang/String;

    if-eqz v4, :cond_5

    .line 365
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr p3, v1

    if-lt p3, p4, :cond_5

    sub-int v1, v5, p5

    if-ge p3, v1, :cond_5

    add-int/lit8 v1, v0, 0x1

    add-int v4, p3, v7

    .line 367
    aput v4, p2, v0

    move v0, v1

    :cond_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_6
    const/16 p3, 0x2e

    .line 373
    aput-char p3, v0, v2

    .line 374
    aput-char p3, v0, p1

    add-int/lit8 p3, v5, 0x2

    .line 375
    aput-char v2, v0, p3

    add-int/lit8 p3, v5, 0x3

    .line 376
    new-array p3, p3, [B

    move v1, v2

    :goto_4
    if-ge v1, p1, :cond_7

    .line 378
    invoke-virtual {p0, v0, v1, p3}, Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;->searchPatterns([CI[B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    move p0, v2

    move v0, p0

    :goto_5
    if-ge p0, v5, :cond_9

    add-int/lit8 p1, p0, 0x1

    .line 386
    aget-byte v1, p3, p1

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_8

    if-lt p0, p4, :cond_8

    sub-int v1, v5, p5

    if-gt p0, v1, :cond_8

    add-int/lit8 v1, v0, 0x1

    add-int/2addr p0, v7

    .line 388
    aput p0, p2, v0

    move v0, v1

    :cond_8
    move p0, p1

    goto :goto_5

    :cond_9
    if-lez v0, :cond_a

    add-int/lit8 p0, v0, 0x2

    .line 395
    new-array p0, p0, [I

    .line 396
    invoke-static {p2, v2, p0, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 399
    aput v2, p0, v2

    add-int/2addr v0, v3

    .line 400
    aput v5, p0, v0

    .line 401
    new-instance p1, Lorg/apache/lucene/analysis/compound/hyphenation/Hyphenation;

    invoke-direct {p1, p0}, Lorg/apache/lucene/analysis/compound/hyphenation/Hyphenation;-><init>([I)V

    return-object p1

    :cond_a
    return-object v8
.end method

.method public loadPatterns(Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 114
    new-instance v0, Lorg/xml/sax/InputSource;

    invoke-virtual {p1}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/xml/sax/InputSource;-><init>(Ljava/lang/String;)V

    .line 115
    invoke-virtual {p0, v0}, Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;->loadPatterns(Lorg/xml/sax/InputSource;)V

    return-void
.end method

.method public loadPatterns(Lorg/xml/sax/InputSource;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 125
    new-instance v0, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;

    invoke-direct {v0, p0}, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;-><init>(Lorg/apache/lucene/analysis/compound/hyphenation/PatternConsumer;)V

    .line 126
    new-instance v1, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;

    invoke-direct {v1}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;-><init>()V

    iput-object v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;->ivalues:Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;

    .line 128
    invoke-virtual {v0, p1}, Lorg/apache/lucene/analysis/compound/hyphenation/PatternParser;->parse(Lorg/xml/sax/InputSource;)V

    .line 132
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->trimToSize()V

    .line 133
    iget-object p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;->vspace:Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;

    invoke-virtual {p1}, Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;->trimToSize()V

    .line 134
    iget-object p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;->classmap:Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;

    invoke-virtual {p1}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->trimToSize()V

    const/4 p1, 0x0

    .line 137
    iput-object p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;->ivalues:Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;

    return-void
.end method

.method public packValues(Ljava/lang/String;)I
    .locals 9

    .line 73
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    shr-int/lit8 v1, v0, 0x1

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    shr-int/lit8 v1, v0, 0x1

    add-int/2addr v1, v2

    .line 75
    :goto_0
    iget-object v3, p0, Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;->vspace:Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;

    invoke-virtual {v3, v1}, Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;->alloc(I)I

    move-result v3

    .line 76
    iget-object p0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;->vspace:Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;->getArray()[B

    move-result-object p0

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v0, :cond_2

    shr-int/lit8 v6, v5, 0x1

    .line 79
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    add-int/lit8 v7, v7, -0x2f

    and-int/lit8 v7, v7, 0xf

    int-to-byte v7, v7

    and-int/lit8 v8, v5, 0x1

    if-ne v8, v2, :cond_1

    add-int/2addr v6, v3

    .line 81
    aget-byte v8, p0, v6

    or-int/2addr v7, v8

    int-to-byte v7, v7

    aput-byte v7, p0, v6

    goto :goto_2

    :cond_1
    add-int/2addr v6, v3

    shl-int/lit8 v7, v7, 0x4

    int-to-byte v7, v7

    .line 83
    aput-byte v7, p0, v6

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    sub-int/2addr v1, v2

    add-int/2addr v1, v3

    .line 86
    aput-byte v4, p0, v1

    return v3
.end method

.method public printStats(Ljava/io/PrintStream;)V
    .locals 2

    .line 466
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Value space size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;->vspace:Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;

    invoke-virtual {v1}, Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 468
    invoke-super {p0, p1}, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->printStats(Ljava/io/PrintStream;)V

    return-void
.end method

.method public searchPatterns([CI[B)V
    .locals 8

    .line 214
    aget-char v0, p1, p2

    .line 215
    iget-char v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->root:C

    move v2, p2

    :cond_0
    :goto_0
    if-lez v1, :cond_a

    .line 217
    iget-object v3, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->sc:[C

    array-length v4, v3

    if-ge v1, v4, :cond_a

    .line 218
    aget-char v3, v3, v1

    const/4 v4, 0x0

    const v5, 0xffff

    if-ne v3, v5, :cond_3

    .line 219
    iget-object v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->kv:Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->getArray()[C

    move-result-object v0

    iget-object v3, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->lo:[C

    aget-char v3, v3, v1

    invoke-virtual {p0, p1, v2, v0, v3}, Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;->hstrcmp([CI[CI)I

    move-result p1

    if-nez p1, :cond_2

    .line 220
    iget-object p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->eq:[C

    aget-char p1, p1, v1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;->getValues(I)[B

    move-result-object p0

    .line 222
    :goto_1
    array-length p1, p0

    if-ge v4, p1, :cond_2

    .line 223
    array-length p1, p3

    if-ge p2, p1, :cond_1

    aget-byte p1, p0, v4

    aget-byte v0, p3, p2

    if-le p1, v0, :cond_1

    .line 224
    aput-byte p1, p3, p2

    :cond_1
    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    sub-int v3, v0, v3

    if-nez v3, :cond_8

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 236
    aget-char v0, p1, v2

    .line 237
    iget-object v3, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->eq:[C

    aget-char v1, v3, v1

    move v3, v1

    :goto_2
    if-lez v3, :cond_0

    .line 242
    iget-object v6, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->sc:[C

    array-length v7, v6

    if-ge v3, v7, :cond_0

    .line 243
    aget-char v6, v6, v3

    if-ne v6, v5, :cond_5

    goto :goto_0

    :cond_5
    if-nez v6, :cond_7

    .line 247
    iget-object v5, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->eq:[C

    aget-char v3, v5, v3

    invoke-virtual {p0, v3}, Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;->getValues(I)[B

    move-result-object v3

    move v5, p2

    .line 249
    :goto_3
    array-length v6, v3

    if-ge v4, v6, :cond_0

    .line 250
    array-length v6, p3

    if-ge v5, v6, :cond_6

    aget-byte v6, v3, v4

    aget-byte v7, p3, v5

    if-le v6, v7, :cond_6

    .line 251
    aput-byte v6, p3, v5

    :cond_6
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 257
    :cond_7
    iget-object v6, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->lo:[C

    aget-char v3, v6, v3

    goto :goto_2

    :cond_8
    if-gez v3, :cond_9

    .line 266
    iget-object v3, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->lo:[C

    aget-char v1, v3, v1

    goto/16 :goto_0

    :cond_9
    iget-object v3, p0, Lorg/apache/lucene/analysis/compound/hyphenation/TernaryTree;->hi:[C

    aget-char v1, v3, v1

    goto/16 :goto_0

    :cond_a
    :goto_4
    return-void
.end method

.method public unpackValues(I)Ljava/lang/String;
    .locals 3

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    iget-object v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;->vspace:Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, p1}, Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;->get(I)B

    move-result p1

    :goto_0
    if-eqz p1, :cond_1

    ushr-int/lit8 v1, p1, 0x4

    add-int/lit8 v1, v1, 0x2f

    int-to-char v1, v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 p1, p1, 0xf

    int-to-char p1, p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x2f

    int-to-char p1, p1

    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    iget-object p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/HyphenationTree;->vspace:Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {p1, v2}, Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;->get(I)B

    move-result p1

    move v2, v1

    goto :goto_0

    .line 104
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
