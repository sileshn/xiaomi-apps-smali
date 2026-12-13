.class Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields$2;
.super Lorg/apache/lucene/index/Terms;
.source "MemoryIndex.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields;

.field final synthetic val$info:Lorg/apache/lucene/index/memory/MemoryIndex$Info;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields;Lorg/apache/lucene/index/memory/MemoryIndex$Info;)V
    .locals 0

    .line 833
    iput-object p1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields$2;->this$2:Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields;

    iput-object p2, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields$2;->val$info:Lorg/apache/lucene/index/memory/MemoryIndex$Info;

    invoke-direct {p0}, Lorg/apache/lucene/index/Terms;-><init>()V

    return-void
.end method


# virtual methods
.method public getComparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation

    .line 841
    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUnicodeComparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public getDocCount()I
    .locals 0

    .line 862
    iget-object p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields$2;->val$info:Lorg/apache/lucene/index/memory/MemoryIndex$Info;

    invoke-static {p0}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->access$400(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)Lorg/apache/lucene/util/BytesRefHash;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/lucene/util/BytesRefHash;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getSumDocFreq()J
    .locals 2

    .line 857
    iget-object p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields$2;->val$info:Lorg/apache/lucene/index/memory/MemoryIndex$Info;

    invoke-static {p0}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->access$400(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)Lorg/apache/lucene/util/BytesRefHash;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/lucene/util/BytesRefHash;->size()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public getSumTotalTermFreq()J
    .locals 2

    .line 851
    iget-object p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields$2;->val$info:Lorg/apache/lucene/index/memory/MemoryIndex$Info;

    invoke-virtual {p0}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->getSumTotalTermFreq()J

    move-result-wide v0

    return-wide v0
.end method

.method public hasFreqs()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public hasOffsets()Z
    .locals 0

    .line 872
    iget-object p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields$2;->this$2:Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields;

    iget-object p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields;->this$1:Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;

    iget-object p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;->this$0:Lorg/apache/lucene/index/memory/MemoryIndex;

    invoke-static {p0}, Lorg/apache/lucene/index/memory/MemoryIndex;->access$1600(Lorg/apache/lucene/index/memory/MemoryIndex;)Z

    move-result p0

    return p0
.end method

.method public hasPayloads()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPositions()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;
    .locals 1

    .line 836
    new-instance p1, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;

    iget-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields$2;->this$2:Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields;

    iget-object v0, v0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields;->this$1:Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;

    iget-object p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields$2;->val$info:Lorg/apache/lucene/index/memory/MemoryIndex$Info;

    invoke-direct {p1, v0, p0}, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;-><init>(Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;Lorg/apache/lucene/index/memory/MemoryIndex$Info;)V

    return-object p1
.end method

.method public size()J
    .locals 2

    .line 846
    iget-object p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields$2;->val$info:Lorg/apache/lucene/index/memory/MemoryIndex$Info;

    invoke-static {p0}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->access$400(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)Lorg/apache/lucene/util/BytesRefHash;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/lucene/util/BytesRefHash;->size()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method
