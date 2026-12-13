.class Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$7;
.super Lorg/apache/lucene/index/SortedSetDocValues;
.source "Lucene42DocValuesProducer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->getSortedSet(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/SortedSetDocValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field currentOrd:J

.field final synthetic this$0:Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;

.field final synthetic val$docToOrds:Lorg/apache/lucene/index/BinaryDocValues;

.field final synthetic val$entry:Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTEntry;

.field final synthetic val$firstArc:Lorg/apache/lucene/util/fst/FST$Arc;

.field final synthetic val$fst:Lorg/apache/lucene/util/fst/FST;

.field final synthetic val$fstEnum:Lorg/apache/lucene/util/fst/BytesRefFSTEnum;

.field final synthetic val$in:Lorg/apache/lucene/util/fst/FST$BytesReader;

.field final synthetic val$input:Lorg/apache/lucene/store/ByteArrayDataInput;

.field final synthetic val$ref:Lorg/apache/lucene/util/BytesRef;

.field final synthetic val$scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;

.field final synthetic val$scratchInts:Lorg/apache/lucene/util/IntsRef;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;Lorg/apache/lucene/store/ByteArrayDataInput;Lorg/apache/lucene/index/BinaryDocValues;Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/fst/FST$BytesReader;Lorg/apache/lucene/util/fst/FST;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/IntsRef;Lorg/apache/lucene/util/fst/BytesRefFSTEnum;Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTEntry;)V
    .locals 0

    .line 392
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$7;->this$0:Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;

    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$7;->val$input:Lorg/apache/lucene/store/ByteArrayDataInput;

    iput-object p3, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$7;->val$docToOrds:Lorg/apache/lucene/index/BinaryDocValues;

    iput-object p4, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$7;->val$ref:Lorg/apache/lucene/util/BytesRef;

    iput-object p5, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$7;->val$in:Lorg/apache/lucene/util/fst/FST$BytesReader;

    iput-object p6, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$7;->val$fst:Lorg/apache/lucene/util/fst/FST;

    iput-object p7, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$7;->val$firstArc:Lorg/apache/lucene/util/fst/FST$Arc;

    iput-object p8, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$7;->val$scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;

    iput-object p9, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$7;->val$scratchInts:Lorg/apache/lucene/util/IntsRef;

    iput-object p10, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$7;->val$fstEnum:Lorg/apache/lucene/util/fst/BytesRefFSTEnum;

    iput-object p11, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$7;->val$entry:Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTEntry;

    invoke-direct {p0}, Lorg/apache/lucene/index/SortedSetDocValues;-><init>()V

    return-void
.end method


# virtual methods
.method public getValueCount()J
    .locals 2

    .line 445
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$7;->val$entry:Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTEntry;

    iget-wide v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTEntry;->numOrds:J

    return-wide v0
.end method

.method public lookupOrd(JLorg/apache/lucene/util/BytesRef;)V
    .locals 9

    .line 415
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$7;->val$in:Lorg/apache/lucene/util/fst/FST$BytesReader;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/fst/FST$BytesReader;->setPosition(J)V

    .line 416
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$7;->val$fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$7;->val$firstArc:Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/fst/FST;->getFirstArc(Lorg/apache/lucene/util/fst/FST$Arc;)Lorg/apache/lucene/util/fst/FST$Arc;

    .line 417
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$7;->val$fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v5, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$7;->val$in:Lorg/apache/lucene/util/fst/FST$BytesReader;

    iget-object v6, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$7;->val$firstArc:Lorg/apache/lucene/util/fst/FST$Arc;

    iget-object v7, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$7;->val$scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;

    iget-object v8, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$7;->val$scratchInts:Lorg/apache/lucene/util/IntsRef;

    move-wide v3, p1

    invoke-static/range {v2 .. v8}, Lorg/apache/lucene/util/fst/Util;->getByOutput(Lorg/apache/lucene/util/fst/FST;JLorg/apache/lucene/util/fst/FST$BytesReader;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/IntsRef;)Lorg/apache/lucene/util/IntsRef;

    move-result-object p0

    .line 418
    iget p1, p0, Lorg/apache/lucene/util/IntsRef;->length:I

    new-array p1, p1, [B

    iput-object p1, p3, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    const/4 p1, 0x0

    .line 419
    iput p1, p3, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 420
    iput p1, p3, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 421
    invoke-static {p0, p3}, Lorg/apache/lucene/util/fst/Util;->toBytesRef(Lorg/apache/lucene/util/IntsRef;Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 423
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public lookupTerm(Lorg/apache/lucene/util/BytesRef;)J
    .locals 3

    .line 430
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$7;->val$fstEnum:Lorg/apache/lucene/util/fst/BytesRefFSTEnum;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/fst/BytesRefFSTEnum;->seekCeil(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/fst/BytesRefFSTEnum$InputOutput;

    move-result-object v0

    const-wide/16 v1, 0x1

    if-nez v0, :cond_0

    .line 432
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$7;->getValueCount()J

    move-result-wide p0

    :goto_0
    neg-long p0, p0

    sub-long/2addr p0, v1

    return-wide p0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 433
    :cond_0
    iget-object p0, v0, Lorg/apache/lucene/util/fst/BytesRefFSTEnum$InputOutput;->input:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/BytesRef;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 434
    iget-object p0, v0, Lorg/apache/lucene/util/fst/BytesRefFSTEnum$InputOutput;->output:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    .line 436
    :cond_1
    iget-object p0, v0, Lorg/apache/lucene/util/fst/BytesRefFSTEnum$InputOutput;->output:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 439
    :goto_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public nextOrd()J
    .locals 4

    .line 397
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$7;->val$input:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/ByteArrayDataInput;->eof()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    .line 400
    :cond_0
    iget-wide v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$7;->currentOrd:J

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$7;->val$input:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v2}, Lorg/apache/lucene/store/ByteArrayDataInput;->readVLong()J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$7;->currentOrd:J

    return-wide v0
.end method

.method public setDocument(I)V
    .locals 3

    .line 407
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$7;->val$docToOrds:Lorg/apache/lucene/index/BinaryDocValues;

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$7;->val$ref:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v0, p1, v1}, Lorg/apache/lucene/index/BinaryDocValues;->get(ILorg/apache/lucene/util/BytesRef;)V

    .line 408
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$7;->val$input:Lorg/apache/lucene/store/ByteArrayDataInput;

    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$7;->val$ref:Lorg/apache/lucene/util/BytesRef;

    iget-object v1, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v2, v0, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget v0, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {p1, v1, v2, v0}, Lorg/apache/lucene/store/ByteArrayDataInput;->reset([BII)V

    const-wide/16 v0, 0x0

    .line 409
    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$7;->currentOrd:J

    return-void
.end method

.method public termsEnum()Lorg/apache/lucene/index/TermsEnum;
    .locals 1

    .line 450
    new-instance v0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTTermsEnum;

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$7;->val$fst:Lorg/apache/lucene/util/fst/FST;

    invoke-direct {v0, p0}, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTTermsEnum;-><init>(Lorg/apache/lucene/util/fst/FST;)V

    return-object v0
.end method
