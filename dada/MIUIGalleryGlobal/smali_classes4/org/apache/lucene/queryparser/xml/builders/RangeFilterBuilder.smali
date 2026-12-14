.class public Lorg/apache/lucene/queryparser/xml/builders/RangeFilterBuilder;
.super Ljava/lang/Object;
.source "RangeFilterBuilder.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/xml/FilterBuilder;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFilter(Lorg/w3c/dom/Element;)Lorg/apache/lucene/search/Filter;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/xml/ParserException;
        }
    .end annotation

    .line 37
    const-string p0, "fieldName"

    invoke-static {p1, p0}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getAttributeWithInheritance(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 39
    const-string v0, "lowerTerm"

    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 40
    const-string/jumbo v1, "upperTerm"

    invoke-interface {p1, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 41
    const-string v2, "includeLower"

    const/4 v3, 0x1

    invoke-static {p1, v2, v3}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;Z)Z

    move-result v2

    .line 42
    const-string v4, "includeUpper"

    invoke-static {p1, v4, v3}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;Z)Z

    move-result p1

    .line 43
    invoke-static {p0, v0, v1, v2, p1}, Lorg/apache/lucene/search/TermRangeFilter;->newStringRange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lorg/apache/lucene/search/TermRangeFilter;

    move-result-object p0

    return-object p0
.end method
