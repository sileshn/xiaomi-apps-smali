.class final Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort$FakeScorer;
.super Lorg/apache/lucene/search/Scorer;
.source "IndexSearcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FakeScorer"
.end annotation


# instance fields
.field doc:I

.field score:F

.field final synthetic this$0:Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort;)V
    .locals 0

    .line 783
    iput-object p1, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort$FakeScorer;->this$0:Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort;

    const/4 p1, 0x0

    .line 784
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/Scorer;-><init>(Lorg/apache/lucene/search/Weight;)V

    return-void
.end method


# virtual methods
.method public advance(I)I
    .locals 0

    .line 789
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "FakeScorer doesn\'t support advance(int)"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public cost()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 794
    iget p0, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort$FakeScorer;->doc:I

    return p0
.end method

.method public freq()I
    .locals 1

    .line 799
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "FakeScorer doesn\'t support freq()"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public nextDoc()I
    .locals 1

    .line 804
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "FakeScorer doesn\'t support nextDoc()"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public score()F
    .locals 0

    .line 809
    iget p0, p0, Lorg/apache/lucene/search/IndexSearcher$SearcherCallableWithSort$FakeScorer;->score:F

    return p0
.end method
