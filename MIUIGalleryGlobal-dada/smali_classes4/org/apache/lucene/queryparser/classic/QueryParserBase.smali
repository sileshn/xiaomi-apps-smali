.class public abstract Lorg/apache/lucene/queryparser/classic/QueryParserBase;
.super Lorg/apache/lucene/util/QueryBuilder;
.source "QueryParserBase.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/flexible/standard/CommonQueryParserConfiguration;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/queryparser/classic/QueryParserBase$MethodRemovedUseAnother;
    }
.end annotation


# static fields
.field public static final AND_OPERATOR:Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;

.field static final CONJ_AND:I = 0x1

.field static final CONJ_NONE:I = 0x0

.field static final CONJ_OR:I = 0x2

.field static final MOD_NONE:I = 0x0

.field static final MOD_NOT:I = 0xa

.field static final MOD_REQ:I = 0xb

.field public static final OR_OPERATOR:Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;


# instance fields
.field allowLeadingWildcard:Z

.field analyzeRangeTerms:Z

.field autoGeneratePhraseQueries:Z

.field dateResolution:Lorg/apache/lucene/document/DateTools$Resolution;

.field field:Ljava/lang/String;

.field fieldToDateResolution:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/document/DateTools$Resolution;",
            ">;"
        }
    .end annotation
.end field

.field fuzzyMinSim:F

.field fuzzyPrefixLength:I

.field locale:Ljava/util/Locale;

.field lowercaseExpandedTerms:Z

.field multiTermRewriteMethod:Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;

.field operator:Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;

.field phraseSlop:I

.field timeZone:Ljava/util/TimeZone;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 58
    sget-object v0, Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;->AND:Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;

    sput-object v0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->AND_OPERATOR:Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;

    .line 60
    sget-object v0, Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;->OR:Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;

    sput-object v0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->OR_OPERATOR:Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    .line 89
    invoke-direct {p0, v0}, Lorg/apache/lucene/util/QueryBuilder;-><init>(Lorg/apache/lucene/analysis/Analyzer;)V

    .line 63
    sget-object v1, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->OR_OPERATOR:Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;

    iput-object v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->operator:Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;

    const/4 v1, 0x1

    .line 65
    iput-boolean v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->lowercaseExpandedTerms:Z

    .line 66
    sget-object v1, Lorg/apache/lucene/search/MultiTermQuery;->CONSTANT_SCORE_AUTO_REWRITE_DEFAULT:Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;

    iput-object v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->multiTermRewriteMethod:Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;

    const/4 v1, 0x0

    .line 67
    iput-boolean v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->allowLeadingWildcard:Z

    .line 70
    iput v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->phraseSlop:I

    const/high16 v2, 0x40000000    # 2.0f

    .line 71
    iput v2, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->fuzzyMinSim:F

    .line 72
    iput v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->fuzzyPrefixLength:I

    .line 73
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    iput-object v2, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->locale:Ljava/util/Locale;

    .line 74
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    iput-object v2, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->timeZone:Ljava/util/TimeZone;

    .line 77
    iput-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->dateResolution:Lorg/apache/lucene/document/DateTools$Resolution;

    .line 79
    iput-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->fieldToDateResolution:Ljava/util/Map;

    .line 83
    iput-boolean v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->analyzeRangeTerms:Z

    return-void
.end method

.method private analyzeMultitermTerm(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/util/BytesRef;
    .locals 1

    .line 585
    invoke-virtual {p0}, Lorg/apache/lucene/util/QueryBuilder;->getAnalyzer()Lorg/apache/lucene/analysis/Analyzer;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->analyzeMultitermTerm(Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;)Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    return-object p0
.end method

.method public static escape(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 984
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 985
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 986
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_0

    const/16 v4, 0x2b

    if-eq v2, v4, :cond_0

    const/16 v4, 0x2d

    if-eq v2, v4, :cond_0

    const/16 v4, 0x21

    if-eq v2, v4, :cond_0

    const/16 v4, 0x28

    if-eq v2, v4, :cond_0

    const/16 v4, 0x29

    if-eq v2, v4, :cond_0

    const/16 v4, 0x3a

    if-eq v2, v4, :cond_0

    const/16 v4, 0x5e

    if-eq v2, v4, :cond_0

    const/16 v4, 0x5b

    if-eq v2, v4, :cond_0

    const/16 v4, 0x5d

    if-eq v2, v4, :cond_0

    const/16 v4, 0x22

    if-eq v2, v4, :cond_0

    const/16 v4, 0x7b

    if-eq v2, v4, :cond_0

    const/16 v4, 0x7d

    if-eq v2, v4, :cond_0

    const/16 v4, 0x7e

    if-eq v2, v4, :cond_0

    const/16 v4, 0x2a

    if-eq v2, v4, :cond_0

    const/16 v4, 0x3f

    if-eq v2, v4, :cond_0

    const/16 v4, 0x7c

    if-eq v2, v4, :cond_0

    const/16 v4, 0x26

    if-eq v2, v4, :cond_0

    const/16 v4, 0x2f

    if-ne v2, v4, :cond_1

    .line 991
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 993
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 995
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final hexToInt(C)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    const/16 v0, 0x30

    if-gt v0, p0, :cond_0

    const/16 v1, 0x39

    if-gt p0, v1, :cond_0

    sub-int/2addr p0, v0

    return p0

    :cond_0
    const/16 v0, 0x61

    if-gt v0, p0, :cond_1

    const/16 v0, 0x66

    if-gt p0, v0, :cond_1

    add-int/lit8 p0, p0, -0x57

    return p0

    :cond_1
    const/16 v0, 0x41

    if-gt v0, p0, :cond_2

    const/16 v0, 0x46

    if-gt p0, v0, :cond_2

    add-int/lit8 p0, p0, -0x37

    return p0

    .line 975
    :cond_2
    new-instance v0, Lorg/apache/lucene/queryparser/classic/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Non-hex character in Unicode escape sequence: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/apache/lucene/queryparser/classic/ParseException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public abstract ReInit(Lorg/apache/lucene/queryparser/classic/CharStream;)V
.end method

.method public abstract TopLevelQuery(Ljava/lang/String;)Lorg/apache/lucene/search/Query;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation
.end method

.method public addClause(Ljava/util/List;IILorg/apache/lucene/search/Query;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/BooleanClause;",
            ">;II",
            "Lorg/apache/lucene/search/Query;",
            ")V"
        }
    .end annotation

    .line 413
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    if-ne p2, v1, :cond_0

    .line 414
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/BooleanClause;

    .line 415
    invoke-virtual {v0}, Lorg/apache/lucene/search/BooleanClause;->isProhibited()Z

    move-result v2

    if-nez v2, :cond_0

    .line 416
    sget-object v2, Lorg/apache/lucene/search/BooleanClause$Occur;->MUST:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {v0, v2}, Lorg/apache/lucene/search/BooleanClause;->setOccur(Lorg/apache/lucene/search/BooleanClause$Occur;)V

    .line 419
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-lez v0, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->operator:Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;

    sget-object v3, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->AND_OPERATOR:Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;

    if-ne v0, v3, :cond_1

    if-ne p2, v2, :cond_1

    .line 424
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/BooleanClause;

    .line 425
    invoke-virtual {v0}, Lorg/apache/lucene/search/BooleanClause;->isProhibited()Z

    move-result v3

    if-nez v3, :cond_1

    .line 426
    sget-object v3, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {v0, v3}, Lorg/apache/lucene/search/BooleanClause;->setOccur(Lorg/apache/lucene/search/BooleanClause$Occur;)V

    :cond_1
    if-nez p4, :cond_2

    return-void

    .line 434
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->operator:Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;

    sget-object v3, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->OR_OPERATOR:Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;

    const/16 v4, 0xa

    const/4 v5, 0x0

    if-ne v0, v3, :cond_6

    if-ne p3, v4, :cond_3

    move v0, v1

    goto :goto_0

    :cond_3
    move v0, v5

    :goto_0
    const/16 v2, 0xb

    if-ne p3, v2, :cond_4

    move v5, v1

    :cond_4
    if-ne p2, v1, :cond_5

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    move v1, v5

    goto :goto_2

    :cond_6
    if-ne p3, v4, :cond_7

    move v0, v1

    goto :goto_1

    :cond_7
    move v0, v5

    :goto_1
    if-nez v0, :cond_5

    if-eq p2, v2, :cond_5

    :goto_2
    if-eqz v1, :cond_8

    if-nez v0, :cond_8

    .line 449
    sget-object p2, Lorg/apache/lucene/search/BooleanClause$Occur;->MUST:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {p0, p4, p2}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->newBooleanClause(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)Lorg/apache/lucene/search/BooleanClause;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    if-nez v1, :cond_9

    if-nez v0, :cond_9

    .line 451
    sget-object p2, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {p0, p4, p2}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->newBooleanClause(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)Lorg/apache/lucene/search/BooleanClause;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    if-nez v1, :cond_a

    if-eqz v0, :cond_a

    .line 453
    sget-object p2, Lorg/apache/lucene/search/BooleanClause$Occur;->MUST_NOT:Lorg/apache/lucene/search/BooleanClause$Occur;

    invoke-virtual {p0, p4, p2}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->newBooleanClause(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)Lorg/apache/lucene/search/BooleanClause;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    return-void

    .line 455
    :cond_a
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Clause cannot be both required and prohibited"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public analyzeMultitermTerm(Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;)Lorg/apache/lucene/util/BytesRef;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p3, :cond_0

    .line 589
    invoke-virtual {p0}, Lorg/apache/lucene/util/QueryBuilder;->getAnalyzer()Lorg/apache/lucene/analysis/Analyzer;

    move-result-object p3

    :cond_0
    const/4 p0, 0x0

    .line 593
    :try_start_0
    invoke-virtual {p3, p1, p2}, Lorg/apache/lucene/analysis/Analyzer;->tokenStream(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/analysis/TokenStream;

    move-result-object p0

    .line 594
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/TokenStream;->reset()V

    .line 596
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/TermToBytesRefAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->getAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/TermToBytesRefAttribute;

    .line 597
    invoke-interface {p1}, Lorg/apache/lucene/analysis/tokenattributes/TermToBytesRefAttribute;->getBytesRef()Lorg/apache/lucene/util/BytesRef;

    move-result-object p3

    .line 599
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 601
    invoke-interface {p1}, Lorg/apache/lucene/analysis/tokenattributes/TermToBytesRefAttribute;->fillBytesRef()I

    .line 602
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result p1

    if-nez p1, :cond_1

    .line 604
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/TokenStream;->end()V

    .line 605
    invoke-static {p3}, Lorg/apache/lucene/util/BytesRef;->deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 609
    new-array p2, v1, [Ljava/io/Closeable;

    aput-object p0, p2, v0

    invoke-static {p2}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    .line 603
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "analyzer returned too many terms for multiTerm term: "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 600
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "analyzer returned no terms for multiTerm term: "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 607
    :goto_0
    :try_start_2
    new-instance p3, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error analyzing multiTerm term: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 609
    :goto_1
    new-array p2, v1, [Ljava/io/Closeable;

    aput-object p0, p2, v0

    invoke-static {p2}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p1
.end method

.method public discardEscapeChar(Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    .line 908
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    new-array p0, p0, [C

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    move v4, v3

    move v5, v4

    .line 926
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v1, v6, :cond_5

    .line 927
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lez v2, :cond_0

    .line 929
    invoke-static {v6}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->hexToInt(C)I

    move-result v6

    mul-int/2addr v6, v2

    add-int/2addr v4, v6

    ushr-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_4

    add-int/lit8 v6, v5, 0x1

    int-to-char v4, v4

    .line 932
    aput-char v4, p0, v5

    move v4, v0

    move v5, v6

    goto :goto_2

    :cond_0
    if-eqz v3, :cond_2

    const/16 v3, 0x75

    if-ne v6, v3, :cond_1

    const/16 v2, 0x1000

    goto :goto_1

    .line 941
    :cond_1
    aput-char v6, p0, v5

    add-int/lit8 v5, v5, 0x1

    :goto_1
    move v3, v0

    goto :goto_2

    :cond_2
    const/16 v7, 0x5c

    if-ne v6, v7, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    .line 949
    :cond_3
    aput-char v6, p0, v5

    add-int/lit8 v5, v5, 0x1

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    if-gtz v2, :cond_7

    if-nez v3, :cond_6

    .line 963
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0, v0, v5}, Ljava/lang/String;-><init>([CII)V

    return-object p1

    .line 960
    :cond_6
    new-instance p0, Lorg/apache/lucene/queryparser/classic/ParseException;

    const-string p1, "Term can not end with escape character."

    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/classic/ParseException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 956
    :cond_7
    new-instance p0, Lorg/apache/lucene/queryparser/classic/ParseException;

    const-string p1, "Truncated unicode escape sequence."

    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/classic/ParseException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getAllowLeadingWildcard()Z
    .locals 0

    .line 241
    iget-boolean p0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->allowLeadingWildcard:Z

    return p0
.end method

.method public getAnalyzeRangeTerms()Z
    .locals 0

    .line 405
    iget-boolean p0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->analyzeRangeTerms:Z

    return p0
.end method

.method public final getAutoGeneratePhraseQueries()Z
    .locals 0

    .line 152
    iget-boolean p0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->autoGeneratePhraseQueries:Z

    return p0
.end method

.method public getBooleanQuery(Ljava/util/List;)Lorg/apache/lucene/search/Query;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/BooleanClause;",
            ">;)",
            "Lorg/apache/lucene/search/Query;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 677
    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->getBooleanQuery(Ljava/util/List;Z)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

.method public getBooleanQuery(Ljava/util/List;Z)Lorg/apache/lucene/search/Query;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/BooleanClause;",
            ">;Z)",
            "Lorg/apache/lucene/search/Query;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    .line 697
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 700
    :cond_0
    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/QueryBuilder;->newBooleanQuery(Z)Lorg/apache/lucene/search/BooleanQuery;

    move-result-object p0

    .line 701
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/search/BooleanClause;

    .line 702
    invoke-virtual {p0, p2}, Lorg/apache/lucene/search/BooleanQuery;->add(Lorg/apache/lucene/search/BooleanClause;)V

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public getDateResolution(Ljava/lang/String;)Lorg/apache/lucene/document/DateTools$Resolution;
    .locals 1

    if-eqz p1, :cond_2

    .line 376
    iget-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->fieldToDateResolution:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 378
    iget-object p0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->dateResolution:Lorg/apache/lucene/document/DateTools$Resolution;

    return-object p0

    .line 381
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/document/DateTools$Resolution;

    if-nez p1, :cond_1

    .line 384
    iget-object p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->dateResolution:Lorg/apache/lucene/document/DateTools$Resolution;

    :cond_1
    return-object p1

    .line 373
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Field cannot be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getDefaultOperator()Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;
    .locals 0

    .line 262
    iget-object p0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->operator:Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;

    return-object p0
.end method

.method public getField()Ljava/lang/String;
    .locals 0

    .line 145
    iget-object p0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->field:Ljava/lang/String;

    return-object p0
.end method

.method public getFieldQuery(Ljava/lang/String;Ljava/lang/String;I)Lorg/apache/lucene/search/Query;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 484
    invoke-virtual {p0, p1, p2, v0}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->getFieldQuery(Ljava/lang/String;Ljava/lang/String;Z)Lorg/apache/lucene/search/Query;

    move-result-object p0

    .line 486
    instance-of p1, p0, Lorg/apache/lucene/search/PhraseQuery;

    if-eqz p1, :cond_0

    .line 487
    move-object p1, p0

    check-cast p1, Lorg/apache/lucene/search/PhraseQuery;

    invoke-virtual {p1, p3}, Lorg/apache/lucene/search/PhraseQuery;->setSlop(I)V

    .line 489
    :cond_0
    instance-of p1, p0, Lorg/apache/lucene/search/MultiPhraseQuery;

    if-eqz p1, :cond_1

    .line 490
    move-object p1, p0

    check-cast p1, Lorg/apache/lucene/search/MultiPhraseQuery;

    invoke-virtual {p1, p3}, Lorg/apache/lucene/search/MultiPhraseQuery;->setSlop(I)V

    :cond_1
    return-object p0
.end method

.method public getFieldQuery(Ljava/lang/String;Ljava/lang/String;Z)Lorg/apache/lucene/search/Query;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    .line 462
    invoke-virtual {p0}, Lorg/apache/lucene/util/QueryBuilder;->getAnalyzer()Lorg/apache/lucene/analysis/Analyzer;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2, p3}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->newFieldQuery(Lorg/apache/lucene/analysis/Analyzer;Ljava/lang/String;Ljava/lang/String;Z)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

.method public getFuzzyMinSim()F
    .locals 0

    .line 173
    iget p0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->fuzzyMinSim:F

    return p0
.end method

.method public getFuzzyPrefixLength()I
    .locals 0

    .line 191
    iget p0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->fuzzyPrefixLength:I

    return p0
.end method

.method public getFuzzyQuery(Ljava/lang/String;Ljava/lang/String;F)Lorg/apache/lucene/search/Query;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    .line 818
    iget-boolean v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->lowercaseExpandedTerms:Z

    if-eqz v0, :cond_0

    .line 819
    iget-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->locale:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    .line 821
    :cond_0
    new-instance v0, Lorg/apache/lucene/index/Term;

    invoke-direct {v0, p1, p2}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 822
    iget p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->fuzzyPrefixLength:I

    invoke-virtual {p0, v0, p3, p1}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->newFuzzyQuery(Lorg/apache/lucene/index/Term;FI)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

.method public getLocale()Ljava/util/Locale;
    .locals 0

    .line 321
    iget-object p0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->locale:Ljava/util/Locale;

    return-object p0
.end method

.method public getLowercaseExpandedTerms()Z
    .locals 0

    .line 280
    iget-boolean p0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->lowercaseExpandedTerms:Z

    return p0
.end method

.method public getMultiTermRewriteMethod()Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;
    .locals 0

    .line 304
    iget-object p0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->multiTermRewriteMethod:Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;

    return-object p0
.end method

.method public getPhraseSlop()I
    .locals 0

    .line 217
    iget p0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->phraseSlop:I

    return p0
.end method

.method public getPrefixQuery(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/search/Query;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    .line 796
    iget-boolean v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->allowLeadingWildcard:Z

    if-nez v0, :cond_1

    const-string v0, "*"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 797
    :cond_0
    new-instance p0, Lorg/apache/lucene/queryparser/classic/ParseException;

    const-string p1, "\'*\' not allowed as first character in PrefixQuery"

    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/classic/ParseException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 798
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->lowercaseExpandedTerms:Z

    if-eqz v0, :cond_2

    .line 799
    iget-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->locale:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    .line 801
    :cond_2
    new-instance v0, Lorg/apache/lucene/index/Term;

    invoke-direct {v0, p1, p2}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 802
    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->newPrefixQuery(Lorg/apache/lucene/index/Term;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

.method public getRangeQuery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lorg/apache/lucene/search/Query;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    .line 502
    iget-boolean v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->lowercaseExpandedTerms:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object p2, v0

    goto :goto_0

    .line 503
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->locale:Ljava/util/Locale;

    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    if-nez p3, :cond_1

    move-object p3, v0

    goto :goto_1

    .line 504
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->locale:Ljava/util/Locale;

    invoke-virtual {p3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    :cond_2
    :goto_1
    const/4 v0, 0x3

    .line 508
    iget-object v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->locale:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v0

    const/4 v1, 0x1

    .line 509
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 510
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->getDateResolution(Ljava/lang/String;)Lorg/apache/lucene/document/DateTools$Resolution;

    move-result-object v1

    .line 513
    :try_start_0
    invoke-virtual {v0, p2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-static {v2, v1}, Lorg/apache/lucene/document/DateTools;->dateToString(Ljava/util/Date;Lorg/apache/lucene/document/DateTools$Resolution;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v4, p2

    .line 517
    :try_start_1
    invoke-virtual {v0, p3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p2

    if-eqz p5, :cond_3

    .line 522
    iget-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->timeZone:Ljava/util/TimeZone;

    iget-object v2, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->locale:Ljava/util/Locale;

    invoke-static {v0, v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 523
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 p2, 0xb

    const/16 v2, 0x17

    .line 524
    invoke-virtual {v0, p2, v2}, Ljava/util/Calendar;->set(II)V

    const/16 p2, 0xc

    const/16 v2, 0x3b

    .line 525
    invoke-virtual {v0, p2, v2}, Ljava/util/Calendar;->set(II)V

    const/16 p2, 0xd

    .line 526
    invoke-virtual {v0, p2, v2}, Ljava/util/Calendar;->set(II)V

    const/16 p2, 0xe

    const/16 v2, 0x3e7

    .line 527
    invoke-virtual {v0, p2, v2}, Ljava/util/Calendar;->set(II)V

    .line 528
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p2

    .line 530
    :cond_3
    invoke-static {p2, v1}, Lorg/apache/lucene/document/DateTools;->dateToString(Ljava/util/Date;Lorg/apache/lucene/document/DateTools$Resolution;)Ljava/lang/String;

    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v5, p3

    move-object v2, p0

    move-object v3, p1

    move v6, p4

    move v7, p5

    .line 533
    invoke-virtual/range {v2 .. v7}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->newRangeQuery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

.method public getRegexpQuery(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/search/Query;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    .line 764
    iget-boolean v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->lowercaseExpandedTerms:Z

    if-eqz v0, :cond_0

    .line 765
    iget-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->locale:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    .line 767
    :cond_0
    new-instance v0, Lorg/apache/lucene/index/Term;

    invoke-direct {v0, p1, p2}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 768
    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->newRegexpQuery(Lorg/apache/lucene/index/Term;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

.method public getTimeZone()Ljava/util/TimeZone;
    .locals 0

    .line 331
    iget-object p0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->timeZone:Ljava/util/TimeZone;

    return-object p0
.end method

.method public getWildcardQuery(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/search/Query;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    .line 730
    const-string v0, "*"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 731
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->newMatchAllDocsQuery()Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0

    .line 733
    :cond_0
    iget-boolean v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->allowLeadingWildcard:Z

    if-nez v1, :cond_2

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "?"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 734
    :cond_1
    new-instance p0, Lorg/apache/lucene/queryparser/classic/ParseException;

    const-string p1, "\'*\' or \'?\' not allowed as first character in WildcardQuery"

    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/classic/ParseException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 735
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->lowercaseExpandedTerms:Z

    if-eqz v0, :cond_3

    .line 736
    iget-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->locale:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    .line 738
    :cond_3
    new-instance v0, Lorg/apache/lucene/index/Term;

    invoke-direct {v0, p1, p2}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 739
    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->newWildcardQuery(Lorg/apache/lucene/index/Term;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

.method public handleBareFuzzy(Ljava/lang/String;Lorg/apache/lucene/queryparser/classic/Token;Ljava/lang/String;)Lorg/apache/lucene/search/Query;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    .line 850
    iget v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->fuzzyMinSim:F

    .line 852
    :try_start_0
    iget-object p2, p2, Lorg/apache/lucene/queryparser/classic/Token;->image:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p2, 0x0

    cmpg-float p2, v0, p2

    if-ltz p2, :cond_2

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p2, v0, p2

    if-ltz p2, :cond_1

    float-to-int p2, v0

    int-to-float p2, p2

    cmpl-float p2, v0, p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 857
    :cond_0
    new-instance p0, Lorg/apache/lucene/queryparser/classic/ParseException;

    const-string p1, "Fractional edit distances are not allowed!"

    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/classic/ParseException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 859
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p3, v0}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->getFuzzyQuery(Ljava/lang/String;Ljava/lang/String;F)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0

    .line 855
    :cond_2
    new-instance p0, Lorg/apache/lucene/queryparser/classic/ParseException;

    const-string p1, "Minimum similarity for a FuzzyQuery has to be between 0.0f and 1.0f !"

    invoke-direct {p0, p1}, Lorg/apache/lucene/queryparser/classic/ParseException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public handleBareTokenQuery(Ljava/lang/String;Lorg/apache/lucene/queryparser/classic/Token;Lorg/apache/lucene/queryparser/classic/Token;ZZZZ)Lorg/apache/lucene/search/Query;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    .line 830
    iget-object v0, p2, Lorg/apache/lucene/queryparser/classic/Token;->image:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->discardEscapeChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p5, :cond_0

    .line 832
    iget-object p2, p2, Lorg/apache/lucene/queryparser/classic/Token;->image:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->getWildcardQuery(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    const/4 v1, 0x1

    if-eqz p4, :cond_1

    .line 834
    iget-object p2, p2, Lorg/apache/lucene/queryparser/classic/Token;->image:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    sub-int/2addr p3, v1

    invoke-virtual {p2, p5, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->discardEscapeChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->getPrefixQuery(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-eqz p7, :cond_2

    .line 838
    iget-object p2, p2, Lorg/apache/lucene/queryparser/classic/Token;->image:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    sub-int/2addr p3, v1

    invoke-virtual {p2, v1, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->getRegexpQuery(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    goto :goto_0

    :cond_2
    if-eqz p6, :cond_3

    .line 840
    invoke-virtual {p0, p1, p3, v0}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->handleBareFuzzy(Ljava/lang/String;Lorg/apache/lucene/queryparser/classic/Token;Ljava/lang/String;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    goto :goto_0

    .line 842
    :cond_3
    invoke-virtual {p0, p1, v0, p5}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->getFieldQuery(Ljava/lang/String;Ljava/lang/String;Z)Lorg/apache/lucene/search/Query;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public handleBoost(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/queryparser/classic/Token;)Lorg/apache/lucene/search/Query;
    .locals 0

    if-eqz p2, :cond_0

    .line 880
    :try_start_0
    iget-object p0, p2, Lorg/apache/lucene/queryparser/classic/Token;->image:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    if-eqz p1, :cond_0

    .line 890
    invoke-virtual {p1, p0}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    :cond_0
    return-object p1
.end method

.method public handleQuotedTerm(Ljava/lang/String;Lorg/apache/lucene/queryparser/classic/Token;Lorg/apache/lucene/queryparser/classic/Token;)Lorg/apache/lucene/search/Query;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    .line 865
    iget v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->phraseSlop:I

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    .line 868
    :try_start_0
    iget-object p3, p3, Lorg/apache/lucene/queryparser/classic/Token;->image:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Float;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 872
    :catch_0
    :cond_0
    iget-object p2, p2, Lorg/apache/lucene/queryparser/classic/Token;->image:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    sub-int/2addr p3, v1

    invoke-virtual {p2, v1, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->discardEscapeChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v0}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->getFieldQuery(Ljava/lang/String;Ljava/lang/String;I)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

.method public init(Lorg/apache/lucene/util/Version;Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;)V
    .locals 0

    .line 98
    invoke-virtual {p0, p3}, Lorg/apache/lucene/util/QueryBuilder;->setAnalyzer(Lorg/apache/lucene/analysis/Analyzer;)V

    .line 99
    iput-object p2, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->field:Ljava/lang/String;

    .line 100
    sget-object p2, Lorg/apache/lucene/util/Version;->LUCENE_31:Lorg/apache/lucene/util/Version;

    invoke-virtual {p1, p2}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 101
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->setAutoGeneratePhraseQueries(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 103
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->setAutoGeneratePhraseQueries(Z)V

    :goto_0
    return-void
.end method

.method public newBooleanClause(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)Lorg/apache/lucene/search/BooleanClause;
    .locals 0

    .line 543
    new-instance p0, Lorg/apache/lucene/search/BooleanClause;

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/search/BooleanClause;-><init>(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/BooleanClause$Occur;)V

    return-object p0
.end method

.method public newFieldQuery(Lorg/apache/lucene/analysis/Analyzer;Ljava/lang/String;Ljava/lang/String;Z)Lorg/apache/lucene/search/Query;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    .line 469
    iget-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->operator:Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;

    sget-object v1, Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;->AND:Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;

    if-ne v0, v1, :cond_0

    sget-object v0, Lorg/apache/lucene/search/BooleanClause$Occur;->MUST:Lorg/apache/lucene/search/BooleanClause$Occur;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lorg/apache/lucene/search/BooleanClause$Occur;->SHOULD:Lorg/apache/lucene/search/BooleanClause$Occur;

    goto :goto_0

    :goto_1
    if-nez p4, :cond_2

    .line 470
    iget-boolean p4, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->autoGeneratePhraseQueries:Z

    if-eqz p4, :cond_1

    goto :goto_3

    :cond_1
    const/4 p4, 0x0

    :goto_2
    move v6, p4

    goto :goto_4

    :cond_2
    :goto_3
    const/4 p4, 0x1

    goto :goto_2

    :goto_4
    iget v7, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->phraseSlop:I

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v7}, Lorg/apache/lucene/util/QueryBuilder;->createFieldQuery(Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/search/BooleanClause$Occur;Ljava/lang/String;Ljava/lang/String;ZI)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

.method public newFuzzyQuery(Lorg/apache/lucene/index/Term;FI)Lorg/apache/lucene/search/Query;
    .locals 2

    .line 577
    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object p0

    .line 578
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result p0

    invoke-static {p2, p0}, Lorg/apache/lucene/search/FuzzyQuery;->floatToEdits(FI)I

    move-result p0

    .line 580
    new-instance p2, Lorg/apache/lucene/search/FuzzyQuery;

    invoke-direct {p2, p1, p0, p3}, Lorg/apache/lucene/search/FuzzyQuery;-><init>(Lorg/apache/lucene/index/Term;II)V

    return-object p2
.end method

.method public newMatchAllDocsQuery()Lorg/apache/lucene/search/Query;
    .locals 0

    .line 649
    new-instance p0, Lorg/apache/lucene/search/MatchAllDocsQuery;

    invoke-direct {p0}, Lorg/apache/lucene/search/MatchAllDocsQuery;-><init>()V

    return-object p0
.end method

.method public newPrefixQuery(Lorg/apache/lucene/index/Term;)Lorg/apache/lucene/search/Query;
    .locals 1

    .line 552
    new-instance v0, Lorg/apache/lucene/search/PrefixQuery;

    invoke-direct {v0, p1}, Lorg/apache/lucene/search/PrefixQuery;-><init>(Lorg/apache/lucene/index/Term;)V

    .line 553
    iget-object p0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->multiTermRewriteMethod:Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;

    invoke-virtual {v0, p0}, Lorg/apache/lucene/search/MultiTermQuery;->setRewriteMethod(Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;)V

    return-object v0
.end method

.method public newRangeQuery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lorg/apache/lucene/search/Query;
    .locals 7

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object v3, v0

    goto :goto_1

    .line 629
    :cond_0
    iget-boolean v1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->analyzeRangeTerms:Z

    if-eqz v1, :cond_1

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->analyzeMultitermTerm(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/util/BytesRef;

    move-result-object p2

    goto :goto_0

    :cond_1
    new-instance v1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v1, p2}, Lorg/apache/lucene/util/BytesRef;-><init>(Ljava/lang/CharSequence;)V

    move-object p2, v1

    :goto_0
    move-object v3, p2

    :goto_1
    if-nez p3, :cond_2

    :goto_2
    move-object v4, v0

    goto :goto_4

    .line 635
    :cond_2
    iget-boolean p2, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->analyzeRangeTerms:Z

    if-eqz p2, :cond_3

    invoke-direct {p0, p1, p3}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->analyzeMultitermTerm(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/util/BytesRef;

    move-result-object p2

    :goto_3
    move-object v0, p2

    goto :goto_2

    :cond_3
    new-instance p2, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p2, p3}, Lorg/apache/lucene/util/BytesRef;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 638
    :goto_4
    new-instance p2, Lorg/apache/lucene/search/TermRangeQuery;

    move-object v1, p2

    move-object v2, p1

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lorg/apache/lucene/search/TermRangeQuery;-><init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;ZZ)V

    .line 640
    iget-object p0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->multiTermRewriteMethod:Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;

    invoke-virtual {p2, p0}, Lorg/apache/lucene/search/MultiTermQuery;->setRewriteMethod(Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;)V

    return-object p2
.end method

.method public newRegexpQuery(Lorg/apache/lucene/index/Term;)Lorg/apache/lucene/search/Query;
    .locals 1

    .line 563
    new-instance v0, Lorg/apache/lucene/search/RegexpQuery;

    invoke-direct {v0, p1}, Lorg/apache/lucene/search/RegexpQuery;-><init>(Lorg/apache/lucene/index/Term;)V

    .line 564
    iget-object p0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->multiTermRewriteMethod:Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;

    invoke-virtual {v0, p0}, Lorg/apache/lucene/search/MultiTermQuery;->setRewriteMethod(Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;)V

    return-object v0
.end method

.method public newWildcardQuery(Lorg/apache/lucene/index/Term;)Lorg/apache/lucene/search/Query;
    .locals 1

    .line 658
    new-instance v0, Lorg/apache/lucene/search/WildcardQuery;

    invoke-direct {v0, p1}, Lorg/apache/lucene/search/WildcardQuery;-><init>(Lorg/apache/lucene/index/Term;)V

    .line 659
    iget-object p0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->multiTermRewriteMethod:Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;

    invoke-virtual {v0, p0}, Lorg/apache/lucene/search/MultiTermQuery;->setRewriteMethod(Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;)V

    return-object v0
.end method

.method public parse(Ljava/lang/String;)Lorg/apache/lucene/search/Query;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/classic/ParseException;
        }
    .end annotation

    .line 117
    const-string v0, "\': "

    const-string v1, "Cannot parse \'"

    new-instance v2, Lorg/apache/lucene/queryparser/classic/FastCharStream;

    new-instance v3, Ljava/io/StringReader;

    invoke-direct {v3, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lorg/apache/lucene/queryparser/classic/FastCharStream;-><init>(Ljava/io/Reader;)V

    invoke-virtual {p0, v2}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->ReInit(Lorg/apache/lucene/queryparser/classic/CharStream;)V

    .line 120
    :try_start_0
    iget-object v2, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->field:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->TopLevelQuery(Ljava/lang/String;)Lorg/apache/lucene/search/Query;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 121
    invoke-virtual {p0, v2}, Lorg/apache/lucene/util/QueryBuilder;->newBooleanQuery(Z)Lorg/apache/lucene/search/BooleanQuery;

    move-result-object v2
    :try_end_0
    .catch Lorg/apache/lucene/queryparser/classic/ParseException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/apache/lucene/queryparser/classic/TokenMgrError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/apache/lucene/search/BooleanQuery$TooManyClauses; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v2

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_3

    .line 135
    :goto_1
    new-instance v0, Lorg/apache/lucene/queryparser/classic/ParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\': too many boolean clauses"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/apache/lucene/queryparser/classic/ParseException;-><init>(Ljava/lang/String;)V

    .line 136
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 137
    throw v0

    .line 130
    :goto_2
    new-instance v2, Lorg/apache/lucene/queryparser/classic/ParseException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/classic/TokenMgrError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lorg/apache/lucene/queryparser/classic/ParseException;-><init>(Ljava/lang/String;)V

    .line 131
    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 132
    throw v2

    .line 125
    :goto_3
    new-instance v2, Lorg/apache/lucene/queryparser/classic/ParseException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lorg/apache/lucene/queryparser/classic/ParseException;-><init>(Ljava/lang/String;)V

    .line 126
    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 127
    throw v2
.end method

.method public setAllowLeadingWildcard(Z)V
    .locals 0

    .line 233
    iput-boolean p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->allowLeadingWildcard:Z

    return-void
.end method

.method public setAnalyzeRangeTerms(Z)V
    .locals 0

    .line 398
    iput-boolean p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->analyzeRangeTerms:Z

    return-void
.end method

.method public final setAutoGeneratePhraseQueries(Z)V
    .locals 0

    .line 165
    iput-boolean p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->autoGeneratePhraseQueries:Z

    return-void
.end method

.method public setDateResolution(Ljava/lang/String;Lorg/apache/lucene/document/DateTools$Resolution;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 357
    iget-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->fieldToDateResolution:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 359
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->fieldToDateResolution:Ljava/util/Map;

    .line 362
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->fieldToDateResolution:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 354
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Field cannot be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setDateResolution(Lorg/apache/lucene/document/DateTools$Resolution;)V
    .locals 0

    .line 343
    iput-object p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->dateResolution:Lorg/apache/lucene/document/DateTools$Resolution;

    return-void
.end method

.method public setDefaultOperator(Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;)V
    .locals 0

    .line 253
    iput-object p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->operator:Lorg/apache/lucene/queryparser/classic/QueryParser$Operator;

    return-void
.end method

.method public setFuzzyMinSim(F)V
    .locals 0

    .line 182
    iput p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->fuzzyMinSim:F

    return-void
.end method

.method public setFuzzyPrefixLength(I)V
    .locals 0

    .line 200
    iput p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->fuzzyPrefixLength:I

    return-void
.end method

.method public setLocale(Ljava/util/Locale;)V
    .locals 0

    .line 313
    iput-object p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->locale:Ljava/util/Locale;

    return-void
.end method

.method public setLowercaseExpandedTerms(Z)V
    .locals 0

    .line 272
    iput-boolean p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->lowercaseExpandedTerms:Z

    return-void
.end method

.method public setMultiTermRewriteMethod(Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;)V
    .locals 0

    .line 295
    iput-object p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->multiTermRewriteMethod:Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;

    return-void
.end method

.method public setPhraseSlop(I)V
    .locals 0

    .line 209
    iput p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->phraseSlop:I

    return-void
.end method

.method public setTimeZone(Ljava/util/TimeZone;)V
    .locals 0

    .line 326
    iput-object p1, p0, Lorg/apache/lucene/queryparser/classic/QueryParserBase;->timeZone:Ljava/util/TimeZone;

    return-void
.end method
