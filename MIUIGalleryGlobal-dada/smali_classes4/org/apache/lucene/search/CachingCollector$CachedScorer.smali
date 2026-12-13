.class final Lorg/apache/lucene/search/CachingCollector$CachedScorer;
.super Lorg/apache/lucene/search/Scorer;
.source "CachingCollector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/CachingCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CachedScorer"
.end annotation


# instance fields
.field doc:I

.field score:F


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 76
    invoke-direct {p0, v0}, Lorg/apache/lucene/search/Scorer;-><init>(Lorg/apache/lucene/search/Weight;)V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/search/CachingCollector$1;)V
    .locals 0

    .line 67
    invoke-direct {p0}, Lorg/apache/lucene/search/CachingCollector$CachedScorer;-><init>()V

    return-void
.end method


# virtual methods
.method public final advance(I)I
    .locals 0

    .line 82
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public cost()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public final docID()I
    .locals 0

    .line 85
    iget p0, p0, Lorg/apache/lucene/search/CachingCollector$CachedScorer;->doc:I

    return p0
.end method

.method public final freq()I
    .locals 0

    .line 88
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final nextDoc()I
    .locals 0

    .line 91
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final score()F
    .locals 0

    .line 79
    iget p0, p0, Lorg/apache/lucene/search/CachingCollector$CachedScorer;->score:F

    return p0
.end method
