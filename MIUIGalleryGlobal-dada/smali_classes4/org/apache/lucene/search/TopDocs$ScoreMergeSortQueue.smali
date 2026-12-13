.class Lorg/apache/lucene/search/TopDocs$ScoreMergeSortQueue;
.super Lorg/apache/lucene/util/PriorityQueue;
.source "TopDocs.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/TopDocs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ScoreMergeSortQueue"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/util/PriorityQueue<",
        "Lorg/apache/lucene/search/TopDocs$ShardRef;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final shardHits:[[Lorg/apache/lucene/search/ScoreDoc;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>([Lorg/apache/lucene/search/TopDocs;)V
    .locals 3

    .line 86
    array-length v0, p1

    invoke-direct {p0, v0}, Lorg/apache/lucene/util/PriorityQueue;-><init>(I)V

    .line 87
    array-length v0, p1

    new-array v0, v0, [[Lorg/apache/lucene/search/ScoreDoc;

    iput-object v0, p0, Lorg/apache/lucene/search/TopDocs$ScoreMergeSortQueue;->shardHits:[[Lorg/apache/lucene/search/ScoreDoc;

    const/4 v0, 0x0

    .line 88
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 89
    iget-object v1, p0, Lorg/apache/lucene/search/TopDocs$ScoreMergeSortQueue;->shardHits:[[Lorg/apache/lucene/search/ScoreDoc;

    aget-object v2, p1, v0

    iget-object v2, v2, Lorg/apache/lucene/search/TopDocs;->scoreDocs:[Lorg/apache/lucene/search/ScoreDoc;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic lessThan(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 82
    check-cast p1, Lorg/apache/lucene/search/TopDocs$ShardRef;

    check-cast p2, Lorg/apache/lucene/search/TopDocs$ShardRef;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/TopDocs$ScoreMergeSortQueue;->lessThan(Lorg/apache/lucene/search/TopDocs$ShardRef;Lorg/apache/lucene/search/TopDocs$ShardRef;)Z

    move-result p0

    return p0
.end method

.method public lessThan(Lorg/apache/lucene/search/TopDocs$ShardRef;Lorg/apache/lucene/search/TopDocs$ShardRef;)Z
    .locals 5

    .line 97
    iget-object p0, p0, Lorg/apache/lucene/search/TopDocs$ScoreMergeSortQueue;->shardHits:[[Lorg/apache/lucene/search/ScoreDoc;

    iget v0, p1, Lorg/apache/lucene/search/TopDocs$ShardRef;->shardIndex:I

    aget-object v1, p0, v0

    iget p1, p1, Lorg/apache/lucene/search/TopDocs$ShardRef;->hitIndex:I

    aget-object v1, v1, p1

    iget v1, v1, Lorg/apache/lucene/search/ScoreDoc;->score:F

    .line 98
    iget v2, p2, Lorg/apache/lucene/search/TopDocs$ShardRef;->shardIndex:I

    aget-object p0, p0, v2

    iget p2, p2, Lorg/apache/lucene/search/TopDocs$ShardRef;->hitIndex:I

    aget-object p0, p0, p2

    iget p0, p0, Lorg/apache/lucene/search/ScoreDoc;->score:F

    cmpg-float v3, v1, p0

    const/4 v4, 0x0

    if-gez v3, :cond_0

    return v4

    :cond_0
    cmpl-float p0, v1, p0

    const/4 v1, 0x1

    if-lez p0, :cond_1

    return v1

    :cond_1
    if-ge v0, v2, :cond_2

    return v1

    :cond_2
    if-le v0, v2, :cond_3

    return v4

    :cond_3
    if-ge p1, p2, :cond_4

    move v4, v1

    :cond_4
    return v4
.end method
