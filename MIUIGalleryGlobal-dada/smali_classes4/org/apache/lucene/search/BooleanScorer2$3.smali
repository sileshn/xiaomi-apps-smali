.class Lorg/apache/lucene/search/BooleanScorer2$3;
.super Lorg/apache/lucene/search/ConjunctionScorer;
.source "BooleanScorer2.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/BooleanScorer2;->countingConjunctionSumScorer(ZLjava/util/List;)Lorg/apache/lucene/search/Scorer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private lastDocScore:F

.field private lastScoredDoc:I

.field final synthetic this$0:Lorg/apache/lucene/search/BooleanScorer2;

.field final synthetic val$requiredNrMatchers:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/BooleanScorer2;Lorg/apache/lucene/search/Weight;[Lorg/apache/lucene/search/Scorer;I)V
    .locals 0

    .line 184
    iput-object p1, p0, Lorg/apache/lucene/search/BooleanScorer2$3;->this$0:Lorg/apache/lucene/search/BooleanScorer2;

    iput p4, p0, Lorg/apache/lucene/search/BooleanScorer2$3;->val$requiredNrMatchers:I

    invoke-direct {p0, p2, p3}, Lorg/apache/lucene/search/ConjunctionScorer;-><init>(Lorg/apache/lucene/search/Weight;[Lorg/apache/lucene/search/Scorer;)V

    const/4 p1, -0x1

    .line 185
    iput p1, p0, Lorg/apache/lucene/search/BooleanScorer2$3;->lastScoredDoc:I

    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 188
    iput p1, p0, Lorg/apache/lucene/search/BooleanScorer2$3;->lastDocScore:F

    return-void
.end method


# virtual methods
.method public score()F
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 190
    invoke-virtual {p0}, Lorg/apache/lucene/search/ConjunctionScorer;->docID()I

    move-result v0

    .line 191
    iget v1, p0, Lorg/apache/lucene/search/BooleanScorer2$3;->lastScoredDoc:I

    if-lt v0, v1, :cond_1

    if-le v0, v1, :cond_0

    .line 193
    invoke-super {p0}, Lorg/apache/lucene/search/ConjunctionScorer;->score()F

    move-result v1

    iput v1, p0, Lorg/apache/lucene/search/BooleanScorer2$3;->lastDocScore:F

    .line 194
    iput v0, p0, Lorg/apache/lucene/search/BooleanScorer2$3;->lastScoredDoc:I

    .line 196
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/BooleanScorer2$3;->this$0:Lorg/apache/lucene/search/BooleanScorer2;

    invoke-static {v0}, Lorg/apache/lucene/search/BooleanScorer2;->access$200(Lorg/apache/lucene/search/BooleanScorer2;)Lorg/apache/lucene/search/BooleanScorer2$Coordinator;

    move-result-object v0

    iget v1, v0, Lorg/apache/lucene/search/BooleanScorer2$Coordinator;->nrMatchers:I

    iget v2, p0, Lorg/apache/lucene/search/BooleanScorer2$3;->val$requiredNrMatchers:I

    add-int/2addr v1, v2

    iput v1, v0, Lorg/apache/lucene/search/BooleanScorer2$Coordinator;->nrMatchers:I

    .line 202
    :cond_1
    iget p0, p0, Lorg/apache/lucene/search/BooleanScorer2$3;->lastDocScore:F

    return p0
.end method
