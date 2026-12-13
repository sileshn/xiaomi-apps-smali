.class Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$2;
.super Lorg/apache/lucene/util/fst/Util$TopNSearcher;
.source "FreeTextSuggester.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->lookup(Ljava/lang/CharSequence;I)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/util/fst/Util$TopNSearcher<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field scratchBytes:Lorg/apache/lucene/util/BytesRef;

.field final synthetic this$0:Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;

.field final synthetic val$finalLastToken:Lorg/apache/lucene/util/BytesRef;

.field final synthetic val$seen:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;Lorg/apache/lucene/util/fst/FST;IILjava/util/Comparator;Lorg/apache/lucene/util/BytesRef;Ljava/util/Set;)V
    .locals 0

    .line 628
    iput-object p1, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$2;->this$0:Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;

    iput-object p6, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$2;->val$finalLastToken:Lorg/apache/lucene/util/BytesRef;

    iput-object p7, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$2;->val$seen:Ljava/util/Set;

    invoke-direct {p0, p2, p3, p4, p5}, Lorg/apache/lucene/util/fst/Util$TopNSearcher;-><init>(Lorg/apache/lucene/util/fst/FST;IILjava/util/Comparator;)V

    .line 630
    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$2;->scratchBytes:Lorg/apache/lucene/util/BytesRef;

    return-void
.end method


# virtual methods
.method public acceptResult(Lorg/apache/lucene/util/IntsRef;Ljava/lang/Long;)Z
    .locals 1

    .line 644
    iget-object p2, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$2;->scratchBytes:Lorg/apache/lucene/util/BytesRef;

    invoke-static {p1, p2}, Lorg/apache/lucene/util/fst/Util;->toBytesRef(Lorg/apache/lucene/util/IntsRef;Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    .line 645
    iget-object p1, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$2;->val$finalLastToken:Lorg/apache/lucene/util/BytesRef;

    iget p2, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    iget-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$2;->scratchBytes:Lorg/apache/lucene/util/BytesRef;

    iget v0, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/2addr p2, v0

    invoke-virtual {p1, p2}, Lorg/apache/lucene/util/BytesRef;->grow(I)V

    .line 646
    iget-object p1, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$2;->val$finalLastToken:Lorg/apache/lucene/util/BytesRef;

    iget p2, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 647
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$2;->scratchBytes:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/BytesRef;->append(Lorg/apache/lucene/util/BytesRef;)V

    .line 649
    iget-object p1, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$2;->val$seen:Ljava/util/Set;

    iget-object v0, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$2;->val$finalLastToken:Lorg/apache/lucene/util/BytesRef;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    .line 651
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$2;->val$finalLastToken:Lorg/apache/lucene/util/BytesRef;

    iput p2, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    return p1
.end method

.method public bridge synthetic acceptResult(Lorg/apache/lucene/util/IntsRef;Ljava/lang/Object;)Z
    .locals 0

    .line 628
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$2;->acceptResult(Lorg/apache/lucene/util/IntsRef;Ljava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method public addIfCompetitive(Lorg/apache/lucene/util/fst/Util$FSTPath;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/Util$FSTPath<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 634
    iget-object v0, p1, Lorg/apache/lucene/util/fst/Util$FSTPath;->arc:Lorg/apache/lucene/util/fst/FST$Arc;

    iget v0, v0, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    iget-object v1, p0, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester$2;->this$0:Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;

    invoke-static {v1}, Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;->access$100(Lorg/apache/lucene/search/suggest/analyzing/FreeTextSuggester;)B

    move-result v1

    if-eq v0, v1, :cond_0

    .line 636
    invoke-super {p0, p1}, Lorg/apache/lucene/util/fst/Util$TopNSearcher;->addIfCompetitive(Lorg/apache/lucene/util/fst/Util$FSTPath;)V

    :cond_0
    return-void
.end method
