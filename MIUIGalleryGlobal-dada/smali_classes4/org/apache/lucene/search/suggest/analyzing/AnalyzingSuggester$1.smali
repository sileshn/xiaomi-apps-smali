.class Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$1;
.super Lorg/apache/lucene/util/fst/Util$TopNSearcher;
.source "AnalyzingSuggester.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->lookup(Ljava/lang/CharSequence;ZI)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/util/fst/Util$TopNSearcher<",
        "Lorg/apache/lucene/util/fst/PairOutputs$Pair<",
        "Ljava/lang/Long;",
        "Lorg/apache/lucene/util/BytesRef;",
        ">;>;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final seen:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;

.field final synthetic val$results:Ljava/util/List;

.field final synthetic val$utf8Key:Lorg/apache/lucene/util/BytesRef;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;Lorg/apache/lucene/util/fst/FST;IILjava/util/Comparator;Lorg/apache/lucene/util/BytesRef;Ljava/util/List;)V
    .locals 0

    .line 744
    iput-object p1, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$1;->this$0:Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;

    iput-object p6, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$1;->val$utf8Key:Lorg/apache/lucene/util/BytesRef;

    iput-object p7, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$1;->val$results:Ljava/util/List;

    invoke-direct {p0, p2, p3, p4, p5}, Lorg/apache/lucene/util/fst/Util$TopNSearcher;-><init>(Lorg/apache/lucene/util/fst/FST;IILjava/util/Comparator;)V

    .line 745
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$1;->seen:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public bridge synthetic acceptResult(Lorg/apache/lucene/util/IntsRef;Ljava/lang/Object;)Z
    .locals 0

    .line 744
    check-cast p2, Lorg/apache/lucene/util/fst/PairOutputs$Pair;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$1;->acceptResult(Lorg/apache/lucene/util/IntsRef;Lorg/apache/lucene/util/fst/PairOutputs$Pair;)Z

    move-result p0

    return p0
.end method

.method public acceptResult(Lorg/apache/lucene/util/IntsRef;Lorg/apache/lucene/util/fst/PairOutputs$Pair;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/IntsRef;",
            "Lorg/apache/lucene/util/fst/PairOutputs$Pair<",
            "Ljava/lang/Long;",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;)Z"
        }
    .end annotation

    .line 752
    iget-object p1, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$1;->seen:Ljava/util/Set;

    iget-object v0, p2, Lorg/apache/lucene/util/fst/PairOutputs$Pair;->output2:Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    .line 755
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$1;->seen:Ljava/util/Set;

    iget-object v1, p2, Lorg/apache/lucene/util/fst/PairOutputs$Pair;->output2:Ljava/lang/Object;

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 757
    iget-object p1, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$1;->this$0:Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;

    invoke-static {p1}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->access$100(Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;)Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_1

    return v1

    .line 763
    :cond_1
    iget-object p1, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$1;->this$0:Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;

    iget-object p0, p0, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester$1;->val$utf8Key:Lorg/apache/lucene/util/BytesRef;

    iget-object p2, p2, Lorg/apache/lucene/util/fst/PairOutputs$Pair;->output2:Ljava/lang/Object;

    check-cast p2, Lorg/apache/lucene/util/BytesRef;

    invoke-static {p1, p0, p2}, Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;->access$200(Lorg/apache/lucene/search/suggest/analyzing/AnalyzingSuggester;Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v1
.end method
