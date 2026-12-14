.class Lorg/apache/lucene/search/FilteredDocIdSet$2;
.super Lorg/apache/lucene/search/FilteredDocIdSetIterator;
.source "FilteredDocIdSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/FilteredDocIdSet;->iterator()Lorg/apache/lucene/search/DocIdSetIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/FilteredDocIdSet;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/FilteredDocIdSet;Lorg/apache/lucene/search/DocIdSetIterator;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lorg/apache/lucene/search/FilteredDocIdSet$2;->this$0:Lorg/apache/lucene/search/FilteredDocIdSet;

    invoke-direct {p0, p2}, Lorg/apache/lucene/search/FilteredDocIdSetIterator;-><init>(Lorg/apache/lucene/search/DocIdSetIterator;)V

    return-void
.end method


# virtual methods
.method public match(I)Z
    .locals 0

    .line 96
    iget-object p0, p0, Lorg/apache/lucene/search/FilteredDocIdSet$2;->this$0:Lorg/apache/lucene/search/FilteredDocIdSet;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FilteredDocIdSet;->match(I)Z

    move-result p0

    return p0
.end method
