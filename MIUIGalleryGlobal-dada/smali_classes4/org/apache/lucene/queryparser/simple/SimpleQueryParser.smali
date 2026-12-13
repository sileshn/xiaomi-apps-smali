.class public Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;
.super Lorg/apache/lucene/util/QueryBuilder;
.source "SimpleQueryParser.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final AND_OPERATOR:I = 0x1

.field public static final ESCAPE_OPERATOR:I = 0x40

.field public static final FUZZY_OPERATOR:I = 0x100

.field public static final NEAR_OPERATOR:I = 0x200

.field public static final NOT_OPERATOR:I = 0x2

.field public static final OR_OPERATOR:I = 0x4

.field public static final PHRASE_OPERATOR:I = 0x10

.field public static final PRECEDENCE_OPERATORS:I = 0x20

.field public static final PREFIX_OPERATOR:I = 0x8

.field public static final WHITESPACE_OPERATOR:I = 0x80


# instance fields
.field private defaultOperator:Lorg/apache/lucene/search/BooleanClause$Occur;

.field protected final flags:I

.field protected final weights:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/Analyzer;Ljava/lang/String;)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 128
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;-><init>(Lorg/apache/lucene/analysis/Analyzer;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/Analyzer;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/analysis/Analyzer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const/4 v0, -0x1

    .line 133
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;-><init>(Lorg/apache/lucene/analysis/Analyzer;Ljava/util/Map;I)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/analysis/Analyzer;Ljava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/analysis/Analyzer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;I)V"
        }
    .end annotation

    .line 138
    invoke-direct {p0, p1}, Lorg/apache/lucene/util/QueryBuilder;-><init>(Lorg/apache/lucene/analysis/Analyzer;)V

    .line 124
    sget-object p1, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    iput-object p1, p0, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->defaultOperator:Lorg/apache/lucene/search/BooleanClause$Occur;

    .line 139
    iput-object p2, p0, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->weights:Ljava/util/Map;

    .line 140
    iput p3, p0, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->flags:I

    return-void
.end method

.method private buildQueryTree(Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;Lorg/apache/lucene/search/Query;)V
    .locals 2

    if-eqz p2, :cond_4

    .line 418
    iget v0, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->not:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 419
    new-instance v0, Lorg/apache/lucene/search/BooleanQuery;

    invoke-direct {v0}, Lorg/apache/lucene/search/BooleanQuery;-><init>()V

    .line 420
    sget-object v1, Lorg/apache/lucene/search/BooleanClause$Occur;->MUST_NOT:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {v0, p2, v1}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    .line 421
    new-instance p2, Lorg/apache/lucene/search/MatchAllDocsQuery;

    invoke-direct {p2}, Lorg/apache/lucene/search/MatchAllDocsQuery;-><init>()V

    sget-object v1, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {v0, p2, v1}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    move-object p2, v0

    .line 426
    :cond_0
    iget-object v0, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->top:Lorg/apache/lucene/search/Query;

    if-nez v0, :cond_1

    .line 427
    iput-object p2, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->top:Lorg/apache/lucene/search/Query;

    goto :goto_0

    .line 431
    :cond_1
    iget-object v0, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->currentOperation:Lorg/apache/lucene/search/BooleanClause$Occur;

    if-nez v0, :cond_2

    .line 432
    iget-object p0, p0, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->defaultOperator:Lorg/apache/lucene/search/BooleanClause$Occur;

    iput-object p0, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->currentOperation:Lorg/apache/lucene/search/BooleanClause$Occur;

    .line 439
    :cond_2
    iget-object p0, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->previousOperation:Lorg/apache/lucene/search/BooleanClause$Occur;

    iget-object v0, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->currentOperation:Lorg/apache/lucene/search/BooleanClause$Occur;

    if-eq p0, v0, :cond_3

    .line 440
    new-instance p0, Lorg/apache/lucene/search/BooleanQuery;

    invoke-direct {p0}, Lorg/apache/lucene/search/BooleanQuery;-><init>()V

    .line 441
    iget-object v0, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->top:Lorg/apache/lucene/search/Query;

    iget-object v1, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->currentOperation:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    .line 442
    iput-object p0, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->top:Lorg/apache/lucene/search/Query;

    .line 446
    :cond_3
    iget-object p0, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->top:Lorg/apache/lucene/search/Query;

    check-cast p0, Lorg/apache/lucene/search/BooleanQuery;

    iget-object v0, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->currentOperation:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {p0, p2, v0}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    .line 447
    iget-object p0, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->currentOperation:Lorg/apache/lucene/search/BooleanClause$Occur;

    iput-object p0, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->previousOperation:Lorg/apache/lucene/search/BooleanClause$Occur;

    :goto_0
    const/4 p0, 0x0

    .line 453
    iput-object p0, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->currentOperation:Lorg/apache/lucene/search/BooleanClause$Occur;

    :cond_4
    return-void
.end method

.method private consumePhrase(Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;)V
    .locals 9

    .line 275
    iget v0, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->index:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->index:I

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    .line 280
    :goto_0
    iget v5, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->index:I

    iget v6, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->length:I

    if-ge v5, v6, :cond_2

    if-nez v3, :cond_1

    .line 282
    iget-object v3, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->data:[C

    aget-char v7, v3, v5

    const/16 v8, 0x5c

    if-ne v7, v8, :cond_0

    iget v8, p0, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->flags:I

    and-int/lit8 v8, v8, 0x40

    if-eqz v8, :cond_0

    add-int/lit8 v5, v5, 0x1

    .line 288
    iput v5, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->index:I

    move v3, v1

    goto :goto_0

    :cond_0
    const/16 v8, 0x22

    if-ne v7, v8, :cond_1

    add-int/lit8 v7, v5, 0x1

    if-le v6, v7, :cond_2

    add-int/lit8 v7, v5, 0x1

    .line 294
    aget-char v3, v3, v7

    const/16 v7, 0x7e

    if-ne v3, v7, :cond_2

    iget v3, p0, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->flags:I

    and-int/lit16 v3, v3, 0x200

    if-eqz v3, :cond_2

    add-int/lit8 v3, v5, 0x1

    .line 297
    iput v3, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->index:I

    add-int/lit8 v5, v5, 0x2

    if-le v6, v5, :cond_2

    move v3, v1

    goto :goto_1

    .line 313
    :cond_1
    iget-object v3, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->buffer:[C

    add-int/lit8 v6, v4, 0x1

    iget-object v7, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->data:[C

    add-int/lit8 v8, v5, 0x1

    iput v8, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->index:I

    aget-char v5, v7, v5

    aput-char v5, v3, v4

    move v3, v2

    move v4, v6

    goto :goto_0

    :cond_2
    move v3, v2

    .line 316
    :goto_1
    iget v5, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->index:I

    if-ne v5, v6, :cond_3

    .line 319
    iput v0, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->index:I

    goto :goto_3

    :cond_3
    if-ne v5, v0, :cond_4

    const/4 p0, 0x0

    .line 324
    iput-object p0, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->currentOperation:Lorg/apache/lucene/search/BooleanClause$Occur;

    add-int/2addr v5, v1

    .line 326
    iput v5, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->index:I

    goto :goto_3

    .line 330
    :cond_4
    new-instance v0, Ljava/lang/String;

    iget-object v5, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->buffer:[C

    invoke-direct {v0, v5, v2, v4}, Ljava/lang/String;-><init>([CII)V

    if-eqz v3, :cond_5

    .line 333
    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->parseFuzziness(Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;)I

    move-result v2

    invoke-virtual {p0, v0, v2}, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->newPhraseQuery(Ljava/lang/String;I)Lorg/apache/lucene/search/Query;

    move-result-object v0

    goto :goto_2

    .line 335
    :cond_5
    invoke-virtual {p0, v0, v2}, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->newPhraseQuery(Ljava/lang/String;I)Lorg/apache/lucene/search/Query;

    move-result-object v0

    .line 337
    :goto_2
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->buildQueryTree(Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;Lorg/apache/lucene/search/Query;)V

    .line 339
    iget p0, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->index:I

    add-int/2addr p0, v1

    iput p0, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->index:I

    :goto_3
    return-void
.end method

.method private consumeSubQuery(Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;)V
    .locals 8

    .line 216
    iget v0, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->index:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->index:I

    const/4 v2, 0x0

    move v4, v1

    :goto_0
    move v3, v2

    .line 220
    :goto_1
    iget v5, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->index:I

    iget v6, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->length:I

    if-ge v5, v6, :cond_3

    if-nez v3, :cond_2

    .line 222
    iget-object v3, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->data:[C

    aget-char v3, v3, v5

    const/16 v7, 0x5c

    if-ne v3, v7, :cond_0

    iget v7, p0, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->flags:I

    and-int/lit8 v7, v7, 0x40

    if-eqz v7, :cond_0

    add-int/lit8 v5, v5, 0x1

    .line 228
    iput v5, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->index:I

    move v3, v1

    goto :goto_1

    :cond_0
    const/16 v7, 0x28

    if-ne v3, v7, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    const/16 v7, 0x29

    if-ne v3, v7, :cond_2

    add-int/lit8 v4, v4, -0x1

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 248
    iput v5, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->index:I

    goto :goto_0

    :cond_3
    :goto_3
    if-ne v5, v6, :cond_4

    .line 254
    iput v0, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->index:I

    goto :goto_4

    :cond_4
    if-ne v5, v0, :cond_5

    const/4 p0, 0x0

    .line 259
    iput-object p0, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->currentOperation:Lorg/apache/lucene/search/BooleanClause$Occur;

    add-int/2addr v5, v1

    .line 261
    iput v5, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->index:I

    goto :goto_4

    .line 265
    :cond_5
    new-instance v2, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;

    iget-object v3, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->data:[C

    iget-object v4, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->buffer:[C

    invoke-direct {v2, v3, v4, v0, v5}, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;-><init>([C[CII)V

    .line 266
    invoke-direct {p0, v2}, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->parseSubQuery(Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;)V

    .line 267
    iget-object v0, v2, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->top:Lorg/apache/lucene/search/Query;

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->buildQueryTree(Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;Lorg/apache/lucene/search/Query;)V

    .line 269
    iget p0, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->index:I

    add-int/2addr p0, v1

    iput p0, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->index:I

    :goto_4
    return-void
.end method

.method private consumeToken(Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;)V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    .line 349
    :goto_0
    iget v4, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->index:I

    iget v5, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->length:I

    const/4 v6, 0x1

    if-ge v4, v5, :cond_5

    if-nez v1, :cond_4

    .line 351
    iget-object v1, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->data:[C

    aget-char v1, v1, v4

    const/16 v5, 0x5c

    if-ne v1, v5, :cond_0

    iget v1, p0, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->flags:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_0

    add-int/lit8 v4, v4, 0x1

    .line 358
    iput v4, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->index:I

    move v3, v0

    move v1, v6

    goto :goto_0

    .line 361
    :cond_0
    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->tokenFinished(Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    if-lez v2, :cond_2

    .line 366
    iget-object v1, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->data:[C

    iget v4, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->index:I

    aget-char v1, v1, v4

    const/16 v4, 0x7e

    if-ne v1, v4, :cond_2

    iget v1, p0, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->flags:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_2

    move v1, v6

    goto :goto_3

    :cond_2
    if-lez v2, :cond_3

    .line 375
    iget-object v1, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->data:[C

    iget v3, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->index:I

    aget-char v1, v1, v3

    const/16 v3, 0x2a

    if-ne v1, v3, :cond_3

    iget v1, p0, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->flags:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_3

    move v3, v6

    goto :goto_1

    :cond_3
    move v3, v0

    .line 379
    :cond_4
    :goto_1
    iget-object v1, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->buffer:[C

    add-int/lit8 v4, v2, 0x1

    iget-object v5, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->data:[C

    iget v6, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->index:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->index:I

    aget-char v5, v5, v6

    aput-char v5, v1, v2

    move v1, v0

    move v2, v4

    goto :goto_0

    :cond_5
    :goto_2
    move v1, v0

    :goto_3
    if-lez v2, :cond_9

    if-eqz v1, :cond_7

    .line 385
    iget v1, p0, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->flags:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_7

    .line 386
    new-instance v1, Ljava/lang/String;

    iget-object v3, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->buffer:[C

    invoke-direct {v1, v3, v0, v2}, Ljava/lang/String;-><init>([CII)V

    .line 387
    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->parseFuzziness(Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;)I

    move-result v0

    const/4 v2, 0x2

    .line 389
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-nez v0, :cond_6

    .line 391
    invoke-virtual {p0, v1}, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->newDefaultQuery(Ljava/lang/String;)Lorg/apache/lucene/search/Query;

    move-result-object v0

    goto :goto_4

    .line 393
    :cond_6
    invoke-virtual {p0, v1, v0}, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->newFuzzyQuery(Ljava/lang/String;I)Lorg/apache/lucene/search/Query;

    move-result-object v0

    goto :goto_4

    :cond_7
    if-eqz v3, :cond_8

    .line 398
    new-instance v1, Ljava/lang/String;

    iget-object v3, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->buffer:[C

    sub-int/2addr v2, v6

    invoke-direct {v1, v3, v0, v2}, Ljava/lang/String;-><init>([CII)V

    .line 399
    invoke-virtual {p0, v1}, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->newPrefixQuery(Ljava/lang/String;)Lorg/apache/lucene/search/Query;

    move-result-object v0

    goto :goto_4

    .line 403
    :cond_8
    new-instance v1, Ljava/lang/String;

    iget-object v3, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->buffer:[C

    invoke-direct {v1, v3, v0, v2}, Ljava/lang/String;-><init>([CII)V

    .line 404
    invoke-virtual {p0, v1}, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->newDefaultQuery(Ljava/lang/String;)Lorg/apache/lucene/search/Query;

    move-result-object v0

    .line 407
    :goto_4
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->buildQueryTree(Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;Lorg/apache/lucene/search/Query;)V

    :cond_9
    return-void
.end method

.method private parseFuzziness(Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;)I
    .locals 5

    .line 462
    iget v0, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->length:I

    new-array v0, v0, [C

    .line 465
    iget-object v1, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->data:[C

    iget v2, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->index:I

    aget-char v1, v1, v2

    const/16 v2, 0x7e

    const/4 v3, 0x0

    if-ne v1, v2, :cond_4

    move v1, v3

    .line 466
    :cond_0
    :goto_0
    iget v2, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->index:I

    iget v4, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->length:I

    if-ge v2, v4, :cond_2

    add-int/lit8 v2, v2, 0x1

    .line 467
    iput v2, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->index:I

    if-ge v2, v4, :cond_0

    .line 471
    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->tokenFinished(Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 474
    :cond_1
    iget-object v2, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->data:[C

    iget v4, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->index:I

    aget-char v2, v2, v4

    aput-char v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 480
    :cond_2
    :goto_1
    :try_start_0
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v3, v1}, Ljava/lang/String;-><init>([CII)V

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move p0, v3

    :goto_2
    if-gez p0, :cond_3

    goto :goto_3

    :cond_3
    move v3, p0

    :cond_4
    :goto_3
    return v3
.end method

.method private parseSubQuery(Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;)V
    .locals 4

    .line 154
    :goto_0
    iget v0, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->index:I

    iget v1, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->length:I

    if-ge v0, v1, :cond_a

    .line 155
    iget-object v1, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->data:[C

    aget-char v1, v1, v0

    const/16 v2, 0x28

    const/16 v3, 0x20

    if-ne v1, v2, :cond_0

    iget v2, p0, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->flags:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    .line 157
    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->consumeSubQuery(Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;)V

    goto/16 :goto_1

    :cond_0
    const/16 v2, 0x29

    if-ne v1, v2, :cond_1

    .line 158
    iget v2, p0, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->flags:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    .line 160
    iput v0, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->index:I

    goto/16 :goto_1

    :cond_1
    const/16 v2, 0x22

    if-ne v1, v2, :cond_2

    .line 161
    iget v2, p0, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->flags:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_2

    .line 163
    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->consumePhrase(Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;)V

    goto/16 :goto_1

    :cond_2
    const/16 v2, 0x2b

    if-ne v1, v2, :cond_4

    .line 164
    iget v2, p0, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->flags:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4

    .line 170
    iget-object v1, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->currentOperation:Lorg/apache/lucene/search/BooleanClause$Occur;

    if-nez v1, :cond_3

    iget-object v1, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->top:Lorg/apache/lucene/search/Query;

    if-eqz v1, :cond_3

    .line 171
    sget-object v1, Lorg/apache/lucene/search/BooleanClause$Occur;->MUST:Lorg/apache/lucene/search/BooleanClause$Occur;

    iput-object v1, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->currentOperation:Lorg/apache/lucene/search/BooleanClause$Occur;

    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 174
    iput v0, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->index:I

    goto :goto_1

    :cond_4
    const/16 v2, 0x7c

    if-ne v1, v2, :cond_6

    .line 175
    iget v2, p0, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->flags:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_6

    .line 181
    iget-object v1, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->currentOperation:Lorg/apache/lucene/search/BooleanClause$Occur;

    if-nez v1, :cond_5

    iget-object v1, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->top:Lorg/apache/lucene/search/Query;

    if-eqz v1, :cond_5

    .line 182
    sget-object v1, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    iput-object v1, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->currentOperation:Lorg/apache/lucene/search/BooleanClause$Occur;

    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 185
    iput v0, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->index:I

    goto :goto_1

    :cond_6
    const/16 v2, 0x2d

    if-ne v1, v2, :cond_7

    .line 186
    iget v2, p0, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->flags:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_7

    .line 189
    iget v1, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->not:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->not:I

    add-int/lit8 v0, v0, 0x1

    .line 190
    iput v0, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->index:I

    goto/16 :goto_0

    :cond_7
    if-eq v1, v3, :cond_8

    const/16 v2, 0x9

    if-eq v1, v2, :cond_8

    const/16 v2, 0xa

    if-eq v1, v2, :cond_8

    const/16 v2, 0xd

    if-ne v1, v2, :cond_9

    .line 195
    :cond_8
    iget v1, p0, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->flags:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_9

    add-int/lit8 v0, v0, 0x1

    .line 202
    iput v0, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->index:I

    goto :goto_1

    .line 205
    :cond_9
    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->consumeToken(Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;)V

    :goto_1
    const/4 v0, 0x0

    .line 210
    iput v0, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->not:I

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method private tokenFinished(Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;)Z
    .locals 3

    .line 497
    iget-object v0, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->data:[C

    iget p1, p1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->index:I

    aget-char p1, v0, p1

    const/16 v0, 0x22

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iget v0, p0, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->flags:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_6

    :cond_0
    const/16 v0, 0x7c

    if-ne p1, v0, :cond_1

    iget v0, p0, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_6

    :cond_1
    const/16 v0, 0x2b

    if-ne p1, v0, :cond_2

    iget v0, p0, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->flags:I

    and-int/2addr v0, v1

    if-nez v0, :cond_6

    :cond_2
    const/16 v0, 0x28

    const/16 v2, 0x20

    if-ne p1, v0, :cond_3

    iget v0, p0, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->flags:I

    and-int/2addr v0, v2

    if-nez v0, :cond_6

    :cond_3
    const/16 v0, 0x29

    if-ne p1, v0, :cond_4

    iget v0, p0, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->flags:I

    and-int/2addr v0, v2

    if-nez v0, :cond_6

    :cond_4
    if-eq p1, v2, :cond_5

    const/16 v0, 0x9

    if-eq p1, v0, :cond_5

    const/16 v0, 0xa

    if-eq p1, v0, :cond_5

    const/16 v0, 0xd

    if-ne p1, v0, :cond_7

    :cond_5
    iget p0, p0, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->flags:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_7

    :cond_6
    return v1

    :cond_7
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public getDefaultOperator()Lorg/apache/lucene/search/BooleanClause$Occur;
    .locals 0

    .line 587
    iget-object p0, p0, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->defaultOperator:Lorg/apache/lucene/search/BooleanClause$Occur;

    return-object p0
.end method

.method public newDefaultQuery(Ljava/lang/String;)Lorg/apache/lucene/search/Query;
    .locals 5

    .line 515
    new-instance v0, Lorg/apache/lucene/search/BooleanQuery;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lorg/apache/lucene/search/BooleanQuery;-><init>(Z)V

    .line 516
    iget-object v1, p0, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->weights:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 517
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->defaultOperator:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {p0, v3, p1, v4}, Lorg/apache/lucene/util/QueryBuilder;->createBooleanQuery(Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/search/BooleanClause$Occur;)Lorg/apache/lucene/search/Query;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 519
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v3, v2}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    .line 520
    sget-object v2, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {v0, v3, v2}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    goto :goto_0

    .line 523
    :cond_1
    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->simplify(Lorg/apache/lucene/search/BooleanQuery;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

.method public newFuzzyQuery(Ljava/lang/String;I)Lorg/apache/lucene/search/Query;
    .locals 6

    .line 530
    new-instance v0, Lorg/apache/lucene/search/BooleanQuery;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lorg/apache/lucene/search/BooleanQuery;-><init>(Z)V

    .line 531
    iget-object v1, p0, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->weights:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 532
    new-instance v3, Lorg/apache/lucene/search/FuzzyQuery;

    new-instance v4, Lorg/apache/lucene/index/Term;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v4, v5, p1}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v4, p2}, Lorg/apache/lucene/search/FuzzyQuery;-><init>(Lorg/apache/lucene/index/Term;I)V

    .line 534
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v3, v2}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    .line 535
    sget-object v2, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {v0, v3, v2}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    goto :goto_0

    .line 538
    :cond_0
    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->simplify(Lorg/apache/lucene/search/BooleanQuery;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

.method public newPhraseQuery(Ljava/lang/String;I)Lorg/apache/lucene/search/Query;
    .locals 4

    .line 545
    new-instance v0, Lorg/apache/lucene/search/BooleanQuery;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lorg/apache/lucene/search/BooleanQuery;-><init>(Z)V

    .line 546
    iget-object v1, p0, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->weights:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 547
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3, p1, p2}, Lorg/apache/lucene/util/QueryBuilder;->createPhraseQuery(Ljava/lang/String;Ljava/lang/String;I)Lorg/apache/lucene/search/Query;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 549
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v3, v2}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    .line 550
    sget-object v2, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {v0, v3, v2}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    goto :goto_0

    .line 553
    :cond_1
    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->simplify(Lorg/apache/lucene/search/BooleanQuery;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

.method public newPrefixQuery(Ljava/lang/String;)Lorg/apache/lucene/search/Query;
    .locals 6

    .line 560
    new-instance v0, Lorg/apache/lucene/search/BooleanQuery;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lorg/apache/lucene/search/BooleanQuery;-><init>(Z)V

    .line 561
    iget-object v1, p0, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->weights:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 562
    new-instance v3, Lorg/apache/lucene/search/PrefixQuery;

    new-instance v4, Lorg/apache/lucene/index/Term;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v4, v5, p1}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lorg/apache/lucene/search/PrefixQuery;-><init>(Lorg/apache/lucene/index/Term;)V

    .line 563
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v3, v2}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    .line 564
    sget-object v2, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {v0, v3, v2}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    goto :goto_0

    .line 566
    :cond_0
    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->simplify(Lorg/apache/lucene/search/BooleanQuery;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

.method public parse(Ljava/lang/String;)Lorg/apache/lucene/search/Query;
    .locals 4

    .line 145
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    .line 146
    array-length v0, p1

    new-array v0, v0, [C

    .line 148
    new-instance v1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;

    const/4 v2, 0x0

    array-length v3, p1

    invoke-direct {v1, p1, v0, v2, v3}, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;-><init>([C[CII)V

    .line 149
    invoke-direct {p0, v1}, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->parseSubQuery(Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;)V

    .line 150
    iget-object p0, v1, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser$State;->top:Lorg/apache/lucene/search/Query;

    return-object p0
.end method

.method public setDefaultOperator(Lorg/apache/lucene/search/BooleanClause$Occur;)V
    .locals 1

    .line 595
    sget-object v0, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    if-eq p1, v0, :cond_1

    sget-object v0, Lorg/apache/lucene/search/BooleanClause$Occur;->MUST:Lorg/apache/lucene/search/BooleanClause$Occur;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 596
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid operator: only SHOULD or MUST are allowed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 598
    :cond_1
    :goto_0
    iput-object p1, p0, Lorg/apache/lucene/queryparser/simple/SimpleQueryParser;->defaultOperator:Lorg/apache/lucene/search/BooleanClause$Occur;

    return-void
.end method

.method public simplify(Lorg/apache/lucene/search/BooleanQuery;)Lorg/apache/lucene/search/Query;
    .locals 1

    .line 573
    invoke-virtual {p1}, Lorg/apache/lucene/search/BooleanQuery;->clauses()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 575
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/search/BooleanQuery;->clauses()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    .line 576
    invoke-virtual {p1}, Lorg/apache/lucene/search/BooleanQuery;->clauses()Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/BooleanClause;

    invoke-virtual {p0}, Lorg/apache/lucene/search/BooleanClause;->getQuery()Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method
