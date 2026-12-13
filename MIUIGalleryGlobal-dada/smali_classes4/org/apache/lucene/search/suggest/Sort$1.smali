.class Lorg/apache/lucene/search/suggest/Sort$1;
.super Lorg/apache/lucene/util/PriorityQueue;
.source "Sort.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/suggest/Sort;->mergePartitions(Ljava/util/List;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/util/PriorityQueue<",
        "Lorg/apache/lucene/search/suggest/Sort$FileAndTop;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/suggest/Sort;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/suggest/Sort;I)V
    .locals 0

    .line 346
    iput-object p1, p0, Lorg/apache/lucene/search/suggest/Sort$1;->this$0:Lorg/apache/lucene/search/suggest/Sort;

    invoke-direct {p0, p2}, Lorg/apache/lucene/util/PriorityQueue;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic lessThan(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 346
    check-cast p1, Lorg/apache/lucene/search/suggest/Sort$FileAndTop;

    check-cast p2, Lorg/apache/lucene/search/suggest/Sort$FileAndTop;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/suggest/Sort$1;->lessThan(Lorg/apache/lucene/search/suggest/Sort$FileAndTop;Lorg/apache/lucene/search/suggest/Sort$FileAndTop;)Z

    move-result p0

    return p0
.end method

.method public lessThan(Lorg/apache/lucene/search/suggest/Sort$FileAndTop;Lorg/apache/lucene/search/suggest/Sort$FileAndTop;)Z
    .locals 0

    .line 349
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/Sort$1;->this$0:Lorg/apache/lucene/search/suggest/Sort;

    invoke-static {p0}, Lorg/apache/lucene/search/suggest/Sort;->access$100(Lorg/apache/lucene/search/suggest/Sort;)Ljava/util/Comparator;

    move-result-object p0

    iget-object p1, p1, Lorg/apache/lucene/search/suggest/Sort$FileAndTop;->current:Lorg/apache/lucene/util/BytesRef;

    iget-object p2, p2, Lorg/apache/lucene/search/suggest/Sort$FileAndTop;->current:Lorg/apache/lucene/util/BytesRef;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
