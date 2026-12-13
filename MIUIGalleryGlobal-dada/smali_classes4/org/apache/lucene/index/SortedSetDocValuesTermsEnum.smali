.class Lorg/apache/lucene/index/SortedSetDocValuesTermsEnum;
.super Lorg/apache/lucene/index/TermsEnum;
.source "SortedSetDocValuesTermsEnum.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private currentOrd:J

.field private final term:Lorg/apache/lucene/util/BytesRef;

.field private final values:Lorg/apache/lucene/index/SortedSetDocValues;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/SortedSetDocValues;)V
    .locals 2

    .line 35
    invoke-direct {p0}, Lorg/apache/lucene/index/TermsEnum;-><init>()V

    const-wide/16 v0, -0x1

    .line 31
    iput-wide v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesTermsEnum;->currentOrd:J

    .line 32
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    .line 36
    iput-object p1, p0, Lorg/apache/lucene/index/SortedSetDocValuesTermsEnum;->values:Lorg/apache/lucene/index/SortedSetDocValues;

    return-void
.end method


# virtual methods
.method public docFreq()I
    .locals 0

    .line 109
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 119
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public docsAndPositions(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsAndPositionsEnum;I)Lorg/apache/lucene/index/DocsAndPositionsEnum;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 124
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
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

    .line 129
    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUnicodeComparator()Ljava/util/Comparator;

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

    .line 89
    iget-wide v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesTermsEnum;->currentOrd:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesTermsEnum;->currentOrd:J

    .line 90
    iget-object v2, p0, Lorg/apache/lucene/index/SortedSetDocValuesTermsEnum;->values:Lorg/apache/lucene/index/SortedSetDocValues;

    invoke-virtual {v2}, Lorg/apache/lucene/index/SortedSetDocValues;->getValueCount()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 93
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesTermsEnum;->values:Lorg/apache/lucene/index/SortedSetDocValues;

    iget-wide v1, p0, Lorg/apache/lucene/index/SortedSetDocValuesTermsEnum;->currentOrd:J

    iget-object v3, p0, Lorg/apache/lucene/index/SortedSetDocValuesTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v0, v1, v2, v3}, Lorg/apache/lucene/index/SortedSetDocValues;->lookupOrd(JLorg/apache/lucene/util/BytesRef;)V

    .line 94
    iget-object p0, p0, Lorg/apache/lucene/index/SortedSetDocValuesTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    return-object p0
.end method

.method public ord()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 104
    iget-wide v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesTermsEnum;->currentOrd:J

    return-wide v0
.end method

.method public seekCeil(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum$SeekStatus;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 41
    iget-object v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesTermsEnum;->values:Lorg/apache/lucene/index/SortedSetDocValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/SortedSetDocValues;->lookupTerm(Lorg/apache/lucene/util/BytesRef;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    .line 43
    iput-wide v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesTermsEnum;->currentOrd:J

    .line 44
    iget-object p0, p0, Lorg/apache/lucene/index/SortedSetDocValuesTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    const/4 v0, 0x0

    iput v0, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 48
    iget v0, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    new-array v0, v0, [B

    iput-object v0, p0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 49
    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/BytesRef;->copyBytes(Lorg/apache/lucene/util/BytesRef;)V

    .line 50
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0

    :cond_0
    neg-long v0, v0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    .line 52
    iput-wide v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesTermsEnum;->currentOrd:J

    .line 53
    iget-object p1, p0, Lorg/apache/lucene/index/SortedSetDocValuesTermsEnum;->values:Lorg/apache/lucene/index/SortedSetDocValues;

    invoke-virtual {p1}, Lorg/apache/lucene/index/SortedSetDocValues;->getValueCount()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    .line 54
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->END:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0

    .line 57
    :cond_1
    iget-object p1, p0, Lorg/apache/lucene/index/SortedSetDocValuesTermsEnum;->values:Lorg/apache/lucene/index/SortedSetDocValues;

    iget-wide v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesTermsEnum;->currentOrd:J

    iget-object p0, p0, Lorg/apache/lucene/index/SortedSetDocValuesTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p1, v0, v1, p0}, Lorg/apache/lucene/index/SortedSetDocValues;->lookupOrd(JLorg/apache/lucene/util/BytesRef;)V

    .line 58
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->NOT_FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0
.end method

.method public seekExact(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    long-to-int p1, p1

    int-to-long p1, p1

    .line 83
    iput-wide p1, p0, Lorg/apache/lucene/index/SortedSetDocValuesTermsEnum;->currentOrd:J

    .line 84
    iget-object v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesTermsEnum;->values:Lorg/apache/lucene/index/SortedSetDocValues;

    iget-object p0, p0, Lorg/apache/lucene/index/SortedSetDocValuesTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v0, p1, p2, p0}, Lorg/apache/lucene/index/SortedSetDocValues;->lookupOrd(JLorg/apache/lucene/util/BytesRef;)V

    return-void
.end method

.method public seekExact(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/index/TermState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 135
    check-cast p2, Lorg/apache/lucene/index/OrdTermState;

    iget-wide p1, p2, Lorg/apache/lucene/index/OrdTermState;->ord:J

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/index/SortedSetDocValuesTermsEnum;->seekExact(J)V

    return-void
.end method

.method public seekExact(Lorg/apache/lucene/util/BytesRef;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65
    iget-object v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesTermsEnum;->values:Lorg/apache/lucene/index/SortedSetDocValues;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/SortedSetDocValues;->lookupTerm(Lorg/apache/lucene/util/BytesRef;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-ltz v2, :cond_0

    .line 67
    iget-object v2, p0, Lorg/apache/lucene/index/SortedSetDocValuesTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iput v3, v2, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 71
    iget v3, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    new-array v3, v3, [B

    iput-object v3, v2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 72
    invoke-virtual {v2, p1}, Lorg/apache/lucene/util/BytesRef;->copyBytes(Lorg/apache/lucene/util/BytesRef;)V

    .line 73
    iput-wide v0, p0, Lorg/apache/lucene/index/SortedSetDocValuesTermsEnum;->currentOrd:J

    const/4 p0, 0x1

    return p0

    :cond_0
    return v3
.end method

.method public term()Lorg/apache/lucene/util/BytesRef;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 99
    iget-object p0, p0, Lorg/apache/lucene/index/SortedSetDocValuesTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    return-object p0
.end method

.method public termState()Lorg/apache/lucene/index/TermState;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 140
    new-instance v0, Lorg/apache/lucene/index/OrdTermState;

    invoke-direct {v0}, Lorg/apache/lucene/index/OrdTermState;-><init>()V

    .line 141
    iget-wide v1, p0, Lorg/apache/lucene/index/SortedSetDocValuesTermsEnum;->currentOrd:J

    iput-wide v1, v0, Lorg/apache/lucene/index/OrdTermState;->ord:J

    return-object v0
.end method

.method public totalTermFreq()J
    .locals 2

    .line 0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
