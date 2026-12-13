.class Lorg/apache/lucene/search/QueryWrapperFilter$1;
.super Lorg/apache/lucene/search/DocIdSet;
.source "QueryWrapperFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/QueryWrapperFilter;->getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/QueryWrapperFilter;

.field final synthetic val$acceptDocs:Lorg/apache/lucene/util/Bits;

.field final synthetic val$privateContext:Lorg/apache/lucene/index/AtomicReaderContext;

.field final synthetic val$weight:Lorg/apache/lucene/search/Weight;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/QueryWrapperFilter;Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lorg/apache/lucene/search/QueryWrapperFilter$1;->this$0:Lorg/apache/lucene/search/QueryWrapperFilter;

    iput-object p2, p0, Lorg/apache/lucene/search/QueryWrapperFilter$1;->val$weight:Lorg/apache/lucene/search/Weight;

    iput-object p3, p0, Lorg/apache/lucene/search/QueryWrapperFilter$1;->val$privateContext:Lorg/apache/lucene/index/AtomicReaderContext;

    iput-object p4, p0, Lorg/apache/lucene/search/QueryWrapperFilter$1;->val$acceptDocs:Lorg/apache/lucene/util/Bits;

    invoke-direct {p0}, Lorg/apache/lucene/search/DocIdSet;-><init>()V

    return-void
.end method


# virtual methods
.method public isCacheable()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public iterator()Lorg/apache/lucene/search/DocIdSetIterator;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 59
    iget-object v0, p0, Lorg/apache/lucene/search/QueryWrapperFilter$1;->val$weight:Lorg/apache/lucene/search/Weight;

    iget-object v1, p0, Lorg/apache/lucene/search/QueryWrapperFilter$1;->val$privateContext:Lorg/apache/lucene/index/AtomicReaderContext;

    const/4 v2, 0x0

    iget-object p0, p0, Lorg/apache/lucene/search/QueryWrapperFilter$1;->val$acceptDocs:Lorg/apache/lucene/util/Bits;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2, p0}, Lorg/apache/lucene/search/Weight;->scorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/Scorer;

    move-result-object p0

    return-object p0
.end method
