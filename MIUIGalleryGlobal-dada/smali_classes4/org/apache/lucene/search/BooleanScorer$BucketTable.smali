.class final Lorg/apache/lucene/search/BooleanScorer$BucketTable;
.super Ljava/lang/Object;
.source "BooleanScorer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/BooleanScorer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BucketTable"
.end annotation


# static fields
.field public static final MASK:I = 0x7ff

.field public static final SIZE:I = 0x800


# instance fields
.field final buckets:[Lorg/apache/lucene/search/BooleanScorer$Bucket;

.field first:Lorg/apache/lucene/search/BooleanScorer$Bucket;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x800

    .line 159
    new-array v1, v0, [Lorg/apache/lucene/search/BooleanScorer$Bucket;

    iput-object v1, p0, Lorg/apache/lucene/search/BooleanScorer$BucketTable;->buckets:[Lorg/apache/lucene/search/BooleanScorer$Bucket;

    const/4 v1, 0x0

    .line 160
    iput-object v1, p0, Lorg/apache/lucene/search/BooleanScorer$BucketTable;->first:Lorg/apache/lucene/search/BooleanScorer$Bucket;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 166
    iget-object v2, p0, Lorg/apache/lucene/search/BooleanScorer$BucketTable;->buckets:[Lorg/apache/lucene/search/BooleanScorer$Bucket;

    new-instance v3, Lorg/apache/lucene/search/BooleanScorer$Bucket;

    invoke-direct {v3}, Lorg/apache/lucene/search/BooleanScorer$Bucket;-><init>()V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public newCollector(I)Lorg/apache/lucene/search/Collector;
    .locals 1

    .line 171
    new-instance v0, Lorg/apache/lucene/search/BooleanScorer$BooleanScorerCollector;

    invoke-direct {v0, p1, p0}, Lorg/apache/lucene/search/BooleanScorer$BooleanScorerCollector;-><init>(ILorg/apache/lucene/search/BooleanScorer$BucketTable;)V

    return-object v0
.end method

.method public size()I
    .locals 0

    .line 0
    const/16 p0, 0x800

    return p0
.end method
