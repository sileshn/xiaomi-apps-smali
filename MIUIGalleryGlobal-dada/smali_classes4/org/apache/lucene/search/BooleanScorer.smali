.class final Lorg/apache/lucene/search/BooleanScorer;
.super Lorg/apache/lucene/search/Scorer;
.source "BooleanScorer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/BooleanScorer$SubScorer;,
        Lorg/apache/lucene/search/BooleanScorer$BucketTable;,
        Lorg/apache/lucene/search/BooleanScorer$Bucket;,
        Lorg/apache/lucene/search/BooleanScorer$BucketScorer;,
        Lorg/apache/lucene/search/BooleanScorer$BooleanScorerCollector;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final PROHIBITED_MASK:I = 0x1


# instance fields
.field private bucketTable:Lorg/apache/lucene/search/BooleanScorer$BucketTable;

.field private final coordFactors:[F

.field private current:Lorg/apache/lucene/search/BooleanScorer$Bucket;

.field private end:I

.field private final minNrShouldMatch:I

.field private scorers:Lorg/apache/lucene/search/BooleanScorer$SubScorer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;ZILjava/util/List;Ljava/util/List;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;",
            "ZI",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/Scorer;",
            ">;",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/Scorer;",
            ">;I)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 212
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/Scorer;-><init>(Lorg/apache/lucene/search/Weight;)V

    const/4 v0, 0x0

    .line 199
    iput-object v0, p0, Lorg/apache/lucene/search/BooleanScorer;->scorers:Lorg/apache/lucene/search/BooleanScorer$SubScorer;

    .line 200
    new-instance v0, Lorg/apache/lucene/search/BooleanScorer$BucketTable;

    invoke-direct {v0}, Lorg/apache/lucene/search/BooleanScorer$BucketTable;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/BooleanScorer;->bucketTable:Lorg/apache/lucene/search/BooleanScorer$BucketTable;

    .line 213
    iput p3, p0, Lorg/apache/lucene/search/BooleanScorer;->minNrShouldMatch:I

    const/4 p3, 0x0

    const v0, 0x7fffffff

    if-eqz p4, :cond_1

    .line 215
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 216
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lorg/apache/lucene/search/Scorer;

    .line 217
    invoke-virtual {v4}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v2

    if-eq v2, v0, :cond_0

    .line 218
    new-instance v2, Lorg/apache/lucene/search/BooleanScorer$SubScorer;

    iget-object v3, p0, Lorg/apache/lucene/search/BooleanScorer;->bucketTable:Lorg/apache/lucene/search/BooleanScorer$BucketTable;

    invoke-virtual {v3, p3}, Lorg/apache/lucene/search/BooleanScorer$BucketTable;->newCollector(I)Lorg/apache/lucene/search/Collector;

    move-result-object v7

    iget-object v8, p0, Lorg/apache/lucene/search/BooleanScorer;->scorers:Lorg/apache/lucene/search/BooleanScorer$SubScorer;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lorg/apache/lucene/search/BooleanScorer$SubScorer;-><init>(Lorg/apache/lucene/search/Scorer;ZZLorg/apache/lucene/search/Collector;Lorg/apache/lucene/search/BooleanScorer$SubScorer;)V

    iput-object v2, p0, Lorg/apache/lucene/search/BooleanScorer;->scorers:Lorg/apache/lucene/search/BooleanScorer$SubScorer;

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-eqz p5, :cond_3

    .line 223
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_3

    .line 224
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_2
    :goto_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lorg/apache/lucene/search/Scorer;

    .line 225
    invoke-virtual {v4}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v2

    if-eq v2, v0, :cond_2

    .line 226
    new-instance v2, Lorg/apache/lucene/search/BooleanScorer$SubScorer;

    iget-object v3, p0, Lorg/apache/lucene/search/BooleanScorer;->bucketTable:Lorg/apache/lucene/search/BooleanScorer$BucketTable;

    invoke-virtual {v3, v1}, Lorg/apache/lucene/search/BooleanScorer$BucketTable;->newCollector(I)Lorg/apache/lucene/search/Collector;

    move-result-object v7

    iget-object v8, p0, Lorg/apache/lucene/search/BooleanScorer;->scorers:Lorg/apache/lucene/search/BooleanScorer$SubScorer;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lorg/apache/lucene/search/BooleanScorer$SubScorer;-><init>(Lorg/apache/lucene/search/Scorer;ZZLorg/apache/lucene/search/Collector;Lorg/apache/lucene/search/BooleanScorer$SubScorer;)V

    iput-object v2, p0, Lorg/apache/lucene/search/BooleanScorer;->scorers:Lorg/apache/lucene/search/BooleanScorer$SubScorer;

    goto :goto_1

    .line 231
    :cond_3
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    add-int/2addr p4, v1

    new-array p4, p4, [F

    iput-object p4, p0, Lorg/apache/lucene/search/BooleanScorer;->coordFactors:[F

    .line 232
    :goto_2
    iget-object p4, p0, Lorg/apache/lucene/search/BooleanScorer;->coordFactors:[F

    array-length p5, p4

    if-ge p3, p5, :cond_5

    if-eqz p2, :cond_4

    const/high16 p5, 0x3f800000    # 1.0f

    goto :goto_3

    .line 233
    :cond_4
    invoke-virtual {p1, p3, p6}, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->coord(II)F

    move-result p5

    :goto_3
    aput p5, p4, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method


# virtual methods
.method public advance(I)I
    .locals 0

    .line 309
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public cost()J
    .locals 2

    .line 0
    const-wide/32 v0, 0x7fffffff

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 314
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public freq()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 329
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public getChildren()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lorg/apache/lucene/search/Scorer$ChildScorer;",
            ">;"
        }
    .end annotation

    .line 356
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public nextDoc()I
    .locals 0

    .line 319
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public score()F
    .locals 0

    .line 324
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public score(Lorg/apache/lucene/search/Collector;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0x7fffffff

    const/4 v1, -0x1

    .line 339
    invoke-virtual {p0, p1, v0, v1}, Lorg/apache/lucene/search/BooleanScorer;->score(Lorg/apache/lucene/search/Collector;II)Z

    return-void
.end method

.method public score(Lorg/apache/lucene/search/Collector;II)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 244
    new-instance p3, Lorg/apache/lucene/search/BooleanScorer$BucketScorer;

    iget-object v0, p0, Lorg/apache/lucene/search/Scorer;->weight:Lorg/apache/lucene/search/Weight;

    invoke-direct {p3, v0}, Lorg/apache/lucene/search/BooleanScorer$BucketScorer;-><init>(Lorg/apache/lucene/search/Weight;)V

    .line 247
    invoke-virtual {p1, p3}, Lorg/apache/lucene/search/Collector;->setScorer(Lorg/apache/lucene/search/Scorer;)V

    .line 249
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/BooleanScorer;->bucketTable:Lorg/apache/lucene/search/BooleanScorer$BucketTable;

    const/4 v1, 0x0

    iput-object v1, v0, Lorg/apache/lucene/search/BooleanScorer$BucketTable;->first:Lorg/apache/lucene/search/BooleanScorer$Bucket;

    .line 251
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/search/BooleanScorer;->current:Lorg/apache/lucene/search/BooleanScorer$Bucket;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 254
    iget v2, v0, Lorg/apache/lucene/search/BooleanScorer$Bucket;->bits:I

    and-int/2addr v1, v2

    if-nez v1, :cond_2

    .line 266
    iget v1, v0, Lorg/apache/lucene/search/BooleanScorer$Bucket;->doc:I

    if-lt v1, p2, :cond_1

    .line 268
    iget-object v1, v0, Lorg/apache/lucene/search/BooleanScorer$Bucket;->next:Lorg/apache/lucene/search/BooleanScorer$Bucket;

    iput-object v1, p0, Lorg/apache/lucene/search/BooleanScorer;->current:Lorg/apache/lucene/search/BooleanScorer$Bucket;

    .line 269
    iget-object v1, p0, Lorg/apache/lucene/search/BooleanScorer;->bucketTable:Lorg/apache/lucene/search/BooleanScorer$BucketTable;

    iget-object v2, v1, Lorg/apache/lucene/search/BooleanScorer$BucketTable;->first:Lorg/apache/lucene/search/BooleanScorer$Bucket;

    iput-object v2, v0, Lorg/apache/lucene/search/BooleanScorer$Bucket;->next:Lorg/apache/lucene/search/BooleanScorer$Bucket;

    .line 270
    iput-object v0, v1, Lorg/apache/lucene/search/BooleanScorer$BucketTable;->first:Lorg/apache/lucene/search/BooleanScorer$Bucket;

    goto :goto_0

    .line 274
    :cond_1
    iget v2, v0, Lorg/apache/lucene/search/BooleanScorer$Bucket;->coord:I

    iget v3, p0, Lorg/apache/lucene/search/BooleanScorer;->minNrShouldMatch:I

    if-lt v2, v3, :cond_2

    .line 275
    iget-wide v3, v0, Lorg/apache/lucene/search/BooleanScorer$Bucket;->score:D

    iget-object v0, p0, Lorg/apache/lucene/search/BooleanScorer;->coordFactors:[F

    aget v0, v0, v2

    float-to-double v5, v0

    mul-double/2addr v3, v5

    iput-wide v3, p3, Lorg/apache/lucene/search/BooleanScorer$BucketScorer;->score:D

    .line 276
    iput v1, p3, Lorg/apache/lucene/search/BooleanScorer$BucketScorer;->doc:I

    .line 277
    iput v2, p3, Lorg/apache/lucene/search/BooleanScorer$BucketScorer;->freq:I

    .line 278
    invoke-virtual {p1, v1}, Lorg/apache/lucene/search/Collector;->collect(I)V

    .line 282
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/search/BooleanScorer;->current:Lorg/apache/lucene/search/BooleanScorer$Bucket;

    iget-object v0, v0, Lorg/apache/lucene/search/BooleanScorer$Bucket;->next:Lorg/apache/lucene/search/BooleanScorer$Bucket;

    iput-object v0, p0, Lorg/apache/lucene/search/BooleanScorer;->current:Lorg/apache/lucene/search/BooleanScorer$Bucket;

    goto :goto_0

    .line 285
    :cond_3
    iget-object v0, p0, Lorg/apache/lucene/search/BooleanScorer;->bucketTable:Lorg/apache/lucene/search/BooleanScorer$BucketTable;

    iget-object v2, v0, Lorg/apache/lucene/search/BooleanScorer$BucketTable;->first:Lorg/apache/lucene/search/BooleanScorer$Bucket;

    if-eqz v2, :cond_4

    .line 286
    iput-object v2, p0, Lorg/apache/lucene/search/BooleanScorer;->current:Lorg/apache/lucene/search/BooleanScorer$Bucket;

    .line 287
    iget-object p0, v2, Lorg/apache/lucene/search/BooleanScorer$Bucket;->next:Lorg/apache/lucene/search/BooleanScorer$Bucket;

    iput-object p0, v0, Lorg/apache/lucene/search/BooleanScorer$BucketTable;->first:Lorg/apache/lucene/search/BooleanScorer$Bucket;

    return v1

    .line 293
    :cond_4
    iget v0, p0, Lorg/apache/lucene/search/BooleanScorer;->end:I

    add-int/lit16 v0, v0, 0x800

    iput v0, p0, Lorg/apache/lucene/search/BooleanScorer;->end:I

    .line 294
    iget-object v0, p0, Lorg/apache/lucene/search/BooleanScorer;->scorers:Lorg/apache/lucene/search/BooleanScorer$SubScorer;

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-eqz v0, :cond_6

    .line 295
    iget-object v3, v0, Lorg/apache/lucene/search/BooleanScorer$SubScorer;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v3}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v3

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_5

    .line 297
    iget-object v4, v0, Lorg/apache/lucene/search/BooleanScorer$SubScorer;->scorer:Lorg/apache/lucene/search/Scorer;

    iget-object v5, v0, Lorg/apache/lucene/search/BooleanScorer$SubScorer;->collector:Lorg/apache/lucene/search/Collector;

    iget v6, p0, Lorg/apache/lucene/search/BooleanScorer;->end:I

    invoke-virtual {v4, v5, v6, v3}, Lorg/apache/lucene/search/Scorer;->score(Lorg/apache/lucene/search/Collector;II)Z

    move-result v3

    or-int/2addr v2, v3

    .line 294
    :cond_5
    iget-object v0, v0, Lorg/apache/lucene/search/BooleanScorer$SubScorer;->next:Lorg/apache/lucene/search/BooleanScorer$SubScorer;

    goto :goto_1

    .line 300
    :cond_6
    iget-object v0, p0, Lorg/apache/lucene/search/BooleanScorer;->bucketTable:Lorg/apache/lucene/search/BooleanScorer$BucketTable;

    iget-object v0, v0, Lorg/apache/lucene/search/BooleanScorer$BucketTable;->first:Lorg/apache/lucene/search/BooleanScorer$Bucket;

    iput-object v0, p0, Lorg/apache/lucene/search/BooleanScorer;->current:Lorg/apache/lucene/search/BooleanScorer$Bucket;

    if-nez v0, :cond_0

    if-nez v2, :cond_0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 344
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    const-string v1, "boolean("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    iget-object p0, p0, Lorg/apache/lucene/search/BooleanScorer;->scorers:Lorg/apache/lucene/search/BooleanScorer$SubScorer;

    :goto_0
    if-eqz p0, :cond_0

    .line 347
    iget-object v1, p0, Lorg/apache/lucene/search/BooleanScorer$SubScorer;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    iget-object p0, p0, Lorg/apache/lucene/search/BooleanScorer$SubScorer;->next:Lorg/apache/lucene/search/BooleanScorer$SubScorer;

    goto :goto_0

    .line 350
    :cond_0
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
