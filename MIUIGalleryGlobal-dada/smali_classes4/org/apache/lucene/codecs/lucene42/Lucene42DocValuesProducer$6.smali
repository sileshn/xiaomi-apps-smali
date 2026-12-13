.class Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$6;
.super Lorg/apache/lucene/index/SortedDocValues;
.source "Lucene42DocValuesProducer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->getSorted(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/SortedDocValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;

.field final synthetic val$docToOrd:Lorg/apache/lucene/index/NumericDocValues;

.field final synthetic val$entry:Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTEntry;

.field final synthetic val$firstArc:Lorg/apache/lucene/util/fst/FST$Arc;

.field final synthetic val$fst:Lorg/apache/lucene/util/fst/FST;

.field final synthetic val$fstEnum:Lorg/apache/lucene/util/fst/BytesRefFSTEnum;

.field final synthetic val$in:Lorg/apache/lucene/util/fst/FST$BytesReader;

.field final synthetic val$scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;

.field final synthetic val$scratchInts:Lorg/apache/lucene/util/IntsRef;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;Lorg/apache/lucene/index/NumericDocValues;Lorg/apache/lucene/util/fst/FST$BytesReader;Lorg/apache/lucene/util/fst/FST;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/IntsRef;Lorg/apache/lucene/util/fst/BytesRefFSTEnum;Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTEntry;)V
    .locals 0

    .line 316
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$6;->this$0:Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;

    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$6;->val$docToOrd:Lorg/apache/lucene/index/NumericDocValues;

    iput-object p3, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$6;->val$in:Lorg/apache/lucene/util/fst/FST$BytesReader;

    iput-object p4, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$6;->val$fst:Lorg/apache/lucene/util/fst/FST;

    iput-object p5, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$6;->val$firstArc:Lorg/apache/lucene/util/fst/FST$Arc;

    iput-object p6, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$6;->val$scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;

    iput-object p7, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$6;->val$scratchInts:Lorg/apache/lucene/util/IntsRef;

    iput-object p8, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$6;->val$fstEnum:Lorg/apache/lucene/util/fst/BytesRefFSTEnum;

    iput-object p9, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$6;->val$entry:Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTEntry;

    invoke-direct {p0}, Lorg/apache/lucene/index/SortedDocValues;-><init>()V

    return-void
.end method


# virtual methods
.method public getOrd(I)I
    .locals 0

    .line 319
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$6;->val$docToOrd:Lorg/apache/lucene/index/NumericDocValues;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public getValueCount()I
    .locals 2

    .line 355
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$6;->val$entry:Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTEntry;

    iget-wide v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTEntry;->numOrds:J

    long-to-int p0, v0

    return p0
.end method

.method public lookupOrd(ILorg/apache/lucene/util/BytesRef;)V
    .locals 9

    .line 325
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$6;->val$in:Lorg/apache/lucene/util/fst/FST$BytesReader;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/fst/FST$BytesReader;->setPosition(J)V

    .line 326
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$6;->val$fst:Lorg/apache/lucene/util/fst/FST;

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$6;->val$firstArc:Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/fst/FST;->getFirstArc(Lorg/apache/lucene/util/fst/FST$Arc;)Lorg/apache/lucene/util/fst/FST$Arc;

    .line 327
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$6;->val$fst:Lorg/apache/lucene/util/fst/FST;

    int-to-long v3, p1

    iget-object v5, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$6;->val$in:Lorg/apache/lucene/util/fst/FST$BytesReader;

    iget-object v6, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$6;->val$firstArc:Lorg/apache/lucene/util/fst/FST$Arc;

    iget-object v7, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$6;->val$scratchArc:Lorg/apache/lucene/util/fst/FST$Arc;

    iget-object v8, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$6;->val$scratchInts:Lorg/apache/lucene/util/IntsRef;

    invoke-static/range {v2 .. v8}, Lorg/apache/lucene/util/fst/Util;->getByOutput(Lorg/apache/lucene/util/fst/FST;JLorg/apache/lucene/util/fst/FST$BytesReader;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/IntsRef;)Lorg/apache/lucene/util/IntsRef;

    move-result-object p0

    .line 328
    iget p1, p0, Lorg/apache/lucene/util/IntsRef;->length:I

    new-array p1, p1, [B

    iput-object p1, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    const/4 p1, 0x0

    .line 329
    iput p1, p2, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 330
    iput p1, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 331
    invoke-static {p0, p2}, Lorg/apache/lucene/util/fst/Util;->toBytesRef(Lorg/apache/lucene/util/IntsRef;Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 333
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public lookupTerm(Lorg/apache/lucene/util/BytesRef;)I
    .locals 1

    .line 340
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$6;->val$fstEnum:Lorg/apache/lucene/util/fst/BytesRefFSTEnum;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/fst/BytesRefFSTEnum;->seekCeil(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/fst/BytesRefFSTEnum$InputOutput;

    move-result-object v0

    if-nez v0, :cond_0

    .line 342
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$6;->getValueCount()I

    move-result p0

    neg-int p0, p0

    :goto_0
    add-int/lit8 p0, p0, -0x1

    return p0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 343
    :cond_0
    iget-object p0, v0, Lorg/apache/lucene/util/fst/BytesRefFSTEnum$InputOutput;->input:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/BytesRef;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 344
    iget-object p0, v0, Lorg/apache/lucene/util/fst/BytesRefFSTEnum$InputOutput;->output:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result p0

    return p0

    .line 346
    :cond_1
    iget-object p0, v0, Lorg/apache/lucene/util/fst/BytesRefFSTEnum$InputOutput;->output:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    neg-long p0, p0

    long-to-int p0, p0

    goto :goto_0

    .line 349
    :goto_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public termsEnum()Lorg/apache/lucene/index/TermsEnum;
    .locals 1

    .line 360
    new-instance v0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTTermsEnum;

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$6;->val$fst:Lorg/apache/lucene/util/fst/FST;

    invoke-direct {v0, p0}, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$FSTTermsEnum;-><init>(Lorg/apache/lucene/util/fst/FST;)V

    return-object v0
.end method
