.class public interface abstract Lorg/apache/lucene/queryparser/xml/builders/SpanQueryBuilder;
.super Ljava/lang/Object;
.source "SpanQueryBuilder.java"

# interfaces
.implements Lorg/apache/lucene/queryparser/xml/QueryBuilder;


# virtual methods
.method public abstract getSpanQuery(Lorg/w3c/dom/Element;)Lorg/apache/lucene/search/spans/SpanQuery;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/xml/ParserException;
        }
    .end annotation
.end method
