.class final Lorg/apache/lucene/search/BooleanScorer$SubScorer;
.super Ljava/lang/Object;
.source "BooleanScorer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/BooleanScorer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SubScorer"
.end annotation


# instance fields
.field public collector:Lorg/apache/lucene/search/Collector;

.field public next:Lorg/apache/lucene/search/BooleanScorer$SubScorer;

.field public prohibited:Z

.field public scorer:Lorg/apache/lucene/search/Scorer;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/Scorer;ZZLorg/apache/lucene/search/Collector;Lorg/apache/lucene/search/BooleanScorer$SubScorer;)V
    .locals 0

    .line 186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_0

    .line 190
    iput-object p1, p0, Lorg/apache/lucene/search/BooleanScorer$SubScorer;->scorer:Lorg/apache/lucene/search/Scorer;

    .line 193
    iput-boolean p3, p0, Lorg/apache/lucene/search/BooleanScorer$SubScorer;->prohibited:Z

    .line 194
    iput-object p4, p0, Lorg/apache/lucene/search/BooleanScorer$SubScorer;->collector:Lorg/apache/lucene/search/Collector;

    .line 195
    iput-object p5, p0, Lorg/apache/lucene/search/BooleanScorer$SubScorer;->next:Lorg/apache/lucene/search/BooleanScorer$SubScorer;

    return-void

    .line 188
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "this scorer cannot handle required=true"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
