.class Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$4;
.super Lorg/apache/lucene/index/BinaryDocValues;
.source "Lucene42DocValuesProducer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;->loadBinary(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/BinaryDocValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;

.field final synthetic val$bytesReader:Lorg/apache/lucene/util/PagedBytes$Reader;

.field final synthetic val$fixedLength:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;Lorg/apache/lucene/util/PagedBytes$Reader;I)V
    .locals 0

    .line 273
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$4;->this$0:Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer;

    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$4;->val$bytesReader:Lorg/apache/lucene/util/PagedBytes$Reader;

    iput p3, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$4;->val$fixedLength:I

    invoke-direct {p0}, Lorg/apache/lucene/index/BinaryDocValues;-><init>()V

    return-void
.end method


# virtual methods
.method public get(ILorg/apache/lucene/util/BytesRef;)V
    .locals 5

    .line 276
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$4;->val$bytesReader:Lorg/apache/lucene/util/PagedBytes$Reader;

    iget p0, p0, Lorg/apache/lucene/codecs/lucene42/Lucene42DocValuesProducer$4;->val$fixedLength:I

    int-to-long v1, p0

    int-to-long v3, p1

    mul-long/2addr v1, v3

    invoke-virtual {v0, p2, v1, v2, p0}, Lorg/apache/lucene/util/PagedBytes$Reader;->fillSlice(Lorg/apache/lucene/util/BytesRef;JI)V

    return-void
.end method
