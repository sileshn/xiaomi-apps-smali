.class Lorg/apache/lucene/search/BooleanScorer2$SingleMatchScorer;
.super Lorg/apache/lucene/search/Scorer;
.source "BooleanScorer2.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/BooleanScorer2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SingleMatchScorer"
.end annotation


# instance fields
.field private lastDocScore:F

.field private lastScoredDoc:I

.field private scorer:Lorg/apache/lucene/search/Scorer;

.field final synthetic this$0:Lorg/apache/lucene/search/BooleanScorer2;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/BooleanScorer2;Lorg/apache/lucene/search/Scorer;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lorg/apache/lucene/search/BooleanScorer2$SingleMatchScorer;->this$0:Lorg/apache/lucene/search/BooleanScorer2;

    .line 114
    iget-object p1, p2, Lorg/apache/lucene/search/Scorer;->weight:Lorg/apache/lucene/search/Weight;

    invoke-direct {p0, p1}, Lorg/apache/lucene/search/Scorer;-><init>(Lorg/apache/lucene/search/Weight;)V

    const/4 p1, -0x1

    .line 108
    iput p1, p0, Lorg/apache/lucene/search/BooleanScorer2$SingleMatchScorer;->lastScoredDoc:I

    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 111
    iput p1, p0, Lorg/apache/lucene/search/BooleanScorer2$SingleMatchScorer;->lastDocScore:F

    .line 115
    iput-object p2, p0, Lorg/apache/lucene/search/BooleanScorer2$SingleMatchScorer;->scorer:Lorg/apache/lucene/search/Scorer;

    return-void
.end method


# virtual methods
.method public advance(I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 148
    iget-object p0, p0, Lorg/apache/lucene/search/BooleanScorer2$SingleMatchScorer;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result p0

    return p0
.end method

.method public cost()J
    .locals 2

    .line 153
    iget-object p0, p0, Lorg/apache/lucene/search/BooleanScorer2$SingleMatchScorer;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {p0}, Lorg/apache/lucene/search/DocIdSetIterator;->cost()J

    move-result-wide v0

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 138
    iget-object p0, p0, Lorg/apache/lucene/search/BooleanScorer2$SingleMatchScorer;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {p0}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result p0

    return p0
.end method

.method public freq()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public nextDoc()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 143
    iget-object p0, p0, Lorg/apache/lucene/search/BooleanScorer2$SingleMatchScorer;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {p0}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result p0

    return p0
.end method

.method public score()F
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 120
    invoke-virtual {p0}, Lorg/apache/lucene/search/BooleanScorer2$SingleMatchScorer;->docID()I

    move-result v0

    .line 121
    iget v1, p0, Lorg/apache/lucene/search/BooleanScorer2$SingleMatchScorer;->lastScoredDoc:I

    if-lt v0, v1, :cond_1

    if-le v0, v1, :cond_0

    .line 123
    iget-object v1, p0, Lorg/apache/lucene/search/BooleanScorer2$SingleMatchScorer;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v1}, Lorg/apache/lucene/search/Scorer;->score()F

    move-result v1

    iput v1, p0, Lorg/apache/lucene/search/BooleanScorer2$SingleMatchScorer;->lastDocScore:F

    .line 124
    iput v0, p0, Lorg/apache/lucene/search/BooleanScorer2$SingleMatchScorer;->lastScoredDoc:I

    .line 126
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/BooleanScorer2$SingleMatchScorer;->this$0:Lorg/apache/lucene/search/BooleanScorer2;

    invoke-static {v0}, Lorg/apache/lucene/search/BooleanScorer2;->access$200(Lorg/apache/lucene/search/BooleanScorer2;)Lorg/apache/lucene/search/BooleanScorer2$Coordinator;

    move-result-object v0

    iget v1, v0, Lorg/apache/lucene/search/BooleanScorer2$Coordinator;->nrMatchers:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lorg/apache/lucene/search/BooleanScorer2$Coordinator;->nrMatchers:I

    .line 128
    :cond_1
    iget p0, p0, Lorg/apache/lucene/search/BooleanScorer2$SingleMatchScorer;->lastDocScore:F

    return p0
.end method
