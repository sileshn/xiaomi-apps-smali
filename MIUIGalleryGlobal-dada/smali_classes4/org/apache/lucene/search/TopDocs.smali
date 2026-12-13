.class public Lorg/apache/lucene/search/TopDocs;
.super Ljava/lang/Object;
.source "TopDocs.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/TopDocs$MergeSortQueue;,
        Lorg/apache/lucene/search/TopDocs$ScoreMergeSortQueue;,
        Lorg/apache/lucene/search/TopDocs$ShardRef;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private maxScore:F

.field public scoreDocs:[Lorg/apache/lucene/search/ScoreDoc;

.field public totalHits:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(I[Lorg/apache/lucene/search/ScoreDoc;)V
    .locals 1

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 53
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/search/TopDocs;-><init>(I[Lorg/apache/lucene/search/ScoreDoc;F)V

    return-void
.end method

.method public constructor <init>(I[Lorg/apache/lucene/search/ScoreDoc;F)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput p1, p0, Lorg/apache/lucene/search/TopDocs;->totalHits:I

    .line 58
    iput-object p2, p0, Lorg/apache/lucene/search/TopDocs;->scoreDocs:[Lorg/apache/lucene/search/ScoreDoc;

    .line 59
    iput p3, p0, Lorg/apache/lucene/search/TopDocs;->maxScore:F

    return-void
.end method

.method public static merge(Lorg/apache/lucene/search/Sort;I[Lorg/apache/lucene/search/TopDocs;)Lorg/apache/lucene/search/TopDocs;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p0, :cond_0

    .line 212
    new-instance v0, Lorg/apache/lucene/search/TopDocs$ScoreMergeSortQueue;

    invoke-direct {v0, p2}, Lorg/apache/lucene/search/TopDocs$ScoreMergeSortQueue;-><init>([Lorg/apache/lucene/search/TopDocs;)V

    goto :goto_0

    .line 214
    :cond_0
    new-instance v0, Lorg/apache/lucene/search/TopDocs$MergeSortQueue;

    invoke-direct {v0, p0, p2}, Lorg/apache/lucene/search/TopDocs$MergeSortQueue;-><init>(Lorg/apache/lucene/search/Sort;[Lorg/apache/lucene/search/TopDocs;)V

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    move v3, v1

    move v4, v3

    move v5, v4

    .line 220
    :goto_1
    array-length v6, p2

    if-ge v3, v6, :cond_2

    .line 221
    aget-object v6, p2, v3

    .line 224
    iget v7, v6, Lorg/apache/lucene/search/TopDocs;->totalHits:I

    add-int/2addr v5, v7

    .line 225
    iget-object v7, v6, Lorg/apache/lucene/search/TopDocs;->scoreDocs:[Lorg/apache/lucene/search/ScoreDoc;

    if-eqz v7, :cond_1

    array-length v8, v7

    if-lez v8, :cond_1

    .line 226
    array-length v7, v7

    add-int/2addr v4, v7

    .line 227
    new-instance v7, Lorg/apache/lucene/search/TopDocs$ShardRef;

    invoke-direct {v7, v3}, Lorg/apache/lucene/search/TopDocs$ShardRef;-><init>(I)V

    invoke-virtual {v0, v7}, Lorg/apache/lucene/util/PriorityQueue;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    invoke-virtual {v6}, Lorg/apache/lucene/search/TopDocs;->getMaxScore()F

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    if-nez v4, :cond_3

    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 237
    :cond_3
    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    new-array v3, p1, [Lorg/apache/lucene/search/ScoreDoc;

    :cond_4
    :goto_2
    if-ge v1, p1, :cond_5

    .line 242
    invoke-virtual {v0}, Lorg/apache/lucene/util/PriorityQueue;->pop()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/search/TopDocs$ShardRef;

    .line 243
    iget v6, v4, Lorg/apache/lucene/search/TopDocs$ShardRef;->shardIndex:I

    aget-object v7, p2, v6

    iget-object v7, v7, Lorg/apache/lucene/search/TopDocs;->scoreDocs:[Lorg/apache/lucene/search/ScoreDoc;

    iget v8, v4, Lorg/apache/lucene/search/TopDocs$ShardRef;->hitIndex:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v4, Lorg/apache/lucene/search/TopDocs$ShardRef;->hitIndex:I

    aget-object v7, v7, v8

    .line 244
    iput v6, v7, Lorg/apache/lucene/search/ScoreDoc;->shardIndex:I

    .line 245
    aput-object v7, v3, v1

    add-int/lit8 v1, v1, 0x1

    .line 252
    aget-object v6, p2, v6

    iget-object v6, v6, Lorg/apache/lucene/search/TopDocs;->scoreDocs:[Lorg/apache/lucene/search/ScoreDoc;

    array-length v6, v6

    if-ge v9, v6, :cond_4

    .line 254
    invoke-virtual {v0, v4}, Lorg/apache/lucene/util/PriorityQueue;->add(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    if-nez p0, :cond_6

    .line 259
    new-instance p0, Lorg/apache/lucene/search/TopDocs;

    invoke-direct {p0, v5, v3, v2}, Lorg/apache/lucene/search/TopDocs;-><init>(I[Lorg/apache/lucene/search/ScoreDoc;F)V

    return-object p0

    .line 261
    :cond_6
    new-instance p1, Lorg/apache/lucene/search/TopFieldDocs;

    invoke-virtual {p0}, Lorg/apache/lucene/search/Sort;->getSort()[Lorg/apache/lucene/search/SortField;

    move-result-object p0

    invoke-direct {p1, v5, v3, p0, v2}, Lorg/apache/lucene/search/TopFieldDocs;-><init>(I[Lorg/apache/lucene/search/ScoreDoc;[Lorg/apache/lucene/search/SortField;F)V

    return-object p1
.end method


# virtual methods
.method public getMaxScore()F
    .locals 0

    .line 43
    iget p0, p0, Lorg/apache/lucene/search/TopDocs;->maxScore:F

    return p0
.end method

.method public setMaxScore(F)V
    .locals 0

    .line 48
    iput p1, p0, Lorg/apache/lucene/search/TopDocs;->maxScore:F

    return-void
.end method
