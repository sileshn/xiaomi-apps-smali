.class abstract Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$LongBinaryDocValues;
.super Lorg/apache/lucene/index/BinaryDocValues;
.source "Lucene45DocValuesProducer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "LongBinaryDocValues"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 677
    invoke-direct {p0}, Lorg/apache/lucene/index/BinaryDocValues;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(ILorg/apache/lucene/util/BytesRef;)V
    .locals 2

    int-to-long v0, p1

    .line 680
    invoke-virtual {p0, v0, v1, p2}, Lorg/apache/lucene/codecs/lucene45/Lucene45DocValuesProducer$LongBinaryDocValues;->get(JLorg/apache/lucene/util/BytesRef;)V

    return-void
.end method

.method public abstract get(JLorg/apache/lucene/util/BytesRef;)V
.end method
