.class Lorg/apache/lucene/search/ConjunctionScorer$1;
.super Ljava/lang/Object;
.source "ConjunctionScorer.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/ConjunctionScorer;-><init>(Lorg/apache/lucene/search/Weight;[Lorg/apache/lucene/search/Scorer;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/ConjunctionScorer;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/ConjunctionScorer;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lorg/apache/lucene/search/ConjunctionScorer$1;->this$0:Lorg/apache/lucene/search/ConjunctionScorer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 47
    check-cast p1, Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;

    check-cast p2, Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/ConjunctionScorer$1;->compare(Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;)I

    move-result p0

    return p0
.end method

.method public compare(Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;)I
    .locals 2

    .line 50
    iget-wide p0, p1, Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;->cost:J

    iget-wide v0, p2, Lorg/apache/lucene/search/ConjunctionScorer$DocsAndFreqs;->cost:J

    sub-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->signum(J)I

    move-result p0

    return p0
.end method
