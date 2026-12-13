.class Lorg/apache/lucene/search/TopDocs$MergeSortQueue;
.super Lorg/apache/lucene/util/PriorityQueue;
.source "TopDocs.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/TopDocs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MergeSortQueue"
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
.field final comparators:[Lorg/apache/lucene/search/FieldComparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lorg/apache/lucene/search/FieldComparator<",
            "*>;"
        }
    .end annotation
.end field

.field final reverseMul:[I

.field final shardHits:[[Lorg/apache/lucene/search/ScoreDoc;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/Sort;[Lorg/apache/lucene/search/TopDocs;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 128
    array-length v0, p2

    invoke-direct {p0, v0}, Lorg/apache/lucene/util/PriorityQueue;-><init>(I)V

    .line 129
    array-length v0, p2

    new-array v0, v0, [[Lorg/apache/lucene/search/ScoreDoc;

    iput-object v0, p0, Lorg/apache/lucene/search/TopDocs$MergeSortQueue;->shardHits:[[Lorg/apache/lucene/search/ScoreDoc;

    const/4 v0, 0x0

    move v1, v0

    .line 130
    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_3

    .line 131
    aget-object v2, p2, v1

    iget-object v2, v2, Lorg/apache/lucene/search/TopDocs;->scoreDocs:[Lorg/apache/lucene/search/ScoreDoc;

    if-eqz v2, :cond_2

    .line 134
    iget-object v3, p0, Lorg/apache/lucene/search/TopDocs$MergeSortQueue;->shardHits:[[Lorg/apache/lucene/search/ScoreDoc;

    aput-object v2, v3, v1

    move v3, v0

    .line 136
    :goto_1
    array-length v4, v2

    if-ge v3, v4, :cond_2

    .line 137
    aget-object v4, v2, v3

    .line 138
    instance-of v5, v4, Lorg/apache/lucene/search/FieldDoc;

    const-string v6, "shard "

    if-eqz v5, :cond_1

    .line 141
    check-cast v4, Lorg/apache/lucene/search/FieldDoc;

    .line 142
    iget-object v4, v4, Lorg/apache/lucene/search/FieldDoc;->fields:[Ljava/lang/Object;

    if-eqz v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 143
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " did not set sort field values (FieldDoc.fields is null); you must pass fillFields=true to IndexSearcher.search on each shard"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 139
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " was not sorted by the provided Sort (expected FieldDoc but got ScoreDoc)"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 149
    :cond_3
    invoke-virtual {p1}, Lorg/apache/lucene/search/Sort;->getSort()[Lorg/apache/lucene/search/SortField;

    move-result-object p1

    .line 150
    array-length p2, p1

    new-array p2, p2, [Lorg/apache/lucene/search/FieldComparator;

    iput-object p2, p0, Lorg/apache/lucene/search/TopDocs$MergeSortQueue;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    .line 151
    array-length p2, p1

    new-array p2, p2, [I

    iput-object p2, p0, Lorg/apache/lucene/search/TopDocs$MergeSortQueue;->reverseMul:[I

    .line 152
    :goto_2
    array-length p2, p1

    if-ge v0, p2, :cond_5

    .line 153
    aget-object p2, p1, v0

    .line 154
    iget-object v1, p0, Lorg/apache/lucene/search/TopDocs$MergeSortQueue;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    const/4 v2, 0x1

    invoke-virtual {p2, v2, v0}, Lorg/apache/lucene/search/SortField;->getComparator(II)Lorg/apache/lucene/search/FieldComparator;

    move-result-object v3

    aput-object v3, v1, v0

    .line 155
    iget-object v1, p0, Lorg/apache/lucene/search/TopDocs$MergeSortQueue;->reverseMul:[I

    invoke-virtual {p2}, Lorg/apache/lucene/search/SortField;->getReverse()Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 v2, -0x1

    :cond_4
    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method


# virtual methods
.method public bridge synthetic lessThan(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 120
    check-cast p1, Lorg/apache/lucene/search/TopDocs$ShardRef;

    check-cast p2, Lorg/apache/lucene/search/TopDocs$ShardRef;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/TopDocs$MergeSortQueue;->lessThan(Lorg/apache/lucene/search/TopDocs$ShardRef;Lorg/apache/lucene/search/TopDocs$ShardRef;)Z

    move-result p0

    return p0
.end method

.method public lessThan(Lorg/apache/lucene/search/TopDocs$ShardRef;Lorg/apache/lucene/search/TopDocs$ShardRef;)Z
    .locals 9

    .line 164
    iget-object v0, p0, Lorg/apache/lucene/search/TopDocs$MergeSortQueue;->shardHits:[[Lorg/apache/lucene/search/ScoreDoc;

    iget v1, p1, Lorg/apache/lucene/search/TopDocs$ShardRef;->shardIndex:I

    aget-object v1, v0, v1

    iget v2, p1, Lorg/apache/lucene/search/TopDocs$ShardRef;->hitIndex:I

    aget-object v1, v1, v2

    check-cast v1, Lorg/apache/lucene/search/FieldDoc;

    .line 165
    iget v2, p2, Lorg/apache/lucene/search/TopDocs$ShardRef;->shardIndex:I

    aget-object v0, v0, v2

    iget v2, p2, Lorg/apache/lucene/search/TopDocs$ShardRef;->hitIndex:I

    aget-object v0, v0, v2

    check-cast v0, Lorg/apache/lucene/search/FieldDoc;

    const/4 v2, 0x0

    move v3, v2

    .line 168
    :goto_0
    iget-object v4, p0, Lorg/apache/lucene/search/TopDocs$MergeSortQueue;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    array-length v5, v4

    const/4 v6, 0x1

    if-ge v3, v5, :cond_2

    .line 169
    aget-object v4, v4, v3

    .line 172
    iget-object v5, p0, Lorg/apache/lucene/search/TopDocs$MergeSortQueue;->reverseMul:[I

    aget v5, v5, v3

    iget-object v7, v1, Lorg/apache/lucene/search/FieldDoc;->fields:[Ljava/lang/Object;

    aget-object v7, v7, v3

    iget-object v8, v0, Lorg/apache/lucene/search/FieldDoc;->fields:[Ljava/lang/Object;

    aget-object v8, v8, v3

    invoke-virtual {v4, v7, v8}, Lorg/apache/lucene/search/FieldComparator;->compareValues(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    mul-int/2addr v5, v4

    if-eqz v5, :cond_1

    if-gez v5, :cond_0

    move v2, v6

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 181
    :cond_2
    iget p0, p1, Lorg/apache/lucene/search/TopDocs$ShardRef;->shardIndex:I

    iget v0, p2, Lorg/apache/lucene/search/TopDocs$ShardRef;->shardIndex:I

    if-ge p0, v0, :cond_3

    return v6

    :cond_3
    if-le p0, v0, :cond_4

    return v2

    .line 192
    :cond_4
    iget p0, p1, Lorg/apache/lucene/search/TopDocs$ShardRef;->hitIndex:I

    iget p1, p2, Lorg/apache/lucene/search/TopDocs$ShardRef;->hitIndex:I

    if-ge p0, p1, :cond_5

    move v2, v6

    :cond_5
    return v2
.end method
