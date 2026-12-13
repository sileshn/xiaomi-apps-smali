.class public Lorg/apache/lucene/search/TopFieldDocs;
.super Lorg/apache/lucene/search/TopDocs;
.source "TopFieldDocs.java"


# instance fields
.field public fields:[Lorg/apache/lucene/search/SortField;


# direct methods
.method public constructor <init>(I[Lorg/apache/lucene/search/ScoreDoc;[Lorg/apache/lucene/search/SortField;F)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2, p4}, Lorg/apache/lucene/search/TopDocs;-><init>(I[Lorg/apache/lucene/search/ScoreDoc;F)V

    .line 37
    iput-object p3, p0, Lorg/apache/lucene/search/TopFieldDocs;->fields:[Lorg/apache/lucene/search/SortField;

    return-void
.end method
