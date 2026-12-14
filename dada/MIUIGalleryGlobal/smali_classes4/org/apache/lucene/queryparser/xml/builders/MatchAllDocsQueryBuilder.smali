.class public Lorg/apache/lucene/queryparser/xml/builders/MatchAllDocsQueryBuilder;
.super Ljava/lang/Object;
.source "MatchAllDocsQueryBuilder.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/xml/QueryBuilder;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getQuery(Lorg/w3c/dom/Element;)Lorg/apache/lucene/search/Query;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/xml/ParserException;
        }
    .end annotation

    .line 32
    new-instance p0, Lorg/apache/lucene/search/MatchAllDocsQuery;

    invoke-direct {p0}, Lorg/apache/lucene/search/MatchAllDocsQuery;-><init>()V

    return-object p0
.end method
