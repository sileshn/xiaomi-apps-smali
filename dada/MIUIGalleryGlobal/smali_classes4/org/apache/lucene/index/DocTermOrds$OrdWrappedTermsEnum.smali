.class final Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;
.super Lorg/apache/lucene/index/TermsEnum;
.source "DocTermOrds.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/DocTermOrds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OrdWrappedTermsEnum"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private ord:J

.field private term:Lorg/apache/lucene/util/BytesRef;

.field private final termsEnum:Lorg/apache/lucene/index/TermsEnum;

.field final synthetic this$0:Lorg/apache/lucene/index/DocTermOrds;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/DocTermOrds;Lorg/apache/lucene/index/AtomicReader;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 609
    iput-object p1, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->this$0:Lorg/apache/lucene/index/DocTermOrds;

    invoke-direct {p0}, Lorg/apache/lucene/index/TermsEnum;-><init>()V

    .line 607
    invoke-static {p1}, Lorg/apache/lucene/index/DocTermOrds;->access$000(Lorg/apache/lucene/index/DocTermOrds;)I

    move-result v0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    int-to-long v0, v0

    iput-wide v0, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->ord:J

    .line 611
    invoke-virtual {p2}, Lorg/apache/lucene/index/AtomicReader;->fields()Lorg/apache/lucene/index/Fields;

    move-result-object p2

    iget-object p1, p1, Lorg/apache/lucene/index/DocTermOrds;->field:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lorg/apache/lucene/index/Fields;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    return-void
.end method

.method private setTerm()Lorg/apache/lucene/util/BytesRef;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 752
    iget-object v0, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {v0}, Lorg/apache/lucene/index/TermsEnum;->term()Lorg/apache/lucene/util/BytesRef;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    .line 754
    iget-object v1, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->this$0:Lorg/apache/lucene/index/DocTermOrds;

    iget-object v1, v1, Lorg/apache/lucene/index/DocTermOrds;->prefix:Lorg/apache/lucene/util/BytesRef;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Lorg/apache/lucene/util/StringHelper;->startsWith(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 755
    iput-object v0, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    .line 757
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    return-object p0
.end method


# virtual methods
.method public docFreq()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 648
    iget-object p0, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/TermsEnum;->docFreq()I

    move-result p0

    return p0
.end method

.method public docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 621
    iget-object p0, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/index/TermsEnum;->docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;

    move-result-object p0

    return-object p0
.end method

.method public docsAndPositions(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsAndPositionsEnum;I)Lorg/apache/lucene/index/DocsAndPositionsEnum;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 626
    iget-object p0, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/index/TermsEnum;->docsAndPositions(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsAndPositionsEnum;I)Lorg/apache/lucene/index/DocsAndPositionsEnum;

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

    .line 616
    iget-object p0, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-interface {p0}, Lorg/apache/lucene/util/BytesRefIterator;->getComparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public next()Lorg/apache/lucene/util/BytesRef;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 636
    iget-wide v0, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->ord:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->ord:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    .line 637
    iput-wide v2, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->ord:J

    .line 639
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-interface {v0}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 640
    iput-object v0, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    return-object v0

    .line 643
    :cond_1
    invoke-direct {p0}, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->setTerm()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    return-object p0
.end method

.method public ord()J
    .locals 4

    .line 658
    iget-object v0, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->this$0:Lorg/apache/lucene/index/DocTermOrds;

    iget v0, v0, Lorg/apache/lucene/index/DocTermOrds;->ordBase:I

    int-to-long v0, v0

    iget-wide v2, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->ord:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public seekCeil(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum$SeekStatus;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 665
    iget-object v0, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/BytesRef;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 666
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0

    .line 669
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->this$0:Lorg/apache/lucene/index/DocTermOrds;

    iget-object v0, v0, Lorg/apache/lucene/index/DocTermOrds;->indexedTermsArray:[Lorg/apache/lucene/util/BytesRef;

    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    .line 673
    iget-object v1, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/index/TermsEnum;->seekCeil(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    .line 675
    iget-object p1, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->this$0:Lorg/apache/lucene/index/DocTermOrds;

    invoke-static {p1}, Lorg/apache/lucene/index/DocTermOrds;->access$100(Lorg/apache/lucene/index/DocTermOrds;)I

    move-result p1

    shl-int p1, v0, p1

    int-to-long v0, p1

    iput-wide v0, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->ord:J

    .line 676
    invoke-direct {p0}, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->setTerm()Lorg/apache/lucene/util/BytesRef;

    .line 678
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0

    :cond_1
    neg-int v0, v0

    add-int/lit8 v1, v0, -0x1

    if-nez v1, :cond_2

    .line 686
    iget-object v0, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/TermsEnum;->seekCeil(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    const-wide/16 v0, 0x0

    .line 688
    iput-wide v0, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->ord:J

    .line 689
    invoke-direct {p0}, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->setTerm()Lorg/apache/lucene/util/BytesRef;

    .line 691
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->NOT_FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0

    :cond_2
    add-int/lit8 v0, v0, -0x2

    .line 697
    iget-wide v1, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->ord:J

    iget-object v3, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->this$0:Lorg/apache/lucene/index/DocTermOrds;

    invoke-static {v3}, Lorg/apache/lucene/index/DocTermOrds;->access$100(Lorg/apache/lucene/index/DocTermOrds;)I

    move-result v3

    shr-long/2addr v1, v3

    int-to-long v3, v0

    cmp-long v1, v1, v3

    if-nez v1, :cond_3

    iget-object v1, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Lorg/apache/lucene/util/BytesRef;->compareTo(Lorg/apache/lucene/util/BytesRef;)I

    move-result v1

    if-gtz v1, :cond_3

    goto :goto_0

    .line 702
    :cond_3
    iget-object v1, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    iget-object v2, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->this$0:Lorg/apache/lucene/index/DocTermOrds;

    iget-object v2, v2, Lorg/apache/lucene/index/DocTermOrds;->indexedTermsArray:[Lorg/apache/lucene/util/BytesRef;

    aget-object v2, v2, v0

    invoke-virtual {v1, v2}, Lorg/apache/lucene/index/TermsEnum;->seekCeil(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    .line 704
    iget-object v1, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->this$0:Lorg/apache/lucene/index/DocTermOrds;

    invoke-static {v1}, Lorg/apache/lucene/index/DocTermOrds;->access$100(Lorg/apache/lucene/index/DocTermOrds;)I

    move-result v1

    shl-int/2addr v0, v1

    int-to-long v0, v0

    iput-wide v0, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->ord:J

    .line 705
    invoke-direct {p0}, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->setTerm()Lorg/apache/lucene/util/BytesRef;

    .line 709
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/BytesRef;->compareTo(Lorg/apache/lucene/util/BytesRef;)I

    move-result v0

    if-gez v0, :cond_4

    .line 710
    invoke-virtual {p0}, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->next()Lorg/apache/lucene/util/BytesRef;

    goto :goto_0

    .line 713
    :cond_4
    iget-object p0, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    if-nez p0, :cond_5

    .line 714
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->END:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0

    .line 715
    :cond_5
    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/BytesRef;->compareTo(Lorg/apache/lucene/util/BytesRef;)I

    move-result p0

    if-nez p0, :cond_6

    .line 716
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0

    .line 718
    :cond_6
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->NOT_FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0
.end method

.method public seekExact(J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 724
    iget-object v0, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->this$0:Lorg/apache/lucene/index/DocTermOrds;

    iget v1, v0, Lorg/apache/lucene/index/DocTermOrds;->ordBase:I

    int-to-long v1, v1

    sub-long v1, p1, v1

    iget-wide v3, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->ord:J

    sub-long/2addr v1, v3

    long-to-int v1, v1

    if-ltz v1, :cond_0

    .line 726
    invoke-static {v0}, Lorg/apache/lucene/index/DocTermOrds;->access$000(Lorg/apache/lucene/index/DocTermOrds;)I

    move-result v0

    if-le v1, v0, :cond_1

    .line 727
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->this$0:Lorg/apache/lucene/index/DocTermOrds;

    invoke-static {v0}, Lorg/apache/lucene/index/DocTermOrds;->access$100(Lorg/apache/lucene/index/DocTermOrds;)I

    move-result v0

    ushr-long v0, p1, v0

    long-to-int v0, v0

    .line 728
    iget-object v1, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->this$0:Lorg/apache/lucene/index/DocTermOrds;

    iget-object v2, v1, Lorg/apache/lucene/index/DocTermOrds;->indexedTermsArray:[Lorg/apache/lucene/util/BytesRef;

    aget-object v2, v2, v0

    .line 730
    invoke-static {v1}, Lorg/apache/lucene/index/DocTermOrds;->access$100(Lorg/apache/lucene/index/DocTermOrds;)I

    move-result v1

    shl-int/2addr v0, v1

    int-to-long v0, v0

    iput-wide v0, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->ord:J

    sub-long/2addr p1, v0

    long-to-int v1, p1

    .line 732
    iget-object p1, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p1, v2}, Lorg/apache/lucene/index/TermsEnum;->seekCeil(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    :cond_1
    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_3

    .line 739
    iget-object p1, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-interface {p1}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 744
    :cond_2
    iget-wide p1, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->ord:J

    const-wide/16 v2, 0x1

    add-long/2addr p1, v2

    iput-wide p1, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->ord:J

    goto :goto_0

    .line 747
    :cond_3
    invoke-direct {p0}, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->setTerm()Lorg/apache/lucene/util/BytesRef;

    return-void
.end method

.method public term()Lorg/apache/lucene/util/BytesRef;
    .locals 0

    .line 631
    iget-object p0, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    return-object p0
.end method

.method public totalTermFreq()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 653
    iget-object p0, p0, Lorg/apache/lucene/index/DocTermOrds$OrdWrappedTermsEnum;->termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/TermsEnum;->totalTermFreq()J

    move-result-wide v0

    return-wide v0
.end method
