.class public Lorg/apache/lucene/index/FilterAtomicReader$FilterTermsEnum;
.super Lorg/apache/lucene/index/TermsEnum;
.source "FilterAtomicReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/FilterAtomicReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FilterTermsEnum"
.end annotation


# instance fields
.field protected final in:Lorg/apache/lucene/index/TermsEnum;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/TermsEnum;)V
    .locals 0

    .line 157
    invoke-direct {p0}, Lorg/apache/lucene/index/TermsEnum;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterTermsEnum;->in:Lorg/apache/lucene/index/TermsEnum;

    return-void
.end method


# virtual methods
.method public attributes()Lorg/apache/lucene/util/AttributeSource;
    .locals 0

    .line 161
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterTermsEnum;->in:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/TermsEnum;->attributes()Lorg/apache/lucene/util/AttributeSource;

    move-result-object p0

    return-object p0
.end method

.method public docFreq()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 191
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterTermsEnum;->in:Lorg/apache/lucene/index/TermsEnum;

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

    .line 201
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterTermsEnum;->in:Lorg/apache/lucene/index/TermsEnum;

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

    .line 206
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterTermsEnum;->in:Lorg/apache/lucene/index/TermsEnum;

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

    .line 211
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterTermsEnum;->in:Lorg/apache/lucene/index/TermsEnum;

    invoke-interface {p0}, Lorg/apache/lucene/util/BytesRefIterator;->getComparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public next()Lorg/apache/lucene/util/BytesRef;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 176
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterTermsEnum;->in:Lorg/apache/lucene/index/TermsEnum;

    invoke-interface {p0}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    return-object p0
.end method

.method public ord()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 186
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterTermsEnum;->in:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/TermsEnum;->ord()J

    move-result-wide v0

    return-wide v0
.end method

.method public seekCeil(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum$SeekStatus;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 166
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterTermsEnum;->in:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/TermsEnum;->seekCeil(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    move-result-object p0

    return-object p0
.end method

.method public seekExact(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 171
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterTermsEnum;->in:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/index/TermsEnum;->seekExact(J)V

    return-void
.end method

.method public term()Lorg/apache/lucene/util/BytesRef;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 181
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterTermsEnum;->in:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/TermsEnum;->term()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    return-object p0
.end method

.method public totalTermFreq()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 196
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterTermsEnum;->in:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/TermsEnum;->totalTermFreq()J

    move-result-wide v0

    return-wide v0
.end method
