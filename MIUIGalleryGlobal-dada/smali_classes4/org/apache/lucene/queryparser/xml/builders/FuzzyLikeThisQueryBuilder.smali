.class public Lorg/apache/lucene/queryparser/xml/builders/FuzzyLikeThisQueryBuilder;
.super Ljava/lang/Object;
.source "FuzzyLikeThisQueryBuilder.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/xml/QueryBuilder;


# static fields
.field private static final DEFAULT_IGNORE_TF:Z = false

.field private static final DEFAULT_MAX_NUM_TERMS:I = 0x32

.field private static final DEFAULT_MIN_SIMILARITY:F = 2.0f

.field private static final DEFAULT_PREFIX_LENGTH:I = 0x1


# instance fields
.field private final analyzer:Lorg/apache/lucene/analysis/Analyzer;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/Analyzer;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lorg/apache/lucene/queryparser/xml/builders/FuzzyLikeThisQueryBuilder;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    return-void
.end method


# virtual methods
.method public getQuery(Lorg/w3c/dom/Element;)Lorg/apache/lucene/search/Query;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/xml/ParserException;
        }
    .end annotation

    .line 48
    const-string v0, "Field"

    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    .line 49
    const-string v1, "maxNumTerms"

    const/16 v2, 0x32

    invoke-static {p1, v1, v2}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;I)I

    move-result v1

    .line 50
    new-instance v2, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;

    iget-object p0, p0, Lorg/apache/lucene/queryparser/xml/builders/FuzzyLikeThisQueryBuilder;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    invoke-direct {v2, v1, p0}, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;-><init>(ILorg/apache/lucene/analysis/Analyzer;)V

    .line 51
    const-string p0, "ignoreTF"

    const/4 v1, 0x0

    invoke-static {p1, p0, v1}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;Z)Z

    move-result p0

    invoke-virtual {v2, p0}, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->setIgnoreTF(Z)V

    .line 53
    :goto_0
    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result p0

    if-ge v1, p0, :cond_0

    .line 54
    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    check-cast p0, Lorg/w3c/dom/Element;

    .line 55
    const-string v3, "minSimilarity"

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {p0, v3, v4}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    move-result v3

    .line 56
    const-string v4, "prefixLength"

    const/4 v5, 0x1

    invoke-static {p0, v4, v5}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;I)I

    move-result v4

    .line 57
    const-string v5, "fieldName"

    invoke-static {p0, v5}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getAttributeWithInheritance(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 59
    invoke-static {p0}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getText(Lorg/w3c/dom/Node;)Ljava/lang/String;

    move-result-object p0

    .line 60
    invoke-virtual {v2, p0, v5, v3, v4}, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;->addTerms(Ljava/lang/String;Ljava/lang/String;FI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 63
    :cond_0
    const-string p0, "boost"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p0, v0}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    move-result p0

    invoke-virtual {v2, p0}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    return-object v2
.end method
