.class Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;
.super Lorg/apache/lucene/index/TermsEnum;
.source "MemoryIndex.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MemoryTermsEnum"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final br:Lorg/apache/lucene/util/BytesRef;

.field private final info:Lorg/apache/lucene/index/memory/MemoryIndex$Info;

.field termUpto:I

.field final synthetic this$1:Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;Lorg/apache/lucene/index/memory/MemoryIndex$Info;)V
    .locals 0

    .line 905
    iput-object p1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->this$1:Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;

    invoke-direct {p0}, Lorg/apache/lucene/index/TermsEnum;-><init>()V

    .line 902
    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->br:Lorg/apache/lucene/util/BytesRef;

    const/4 p1, -0x1

    .line 903
    iput p1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->termUpto:I

    .line 906
    iput-object p2, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->info:Lorg/apache/lucene/index/memory/MemoryIndex$Info;

    .line 907
    invoke-virtual {p2}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->sortTerms()V

    return-void
.end method

.method private final binarySearch(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;IILorg/apache/lucene/util/BytesRefHash;[ILjava/util/Comparator;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/BytesRef;",
            "Lorg/apache/lucene/util/BytesRef;",
            "II",
            "Lorg/apache/lucene/util/BytesRefHash;",
            "[I",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;)I"
        }
    .end annotation

    :goto_0
    if-gt p3, p4, :cond_2

    add-int p0, p3, p4

    ushr-int/lit8 p0, p0, 0x1

    .line 915
    aget v0, p6, p0

    invoke-virtual {p5, v0, p2}, Lorg/apache/lucene/util/BytesRefHash;->get(ILorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    .line 916
    invoke-interface {p7, p2, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    add-int/lit8 p0, p0, 0x1

    move p3, p0

    goto :goto_0

    :cond_0
    if-lez v0, :cond_1

    add-int/lit8 p0, p0, -0x1

    move p4, p0

    goto :goto_0

    :cond_1
    return p0

    :cond_2
    add-int/lit8 p3, p3, 0x1

    neg-int p0, p3

    return p0
.end method


# virtual methods
.method public docFreq()I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;
    .locals 1

    if-eqz p2, :cond_0

    .line 991
    instance-of p3, p2, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsEnum;

    if-nez p3, :cond_1

    .line 992
    :cond_0
    new-instance p2, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsEnum;

    iget-object p3, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->this$1:Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;

    const/4 v0, 0x0

    invoke-direct {p2, p3, v0}, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsEnum;-><init>(Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;Lorg/apache/lucene/index/memory/MemoryIndex$1;)V

    .line 994
    :cond_1
    check-cast p2, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsEnum;

    iget-object p3, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->info:Lorg/apache/lucene/index/memory/MemoryIndex$Info;

    invoke-static {p3}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->access$600(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)Lorg/apache/lucene/index/memory/MemoryIndex$SliceByteStartArray;

    move-result-object p3

    iget-object p3, p3, Lorg/apache/lucene/index/memory/MemoryIndex$SliceByteStartArray;->freq:[I

    iget-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->info:Lorg/apache/lucene/index/memory/MemoryIndex$Info;

    invoke-static {v0}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->access$1000(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)[I

    move-result-object v0

    iget p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->termUpto:I

    aget p0, v0, p0

    aget p0, p3, p0

    invoke-virtual {p2, p1, p0}, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsEnum;->reset(Lorg/apache/lucene/util/Bits;I)Lorg/apache/lucene/index/DocsEnum;

    move-result-object p0

    return-object p0
.end method

.method public docsAndPositions(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsAndPositionsEnum;I)Lorg/apache/lucene/index/DocsAndPositionsEnum;
    .locals 2

    if-eqz p2, :cond_0

    .line 999
    instance-of p3, p2, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsAndPositionsEnum;

    if-nez p3, :cond_1

    .line 1000
    :cond_0
    new-instance p2, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsAndPositionsEnum;

    iget-object p3, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->this$1:Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;

    invoke-direct {p2, p3}, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsAndPositionsEnum;-><init>(Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;)V

    .line 1002
    :cond_1
    iget-object p3, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->info:Lorg/apache/lucene/index/memory/MemoryIndex$Info;

    invoke-static {p3}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->access$1000(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)[I

    move-result-object p3

    iget v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->termUpto:I

    aget p3, p3, v0

    .line 1003
    check-cast p2, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsAndPositionsEnum;

    iget-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->info:Lorg/apache/lucene/index/memory/MemoryIndex$Info;

    invoke-static {v0}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->access$600(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)Lorg/apache/lucene/index/memory/MemoryIndex$SliceByteStartArray;

    move-result-object v0

    iget-object v0, v0, Lorg/apache/lucene/index/memory/MemoryIndex$SliceByteStartArray;->start:[I

    aget v0, v0, p3

    iget-object v1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->info:Lorg/apache/lucene/index/memory/MemoryIndex$Info;

    invoke-static {v1}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->access$600(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)Lorg/apache/lucene/index/memory/MemoryIndex$SliceByteStartArray;

    move-result-object v1

    iget-object v1, v1, Lorg/apache/lucene/index/memory/MemoryIndex$SliceByteStartArray;->end:[I

    aget v1, v1, p3

    iget-object p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->info:Lorg/apache/lucene/index/memory/MemoryIndex$Info;

    invoke-static {p0}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->access$600(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)Lorg/apache/lucene/index/memory/MemoryIndex$SliceByteStartArray;

    move-result-object p0

    iget-object p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$SliceByteStartArray;->freq:[I

    aget p0, p0, p3

    invoke-virtual {p2, p1, v0, v1, p0}, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsAndPositionsEnum;->reset(Lorg/apache/lucene/util/Bits;III)Lorg/apache/lucene/index/DocsAndPositionsEnum;

    move-result-object p0

    return-object p0
.end method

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

    .line 1008
    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUnicodeComparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public next()Lorg/apache/lucene/util/BytesRef;
    .locals 3

    .line 960
    iget v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->termUpto:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->termUpto:I

    .line 961
    iget-object v1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->info:Lorg/apache/lucene/index/memory/MemoryIndex$Info;

    invoke-static {v1}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->access$400(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)Lorg/apache/lucene/util/BytesRefHash;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/lucene/util/BytesRefHash;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 964
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->info:Lorg/apache/lucene/index/memory/MemoryIndex$Info;

    invoke-static {v0}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->access$400(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)Lorg/apache/lucene/util/BytesRefHash;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->info:Lorg/apache/lucene/index/memory/MemoryIndex$Info;

    invoke-static {v1}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->access$1000(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)[I

    move-result-object v1

    iget v2, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->termUpto:I

    aget v1, v1, v2

    iget-object v2, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->br:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/BytesRefHash;->get(ILorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    .line 965
    iget-object p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->br:Lorg/apache/lucene/util/BytesRef;

    return-object p0
.end method

.method public ord()J
    .locals 2

    .line 976
    iget p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->termUpto:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public seekCeil(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum$SeekStatus;
    .locals 8

    .line 938
    iget-object v2, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->br:Lorg/apache/lucene/util/BytesRef;

    iget-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->info:Lorg/apache/lucene/index/memory/MemoryIndex$Info;

    invoke-static {v0}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->access$400(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)Lorg/apache/lucene/util/BytesRefHash;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/util/BytesRefHash;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    iget-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->info:Lorg/apache/lucene/index/memory/MemoryIndex$Info;

    invoke-static {v0}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->access$400(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)Lorg/apache/lucene/util/BytesRefHash;

    move-result-object v5

    iget-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->info:Lorg/apache/lucene/index/memory/MemoryIndex$Info;

    invoke-static {v0}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->access$1000(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)[I

    move-result-object v6

    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUnicodeComparator()Ljava/util/Comparator;

    move-result-object v7

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->binarySearch(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;IILorg/apache/lucene/util/BytesRefHash;[ILjava/util/Comparator;)I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->termUpto:I

    if-gez p1, :cond_1

    neg-int p1, p1

    add-int/lit8 p1, p1, -0x1

    .line 940
    iput p1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->termUpto:I

    .line 941
    iget-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->info:Lorg/apache/lucene/index/memory/MemoryIndex$Info;

    invoke-static {v0}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->access$400(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)Lorg/apache/lucene/util/BytesRefHash;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/util/BytesRefHash;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    .line 942
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->END:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0

    .line 944
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->info:Lorg/apache/lucene/index/memory/MemoryIndex$Info;

    invoke-static {p1}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->access$400(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)Lorg/apache/lucene/util/BytesRefHash;

    move-result-object p1

    iget-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->info:Lorg/apache/lucene/index/memory/MemoryIndex$Info;

    invoke-static {v0}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->access$1000(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)[I

    move-result-object v0

    iget v1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->termUpto:I

    aget v0, v0, v1

    iget-object p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->br:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p1, v0, p0}, Lorg/apache/lucene/util/BytesRefHash;->get(ILorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    .line 945
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->NOT_FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0

    .line 948
    :cond_1
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0
.end method

.method public seekExact(J)V
    .locals 0

    long-to-int p1, p1

    .line 955
    iput p1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->termUpto:I

    return-void
.end method

.method public seekExact(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/index/TermState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1014
    check-cast p2, Lorg/apache/lucene/index/OrdTermState;

    iget-wide p1, p2, Lorg/apache/lucene/index/OrdTermState;->ord:J

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->seekExact(J)V

    return-void
.end method

.method public seekExact(Lorg/apache/lucene/util/BytesRef;)Z
    .locals 9

    .line 932
    iget-object v2, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->br:Lorg/apache/lucene/util/BytesRef;

    iget-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->info:Lorg/apache/lucene/index/memory/MemoryIndex$Info;

    invoke-static {v0}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->access$400(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)Lorg/apache/lucene/util/BytesRefHash;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/util/BytesRefHash;->size()I

    move-result v0

    const/4 v8, 0x1

    add-int/lit8 v4, v0, -0x1

    iget-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->info:Lorg/apache/lucene/index/memory/MemoryIndex$Info;

    invoke-static {v0}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->access$400(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)Lorg/apache/lucene/util/BytesRefHash;

    move-result-object v5

    iget-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->info:Lorg/apache/lucene/index/memory/MemoryIndex$Info;

    invoke-static {v0}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->access$1000(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)[I

    move-result-object v6

    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUnicodeComparator()Ljava/util/Comparator;

    move-result-object v7

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->binarySearch(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;IILorg/apache/lucene/util/BytesRefHash;[ILjava/util/Comparator;)I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->termUpto:I

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    return v8
.end method

.method public term()Lorg/apache/lucene/util/BytesRef;
    .locals 0

    .line 971
    iget-object p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->br:Lorg/apache/lucene/util/BytesRef;

    return-object p0
.end method

.method public termState()Lorg/apache/lucene/index/TermState;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1019
    new-instance v0, Lorg/apache/lucene/index/OrdTermState;

    invoke-direct {v0}, Lorg/apache/lucene/index/OrdTermState;-><init>()V

    .line 1020
    iget p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->termUpto:I

    int-to-long v1, p0

    iput-wide v1, v0, Lorg/apache/lucene/index/OrdTermState;->ord:J

    return-object v0
.end method

.method public totalTermFreq()J
    .locals 2

    .line 986
    iget-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->info:Lorg/apache/lucene/index/memory/MemoryIndex$Info;

    invoke-static {v0}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->access$600(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)Lorg/apache/lucene/index/memory/MemoryIndex$SliceByteStartArray;

    move-result-object v0

    iget-object v0, v0, Lorg/apache/lucene/index/memory/MemoryIndex$SliceByteStartArray;->freq:[I

    iget-object v1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->info:Lorg/apache/lucene/index/memory/MemoryIndex$Info;

    invoke-static {v1}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->access$1000(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)[I

    move-result-object v1

    iget p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;->termUpto:I

    aget p0, v1, p0

    aget p0, v0, p0

    int-to-long v0, p0

    return-wide v0
.end method
