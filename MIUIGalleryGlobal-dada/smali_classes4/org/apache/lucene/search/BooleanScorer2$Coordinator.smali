.class Lorg/apache/lucene/search/BooleanScorer2$Coordinator;
.super Ljava/lang/Object;
.source "BooleanScorer2.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/BooleanScorer2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Coordinator"
.end annotation


# instance fields
.field final coordFactors:[F

.field nrMatchers:I

.field final synthetic this$0:Lorg/apache/lucene/search/BooleanScorer2;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/BooleanScorer2;IZ)V
    .locals 3

    .line 46
    iput-object p1, p0, Lorg/apache/lucene/search/BooleanScorer2$Coordinator;->this$0:Lorg/apache/lucene/search/BooleanScorer2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    invoke-static {p1}, Lorg/apache/lucene/search/BooleanScorer2;->access$000(Lorg/apache/lucene/search/BooleanScorer2;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1}, Lorg/apache/lucene/search/BooleanScorer2;->access$100(Lorg/apache/lucene/search/BooleanScorer2;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [F

    iput-object v0, p0, Lorg/apache/lucene/search/BooleanScorer2$Coordinator;->coordFactors:[F

    const/4 v0, 0x0

    .line 48
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/search/BooleanScorer2$Coordinator;->coordFactors:[F

    array-length v2, v1

    if-ge v0, v2, :cond_1

    if-eqz p3, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    .line 49
    :cond_0
    iget-object v2, p1, Lorg/apache/lucene/search/Scorer;->weight:Lorg/apache/lucene/search/Weight;

    check-cast v2, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;

    invoke-virtual {v2, v0, p2}, Lorg/apache/lucene/search/BooleanQuery$BooleanWeight;->coord(II)F

    move-result v2

    :goto_1
    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
