.class final Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$2;
.super Ljava/lang/Object;
.source "AnalyzingSuggester.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lorg/apache/lucene/util/fst/PairOutputs$Pair<",
        "Ljava/lang/Long;",
        "Lorg/apache/lucene/util/BytesRef;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 896
    check-cast p1, Lorg/apache/lucene/util/fst/PairOutputs$Pair;

    check-cast p2, Lorg/apache/lucene/util/fst/PairOutputs$Pair;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$2;->compare(Lorg/apache/lucene/util/fst/PairOutputs$Pair;Lorg/apache/lucene/util/fst/PairOutputs$Pair;)I

    move-result p0

    return p0
.end method

.method public compare(Lorg/apache/lucene/util/fst/PairOutputs$Pair;Lorg/apache/lucene/util/fst/PairOutputs$Pair;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/PairOutputs$Pair<",
            "Ljava/lang/Long;",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;",
            "Lorg/apache/lucene/util/fst/PairOutputs$Pair<",
            "Ljava/lang/Long;",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;)I"
        }
    .end annotation

    .line 899
    iget-object p0, p1, Lorg/apache/lucene/util/fst/PairOutputs$Pair;->output1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    iget-object p1, p2, Lorg/apache/lucene/util/fst/PairOutputs$Pair;->output1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    move-result p0

    return p0
.end method
