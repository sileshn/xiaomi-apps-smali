.class public Lorg/apache/lucene/queryparser/xml/builders/BoostingQueryBuilder;
.super Ljava/lang/Object;
.source "BoostingQueryBuilder.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/xml/QueryBuilder;


# static fields
.field private static DEFAULT_BOOST:F = 0.01f


# instance fields
.field private final factory:Lorg/apache/lucene/queryparser/xml/QueryBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/queryparser/xml/QueryBuilder;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lorg/apache/lucene/queryparser/xml/builders/BoostingQueryBuilder;->factory:Lorg/apache/lucene/queryparser/xml/QueryBuilder;

    return-void
.end method


# virtual methods
.method public getQuery(Lorg/w3c/dom/Element;)Lorg/apache/lucene/search/Query;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/xml/ParserException;
        }
    .end annotation

    .line 41
    const-string v0, "Query"

    invoke-static {p1, v0}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getChildByTagOrFail(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v0

    .line 42
    invoke-static {v0}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getFirstChildOrFail(Lorg/w3c/dom/Element;)Lorg/w3c/dom/Element;

    move-result-object v0

    .line 43
    iget-object v1, p0, Lorg/apache/lucene/queryparser/xml/builders/BoostingQueryBuilder;->factory:Lorg/apache/lucene/queryparser/xml/QueryBuilder;

    invoke-interface {v1, v0}, Lorg/apache/lucene/queryparser/xml/QueryBuilder;->getQuery(Lorg/w3c/dom/Element;)Lorg/apache/lucene/search/Query;

    move-result-object v0

    .line 45
    const-string v1, "BoostQuery"

    invoke-static {p1, v1}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getChildByTagOrFail(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v1

    .line 46
    sget v2, Lorg/apache/lucene/queryparser/xml/builders/BoostingQueryBuilder;->DEFAULT_BOOST:F

    const-string v3, "boost"

    invoke-static {v1, v3, v2}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    move-result v2

    .line 47
    invoke-static {v1}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getFirstChildOrFail(Lorg/w3c/dom/Element;)Lorg/w3c/dom/Element;

    move-result-object v1

    .line 48
    iget-object p0, p0, Lorg/apache/lucene/queryparser/xml/builders/BoostingQueryBuilder;->factory:Lorg/apache/lucene/queryparser/xml/QueryBuilder;

    invoke-interface {p0, v1}, Lorg/apache/lucene/queryparser/xml/QueryBuilder;->getQuery(Lorg/w3c/dom/Element;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    .line 50
    new-instance v1, Lorg/apache/lucene/queries/BoostingQuery;

    invoke-direct {v1, v0, p0, v2}, Lorg/apache/lucene/queries/BoostingQuery;-><init>(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/Query;F)V

    const/high16 p0, 0x3f800000    # 1.0f

    .line 52
    invoke-static {p1, v3, p0}, Lorg/apache/lucene/queryparser/xml/DOMUtils;->getAttribute(Lorg/w3c/dom/Element;Ljava/lang/String;F)F

    move-result p0

    invoke-virtual {v1, p0}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    return-object v1
.end method
