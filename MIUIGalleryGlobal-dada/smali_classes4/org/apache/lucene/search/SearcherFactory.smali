.class public Lorg/apache/lucene/search/SearcherFactory;
.super Ljava/lang/Object;
.source "SearcherFactory.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public newSearcher(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/IndexSearcher;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55
    new-instance p0, Lorg/apache/lucene/search/IndexSearcher;

    invoke-direct {p0, p1}, Lorg/apache/lucene/search/IndexSearcher;-><init>(Lorg/apache/lucene/index/IndexReader;)V

    return-object p0
.end method
