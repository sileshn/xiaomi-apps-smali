.class Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTTermsEnum;
.super Lorg/apache/lucene/index/TermsEnum;
.source "Lucene42DocValuesProducer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FSTTermsEnum"
.end annotation


# instance fields
.field final bytesReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

.field final firstArc:Lorg/apache/lucene/util/fst/FST$Arc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final fst:Lorg/apache/lucene/util/fst/FST;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/fst/FST<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final in:Lorg/apache/lucene/util/fst/BytesRefFSTEnum;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/fst/BytesRefFSTEnum<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final scratchBytes:Lorg/apache/lucene/util/BytesRef;

.field final scratchInts:Lorg/apache/lucene/util/IntsRef;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/fst/FST;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/FST<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 502
    invoke-direct {p0}, Lorg/apache/lucene/index/TermsEnum;-><init>()V

    .line 497
    new-instance v0, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {v0}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTTermsEnum;->firstArc:Lorg/apache/lucene/util/fst/FST$Arc;

    .line 498
    new-instance v0, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {v0}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTTermsEnum;->scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;

    .line 499
    new-instance v0, Lorg/apache/lucene/util/IntsRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/IntsRef;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTTermsEnum;->scratchInts:Lorg/apache/lucene/util/IntsRef;

    .line 500
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTTermsEnum;->scratchBytes:Lorg/apache/lucene/util/BytesRef;

    .line 503
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTTermsEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    .line 504
    new-instance v0, Lorg/apache/lucene/util/fst/BytesRefFSTEnum;

    invoke-direct {v0, p1}, Lorg/apache/lucene/util/fst/BytesRefFSTEnum;-><init>(Lorg/apache/lucene/util/fst/FST;)V

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTTermsEnum;->in:Lorg/apache/lucene/util/fst/BytesRefFSTEnum;

    .line 505
    invoke-virtual {p1}, Lorg/apache/lucene/util/fst/FST;->getBytesReader()Lorg/apache/lucene/util/fst/FST$BytesReader;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTTermsEnum;->bytesReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    return-void
.end method


# virtual methods
.method public docFreq()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 572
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

    .line 582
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

    .line 587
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

    .line 520
    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUnicodeComparator()Ljava/util/Comparator;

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

    .line 510
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTTermsEnum;->in:Lorg/apache/lucene/util/fst/BytesRefFSTEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/util/fst/BytesRefFSTEnum;->next()Lorg/apache/lucene/util/fst/BytesRefFSTEnum$InputOutput;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 514
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/util/fst/BytesRefFSTEnum$InputOutput;->input:Lorg/apache/lucene/util/BytesRef;

    return-object p0
.end method

.method public ord()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 567
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTTermsEnum;->in:Lorg/apache/lucene/util/fst/BytesRefFSTEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/util/fst/BytesRefFSTEnum;->current()Lorg/apache/lucene/util/fst/BytesRefFSTEnum$InputOutput;

    move-result-object p0

    iget-object p0, p0, Lorg/apache/lucene/util/fst/BytesRefFSTEnum$InputOutput;->output:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public seekCeil(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum$SeekStatus;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 525
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTTermsEnum;->in:Lorg/apache/lucene/util/fst/BytesRefFSTEnum;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/fst/BytesRefFSTEnum;->seekCeil(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/fst/BytesRefFSTEnum$InputOutput;

    move-result-object v0

    if-nez v0, :cond_0

    .line 526
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->END:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0

    .line 527
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTTermsEnum;->term()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/BytesRef;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 530
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0

    .line 532
    :cond_1
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->NOT_FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0
.end method

.method public seekExact(J)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 549
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTTermsEnum;->bytesReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/fst/FST$BytesReader;->setPosition(J)V

    .line 550
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTTermsEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTTermsEnum;->firstArc:Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/fst/FST;->getFirstArc(Lorg/apache/lucene/util/fst/FST$Arc;)Lorg/apache/lucene/util/fst/FST$Arc;

    .line 551
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTTermsEnum;->fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v5, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTTermsEnum;->bytesReader:Lorg/apache/lucene/util/fst/FST$BytesReader;

    iget-object v6, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTTermsEnum;->firstArc:Lorg/apache/lucene/util/fst/FST$Arc;

    iget-object v7, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTTermsEnum;->scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;

    iget-object v8, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTTermsEnum;->scratchInts:Lorg/apache/lucene/util/IntsRef;

    move-wide v3, p1

    invoke-static/range {v2 .. v8}, Lorg/apache/lucene/util/fst/Util;->getByOutput(Lorg/apache/lucene/util/fst/FST;JLorg/apache/lucene/util/fst/FST$BytesReader;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/IntsRef;)Lorg/apache/lucene/util/IntsRef;

    move-result-object p1

    .line 552
    iget-object p2, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTTermsEnum;->scratchBytes:Lorg/apache/lucene/util/BytesRef;

    iget v0, p1, Lorg/apache/lucene/util/IntsRef;->length:I

    new-array v0, v0, [B

    iput-object v0, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    const/4 v0, 0x0

    .line 553
    iput v0, p2, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 554
    iput v0, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 555
    invoke-static {p1, p2}, Lorg/apache/lucene/util/fst/Util;->toBytesRef(Lorg/apache/lucene/util/IntsRef;Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    .line 557
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTTermsEnum;->in:Lorg/apache/lucene/util/fst/BytesRefFSTEnum;

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTTermsEnum;->scratchBytes:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p1, p0}, Lorg/apache/lucene/util/fst/BytesRefFSTEnum;->seekExact(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/fst/BytesRefFSTEnum$InputOutput;

    return-void
.end method

.method public seekExact(Lorg/apache/lucene/util/BytesRef;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 538
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTTermsEnum;->in:Lorg/apache/lucene/util/fst/BytesRefFSTEnum;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/fst/BytesRefFSTEnum;->seekExact(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/fst/BytesRefFSTEnum$InputOutput;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public term()Lorg/apache/lucene/util/BytesRef;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 562
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTTermsEnum;->in:Lorg/apache/lucene/util/fst/BytesRefFSTEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/util/fst/BytesRefFSTEnum;->current()Lorg/apache/lucene/util/fst/BytesRefFSTEnum$InputOutput;

    move-result-object p0

    iget-object p0, p0, Lorg/apache/lucene/util/fst/BytesRefFSTEnum$InputOutput;->input:Lorg/apache/lucene/util/BytesRef;

    return-object p0
.end method

.method public totalTermFreq()J
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 577
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
