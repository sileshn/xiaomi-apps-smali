.class public Lorg/apache/lucene/util/QueryBuilder;
.super Ljava/lang/Object;
.source "QueryBuilder.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private analyzer:Lorg/apache/lucene/analysis/Analyzer;

.field private enablePositionIncrements:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/Analyzer;)V
    .locals 1

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Lorg/apache/lucene/util/QueryBuilder;->enablePositionIncrements:Z

    .line 58
    iput-object p1, p0, Lorg/apache/lucene/util/QueryBuilder;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    return-void
.end method


# virtual methods
.method public createBooleanQuery(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/search/Query;
    .locals 1

    .line 71
    sget-object v0, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {p0, p1, p2, v0}, Lorg/apache/lucene/util/QueryBuilder;->createBooleanQuery(Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/search/BooleanClause$Occur;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

.method public createBooleanQuery(Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/search/BooleanClause$Occur;)Lorg/apache/lucene/search/Query;
    .locals 7

    .line 84
    sget-object v0, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    if-eq p3, v0, :cond_1

    sget-object v0, Lorg/apache/lucene/search/BooleanClause$Occur;->MUST:Lorg/apache/lucene/search/BooleanClause$Occur;

    if-ne p3, v0, :cond_0

    goto :goto_0

    .line 85
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid operator: only SHOULD or MUST are allowed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 87
    :cond_1
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/util/QueryBuilder;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p3

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v6}, Lorg/apache/lucene/util/QueryBuilder;->createFieldQuery(Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/search/BooleanClause$Occur;Ljava/lang/String;Ljava/lang/String;ZI)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

.method public final createFieldQuery(Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/search/BooleanClause$Occur;Ljava/lang/String;Ljava/lang/String;ZI)Lorg/apache/lucene/search/Query;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 194
    const-class v2, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    const-class v3, Lorg/apache/lucene/analysis/tokenattributes/TermToBytesRefAttribute;

    const/4 v4, 0x0

    .line 207
    :try_start_0
    invoke-virtual {p1, p3, p4}, Lorg/apache/lucene/analysis/Analyzer;->tokenStream(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/analysis/TokenStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 208
    :try_start_1
    invoke-virtual {p1}, Lorg/apache/lucene/analysis/TokenStream;->reset()V

    .line 209
    new-instance p4, Lorg/apache/lucene/analysis/CachingTokenFilter;

    invoke-direct {p4, p1}, Lorg/apache/lucene/analysis/CachingTokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 210
    invoke-virtual {p4}, Lorg/apache/lucene/analysis/CachingTokenFilter;->reset()V

    .line 212
    invoke-virtual {p4, v3}, Lorg/apache/lucene/util/AttributeSource;->hasAttribute(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 213
    invoke-virtual {p4, v3}, Lorg/apache/lucene/util/AttributeSource;->getAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/analysis/tokenattributes/TermToBytesRefAttribute;

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v4, p1

    goto/16 :goto_13

    :catch_0
    move-exception p0

    move-object v4, p1

    goto/16 :goto_12

    :cond_0
    move-object v3, v4

    .line 215
    :goto_0
    invoke-virtual {p4, v2}, Lorg/apache/lucene/util/AttributeSource;->hasAttribute(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 216
    invoke-virtual {p4, v2}, Lorg/apache/lucene/util/AttributeSource;->getAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    if-eqz v3, :cond_4

    .line 221
    :try_start_2
    invoke-virtual {p4}, Lorg/apache/lucene/analysis/CachingTokenFilter;->incrementToken()Z

    move-result v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v6, v0

    move v7, v6

    move v8, v7

    :goto_2
    if-eqz v5, :cond_5

    add-int/2addr v6, v1

    if-eqz v2, :cond_2

    .line 224
    :try_start_3
    invoke-interface {v2}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result v5

    goto :goto_3

    :cond_2
    move v5, v1

    :goto_3
    if-eqz v5, :cond_3

    add-int/2addr v8, v5

    goto :goto_4

    :cond_3
    move v7, v1

    .line 230
    :goto_4
    invoke-virtual {p4}, Lorg/apache/lucene/analysis/CachingTokenFilter;->incrementToken()Z

    move-result v5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_1
    :cond_4
    move v6, v0

    move v7, v6

    move v8, v7

    .line 239
    :catch_2
    :cond_5
    new-array v5, v1, [Ljava/io/Closeable;

    aput-object p1, v5, v0

    invoke-static {v5}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    .line 243
    invoke-virtual {p4}, Lorg/apache/lucene/analysis/CachingTokenFilter;->reset()V

    if-nez v3, :cond_6

    move-object p1, v4

    goto :goto_5

    .line 245
    :cond_6
    invoke-interface {v3}, Lorg/apache/lucene/analysis/tokenattributes/TermToBytesRefAttribute;->getBytesRef()Lorg/apache/lucene/util/BytesRef;

    move-result-object p1

    :goto_5
    if-nez v6, :cond_7

    return-object v4

    :cond_7
    if-ne v6, v1, :cond_8

    .line 251
    :try_start_4
    invoke-virtual {p4}, Lorg/apache/lucene/analysis/CachingTokenFilter;->incrementToken()Z

    .line 253
    invoke-interface {v3}, Lorg/apache/lucene/analysis/tokenattributes/TermToBytesRefAttribute;->fillBytesRef()I
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 257
    :catch_3
    new-instance p2, Lorg/apache/lucene/index/Term;

    invoke-static {p1}, Lorg/apache/lucene/util/BytesRef;->deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)V

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/QueryBuilder;->newTermQuery(Lorg/apache/lucene/index/Term;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0

    :cond_8
    const/4 v5, -0x1

    if-nez v7, :cond_d

    if-nez p5, :cond_9

    goto :goto_9

    .line 346
    :cond_9
    invoke-virtual {p0}, Lorg/apache/lucene/util/QueryBuilder;->newPhraseQuery()Lorg/apache/lucene/search/PhraseQuery;

    move-result-object p2

    .line 347
    invoke-virtual {p2, p6}, Lorg/apache/lucene/search/PhraseQuery;->setSlop(I)V

    :goto_6
    if-ge v0, v6, :cond_c

    .line 354
    :try_start_5
    invoke-virtual {p4}, Lorg/apache/lucene/analysis/CachingTokenFilter;->incrementToken()Z

    .line 356
    invoke-interface {v3}, Lorg/apache/lucene/analysis/tokenattributes/TermToBytesRefAttribute;->fillBytesRef()I

    if-eqz v2, :cond_a

    .line 358
    invoke-interface {v2}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result p5
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_7

    :catch_4
    :cond_a
    move p5, v1

    .line 364
    :goto_7
    iget-boolean p6, p0, Lorg/apache/lucene/util/QueryBuilder;->enablePositionIncrements:Z

    if-eqz p6, :cond_b

    add-int/2addr v5, p5

    .line 366
    new-instance p5, Lorg/apache/lucene/index/Term;

    invoke-static {p1}, Lorg/apache/lucene/util/BytesRef;->deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object p6

    invoke-direct {p5, p3, p6}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)V

    invoke-virtual {p2, p5, v5}, Lorg/apache/lucene/search/PhraseQuery;->add(Lorg/apache/lucene/index/Term;I)V

    goto :goto_8

    .line 368
    :cond_b
    new-instance p5, Lorg/apache/lucene/index/Term;

    invoke-static {p1}, Lorg/apache/lucene/util/BytesRef;->deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object p6

    invoke-direct {p5, p3, p6}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)V

    invoke-virtual {p2, p5}, Lorg/apache/lucene/search/PhraseQuery;->add(Lorg/apache/lucene/index/Term;)V

    :goto_8
    add-int/2addr v0, v1

    goto :goto_6

    :cond_c
    return-object p2

    :cond_d
    :goto_9
    if-eq v8, v1, :cond_14

    if-nez p5, :cond_e

    goto/16 :goto_e

    .line 310
    :cond_e
    invoke-virtual {p0}, Lorg/apache/lucene/util/QueryBuilder;->newMultiPhraseQuery()Lorg/apache/lucene/search/MultiPhraseQuery;

    move-result-object p2

    .line 311
    invoke-virtual {p2, p6}, Lorg/apache/lucene/search/MultiPhraseQuery;->setSlop(I)V

    .line 312
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    move p6, v0

    :goto_a
    if-ge p6, v6, :cond_12

    .line 317
    :try_start_6
    invoke-virtual {p4}, Lorg/apache/lucene/analysis/CachingTokenFilter;->incrementToken()Z

    .line 319
    invoke-interface {v3}, Lorg/apache/lucene/analysis/tokenattributes/TermToBytesRefAttribute;->fillBytesRef()I

    if-eqz v2, :cond_f

    .line 321
    invoke-interface {v2}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result v4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_b

    :catch_5
    :cond_f
    move v4, v1

    :goto_b
    if-lez v4, :cond_11

    .line 327
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_11

    .line 328
    iget-boolean v7, p0, Lorg/apache/lucene/util/QueryBuilder;->enablePositionIncrements:Z

    if-eqz v7, :cond_10

    .line 329
    new-array v7, v0, [Lorg/apache/lucene/index/Term;

    invoke-interface {p5, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lorg/apache/lucene/index/Term;

    invoke-virtual {p2, v7, v5}, Lorg/apache/lucene/search/MultiPhraseQuery;->add([Lorg/apache/lucene/index/Term;I)V

    goto :goto_c

    .line 331
    :cond_10
    new-array v7, v0, [Lorg/apache/lucene/index/Term;

    invoke-interface {p5, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lorg/apache/lucene/index/Term;

    invoke-virtual {p2, v7}, Lorg/apache/lucene/search/MultiPhraseQuery;->add([Lorg/apache/lucene/index/Term;)V

    .line 333
    :goto_c
    invoke-interface {p5}, Ljava/util/List;->clear()V

    :cond_11
    add-int/2addr v5, v4

    .line 336
    new-instance v4, Lorg/apache/lucene/index/Term;

    invoke-static {p1}, Lorg/apache/lucene/util/BytesRef;->deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v7

    invoke-direct {v4, p3, v7}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)V

    invoke-interface {p5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr p6, v1

    goto :goto_a

    .line 338
    :cond_12
    iget-boolean p0, p0, Lorg/apache/lucene/util/QueryBuilder;->enablePositionIncrements:Z

    if-eqz p0, :cond_13

    .line 339
    new-array p0, v0, [Lorg/apache/lucene/index/Term;

    invoke-interface {p5, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lorg/apache/lucene/index/Term;

    invoke-virtual {p2, p0, v5}, Lorg/apache/lucene/search/MultiPhraseQuery;->add([Lorg/apache/lucene/index/Term;I)V

    goto :goto_d

    .line 341
    :cond_13
    new-array p0, v0, [Lorg/apache/lucene/index/Term;

    invoke-interface {p5, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lorg/apache/lucene/index/Term;

    invoke-virtual {p2, p0}, Lorg/apache/lucene/search/MultiPhraseQuery;->add([Lorg/apache/lucene/index/Term;)V

    :goto_d
    return-object p2

    :cond_14
    :goto_e
    if-ne v8, v1, :cond_16

    .line 265
    invoke-virtual {p0, v1}, Lorg/apache/lucene/util/QueryBuilder;->newBooleanQuery(Z)Lorg/apache/lucene/search/BooleanQuery;

    move-result-object p2

    :goto_f
    if-ge v0, v6, :cond_15

    .line 268
    :try_start_7
    invoke-virtual {p4}, Lorg/apache/lucene/analysis/CachingTokenFilter;->incrementToken()Z

    .line 270
    invoke-interface {v3}, Lorg/apache/lucene/analysis/tokenattributes/TermToBytesRefAttribute;->fillBytesRef()I
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 274
    :catch_6
    new-instance p5, Lorg/apache/lucene/index/Term;

    invoke-static {p1}, Lorg/apache/lucene/util/BytesRef;->deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object p6

    invoke-direct {p5, p3, p6}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)V

    invoke-virtual {p0, p5}, Lorg/apache/lucene/util/QueryBuilder;->newTermQuery(Lorg/apache/lucene/index/Term;)Lorg/apache/lucene/search/Query;

    move-result-object p5

    .line 276
    sget-object p6, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {p2, p5, p6}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    add-int/2addr v0, v1

    goto :goto_f

    :cond_15
    return-object p2

    .line 281
    :cond_16
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/QueryBuilder;->newBooleanQuery(Z)Lorg/apache/lucene/search/BooleanQuery;

    move-result-object p5

    :goto_10
    if-ge v0, v6, :cond_1a

    .line 285
    :try_start_8
    invoke-virtual {p4}, Lorg/apache/lucene/analysis/CachingTokenFilter;->incrementToken()Z

    .line 287
    invoke-interface {v3}, Lorg/apache/lucene/analysis/tokenattributes/TermToBytesRefAttribute;->fillBytesRef()I
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    :catch_7
    if-eqz v2, :cond_18

    .line 291
    invoke-interface {v2}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result p6

    if-nez p6, :cond_18

    .line 292
    instance-of p6, v4, Lorg/apache/lucene/search/BooleanQuery;

    if-nez p6, :cond_17

    .line 294
    invoke-virtual {p0, v1}, Lorg/apache/lucene/util/QueryBuilder;->newBooleanQuery(Z)Lorg/apache/lucene/search/BooleanQuery;

    move-result-object p6

    .line 295
    sget-object v5, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {p6, v4, v5}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    move-object v4, p6

    .line 297
    :cond_17
    move-object p6, v4

    check-cast p6, Lorg/apache/lucene/search/BooleanQuery;

    new-instance v5, Lorg/apache/lucene/index/Term;

    invoke-static {p1}, Lorg/apache/lucene/util/BytesRef;->deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v7

    invoke-direct {v5, p3, v7}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)V

    invoke-virtual {p0, v5}, Lorg/apache/lucene/util/QueryBuilder;->newTermQuery(Lorg/apache/lucene/index/Term;)Lorg/apache/lucene/search/Query;

    move-result-object v5

    sget-object v7, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {p6, v5, v7}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    goto :goto_11

    :cond_18
    if-eqz v4, :cond_19

    .line 300
    invoke-virtual {p5, v4, p2}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    .line 302
    :cond_19
    new-instance p6, Lorg/apache/lucene/index/Term;

    invoke-static {p1}, Lorg/apache/lucene/util/BytesRef;->deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v4

    invoke-direct {p6, p3, v4}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)V

    invoke-virtual {p0, p6}, Lorg/apache/lucene/util/QueryBuilder;->newTermQuery(Lorg/apache/lucene/index/Term;)Lorg/apache/lucene/search/Query;

    move-result-object p6

    move-object v4, p6

    :goto_11
    add-int/2addr v0, v1

    goto :goto_10

    .line 305
    :cond_1a
    invoke-virtual {p5, v4, p2}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    return-object p5

    :catchall_1
    move-exception p0

    goto :goto_13

    :catch_8
    move-exception p0

    .line 237
    :goto_12
    :try_start_9
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Error analyzing query text"

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 239
    :goto_13
    new-array p1, v1, [Ljava/io/Closeable;

    aput-object v4, p1, v0

    invoke-static {p1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p0
.end method

.method public createMinShouldMatchQuery(Ljava/lang/String;Ljava/lang/String;F)Lorg/apache/lucene/search/Query;
    .locals 7

    .line 126
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-ltz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p3, v0

    if-gtz v0, :cond_2

    if-nez v0, :cond_0

    .line 132
    sget-object p3, Lorg/apache/lucene/search/BooleanClause$Occur;->MUST:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/util/QueryBuilder;->createBooleanQuery(Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/search/BooleanClause$Occur;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0

    .line 135
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/util/QueryBuilder;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    sget-object v2, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v6}, Lorg/apache/lucene/util/QueryBuilder;->createFieldQuery(Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/search/BooleanClause$Occur;Ljava/lang/String;Ljava/lang/String;ZI)Lorg/apache/lucene/search/Query;

    move-result-object p0

    .line 136
    instance-of p1, p0, Lorg/apache/lucene/search/BooleanQuery;

    if-eqz p1, :cond_1

    .line 137
    move-object p1, p0

    check-cast p1, Lorg/apache/lucene/search/BooleanQuery;

    .line 138
    invoke-virtual {p1}, Lorg/apache/lucene/search/BooleanQuery;->clauses()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p3, p2

    float-to-int p2, p3

    invoke-virtual {p1, p2}, Lorg/apache/lucene/search/BooleanQuery;->setMinimumNumberShouldMatch(I)V

    :cond_1
    return-object p0

    .line 127
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "fraction should be >= 0 and <= 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public createPhraseQuery(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/search/Query;
    .locals 1

    const/4 v0, 0x0

    .line 100
    invoke-virtual {p0, p1, p2, v0}, Lorg/apache/lucene/util/QueryBuilder;->createPhraseQuery(Ljava/lang/String;Ljava/lang/String;I)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

.method public createPhraseQuery(Ljava/lang/String;Ljava/lang/String;I)Lorg/apache/lucene/search/Query;
    .locals 7

    .line 113
    iget-object v1, p0, Lorg/apache/lucene/util/QueryBuilder;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    sget-object v2, Lorg/apache/lucene/search/BooleanClause$Occur;->MUST:Lorg/apache/lucene/search/BooleanClause$Occur;

    const/4 v5, 0x1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move v6, p3

    invoke-virtual/range {v0 .. v6}, Lorg/apache/lucene/util/QueryBuilder;->createFieldQuery(Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/search/BooleanClause$Occur;Ljava/lang/String;Ljava/lang/String;ZI)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

.method public getAnalyzer()Lorg/apache/lucene/analysis/Analyzer;
    .locals 0

    .line 148
    iget-object p0, p0, Lorg/apache/lucene/util/QueryBuilder;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    return-object p0
.end method

.method public getEnablePositionIncrements()Z
    .locals 0

    .line 163
    iget-boolean p0, p0, Lorg/apache/lucene/util/QueryBuilder;->enablePositionIncrements:Z

    return p0
.end method

.method public newBooleanQuery(Z)Lorg/apache/lucene/search/BooleanQuery;
    .locals 0

    .line 384
    new-instance p0, Lorg/apache/lucene/search/BooleanQuery;

    invoke-direct {p0, p1}, Lorg/apache/lucene/search/BooleanQuery;-><init>(Z)V

    return-object p0
.end method

.method public newMultiPhraseQuery()Lorg/apache/lucene/search/MultiPhraseQuery;
    .locals 0

    .line 415
    new-instance p0, Lorg/apache/lucene/search/MultiPhraseQuery;

    invoke-direct {p0}, Lorg/apache/lucene/search/MultiPhraseQuery;-><init>()V

    return-object p0
.end method

.method public newPhraseQuery()Lorg/apache/lucene/search/PhraseQuery;
    .locals 0

    .line 405
    new-instance p0, Lorg/apache/lucene/search/PhraseQuery;

    invoke-direct {p0}, Lorg/apache/lucene/search/PhraseQuery;-><init>()V

    return-object p0
.end method

.method public newTermQuery(Lorg/apache/lucene/index/Term;)Lorg/apache/lucene/search/Query;
    .locals 0

    .line 395
    new-instance p0, Lorg/apache/lucene/search/TermQuery;

    invoke-direct {p0, p1}, Lorg/apache/lucene/search/TermQuery;-><init>(Lorg/apache/lucene/index/Term;)V

    return-object p0
.end method

.method public setAnalyzer(Lorg/apache/lucene/analysis/Analyzer;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lorg/apache/lucene/util/QueryBuilder;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    return-void
.end method

.method public setEnablePositionIncrements(Z)V
    .locals 0

    .line 177
    iput-boolean p1, p0, Lorg/apache/lucene/util/QueryBuilder;->enablePositionIncrements:Z

    return-void
.end method
