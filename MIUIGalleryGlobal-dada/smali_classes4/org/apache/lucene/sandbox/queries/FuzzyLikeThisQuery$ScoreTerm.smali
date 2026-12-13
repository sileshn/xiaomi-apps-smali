.class Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTerm;
.super Ljava/lang/Object;
.source "FuzzyLikeThisQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ScoreTerm"
.end annotation


# instance fields
.field fuzziedSourceTerm:Lorg/apache/lucene/index/Term;

.field public score:F

.field public term:Lorg/apache/lucene/index/Term;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/Term;FLorg/apache/lucene/index/Term;)V
    .locals 0

    .line 339
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 340
    iput-object p1, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTerm;->term:Lorg/apache/lucene/index/Term;

    .line 341
    iput p2, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTerm;->score:F

    .line 342
    iput-object p3, p0, Lorg/apache/lucene/sandbox/queries/FuzzyLikeThisQuery$ScoreTerm;->fuzziedSourceTerm:Lorg/apache/lucene/index/Term;

    return-void
.end method
