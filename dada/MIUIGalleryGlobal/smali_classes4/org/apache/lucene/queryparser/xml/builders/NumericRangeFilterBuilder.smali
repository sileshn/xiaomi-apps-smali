.class public Lorg/apache/lucene/queryparser/xml/builders/NumericRangeFilterBuilder;
.super Ljava/lang/Object;
.source "NumericRangeFilterBuilder.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/xml/FilterBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/queryparser/xml/builders/NumericRangeFilterBuilder$NoMatchFilter;
    }
.end annotation


# static fields
.field private static final NO_MATCH_FILTER:Lorg/apache/lucene/queryparser/xml/builders/NumericRangeFilterBuilder$NoMatchFilter;


# instance fields
.field private strictMode:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 96
    new-instance v0, Lorg/apache/lucene/queryparser/xml/builders/NumericRangeFilterBuilder$NoMatchFilter;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/xml/builders/NumericRangeFilterBuilder$NoMatchFilter;-><init>()V

    sput-object v0, Lorg/apache/lucene/queryparser/xml/builders/NumericRangeFilterBuilder;->NO_MATCH_FILTER:Lorg/apache/lucene/queryparser/xml/builders/NumericRangeFilterBuilder$NoMatchFilter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 98
    iput-boolean v0, p0, Lorg/apache/lucene/queryparser/xml/builders/NumericRangeFilterBuilder;->strictMode:Z

    return-void
.end method


# virtual methods
.method public getFilter(Lorg/w3c/dom/Element;)Lorg/apache/lucene/search/Filter;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/xml/ParserException;
        }
    .end annotation

    .line 117
    const-string v0, "fieldName"

    invoke-static {p1, v0}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getAttributeWithInheritanceOrFail(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 118
    const-string v0, "lowerTerm"

    invoke-static {p1, v0}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getAttributeOrFail(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 119
    const-string/jumbo v2, "upperTerm"

    invoke-static {p1, v2}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getAttributeOrFail(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 120
    const-string v3, "includeLower"

    const/4 v4, 0x1

    invoke-static {p1, v3, v4}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;Z)Z

    move-result v5

    .line 121
    const-string v3, "includeUpper"

    invoke-static {p1, v3, v4}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;Z)Z

    move-result v6

    .line 122
    const-string v3, "precisionStep"

    const/4 v4, 0x4

    invoke-static {p1, v3, v4}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;I)I

    move-result v3

    .line 124
    const-string v4, "type"

    const-string v7, "int"

    invoke-static {p1, v4, v7}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 127
    :try_start_0
    invoke-virtual {p1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 128
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    move v2, v3

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lorg/apache/lucene/search/NumericRangeFilter;->newIntRange(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;ZZ)Lorg/apache/lucene/search/NumericRangeFilter;

    move-result-object p0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 131
    :cond_0
    const-string v4, "long"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 132
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    move v2, v3

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lorg/apache/lucene/search/NumericRangeFilter;->newLongRange(Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Long;ZZ)Lorg/apache/lucene/search/NumericRangeFilter;

    move-result-object p0

    goto :goto_0

    .line 135
    :cond_1
    const-string v4, "double"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 136
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    move v2, v3

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lorg/apache/lucene/search/NumericRangeFilter;->newDoubleRange(Ljava/lang/String;ILjava/lang/Double;Ljava/lang/Double;ZZ)Lorg/apache/lucene/search/NumericRangeFilter;

    move-result-object p0

    goto :goto_0

    .line 139
    :cond_2
    const-string v4, "float"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 140
    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    move v2, v3

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lorg/apache/lucene/search/NumericRangeFilter;->newFloatRange(Ljava/lang/String;ILjava/lang/Float;Ljava/lang/Float;ZZ)Lorg/apache/lucene/search/NumericRangeFilter;

    move-result-object p0

    :goto_0
    return-object p0

    .line 144
    :cond_3
    new-instance p1, Lorg/apache/lucene/queryparser/xml/ParserException;

    const-string v0, "type attribute must be one of: [long, int, double, float]"

    invoke-direct {p1, v0}, Lorg/apache/lucene/queryparser/xml/ParserException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    :goto_1
    iget-boolean p0, p0, Lorg/apache/lucene/queryparser/xml/builders/NumericRangeFilterBuilder;->strictMode:Z

    if-nez p0, :cond_4

    .line 151
    sget-object p0, Lorg/apache/lucene/queryparser/xml/builders/NumericRangeFilterBuilder;->NO_MATCH_FILTER:Lorg/apache/lucene/queryparser/xml/builders/NumericRangeFilterBuilder$NoMatchFilter;

    return-object p0

    .line 149
    :cond_4
    new-instance p0, Lorg/apache/lucene/queryparser/xml/ParserException;

    const-string v0, "Could not parse lowerTerm or upperTerm into a number"

    invoke-direct {p0, v0, p1}, Lorg/apache/lucene/queryparser/xml/ParserException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setStrictMode(Z)V
    .locals 0

    .line 112
    iput-boolean p1, p0, Lorg/apache/lucene/queryparser/xml/builders/NumericRangeFilterBuilder;->strictMode:Z

    return-void
.end method
