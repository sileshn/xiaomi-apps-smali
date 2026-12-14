.class final Lorg/apache/lucene/index/DocFieldProcessorPerField;
.super Ljava/lang/Object;
.source "DocFieldProcessorPerField.java"


# instance fields
.field final consumer:Lorg/apache/lucene/index/DocFieldConsumerPerField;

.field fieldCount:I

.field final fieldInfo:Lorg/apache/lucene/index/FieldInfo;

.field fields:[Lorg/apache/lucene/index/IndexableField;

.field lastGen:I

.field next:Lorg/apache/lucene/index/DocFieldProcessorPerField;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/DocFieldProcessor;Lorg/apache/lucene/index/FieldInfo;)V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lorg/apache/lucene/index/DocFieldProcessorPerField;->lastGen:I

    const/4 v0, 0x1

    .line 36
    new-array v0, v0, [Lorg/apache/lucene/index/IndexableField;

    iput-object v0, p0, Lorg/apache/lucene/index/DocFieldProcessorPerField;->fields:[Lorg/apache/lucene/index/IndexableField;

    .line 39
    iget-object p1, p1, Lorg/apache/lucene/index/DocFieldProcessor;->consumer:Lorg/apache/lucene/index/DocFieldConsumer;

    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/DocFieldConsumer;->addField(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/DocFieldConsumerPerField;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/index/DocFieldProcessorPerField;->consumer:Lorg/apache/lucene/index/DocFieldConsumerPerField;

    .line 40
    iput-object p2, p0, Lorg/apache/lucene/index/DocFieldProcessorPerField;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    return-void
.end method


# virtual methods
.method public abort()V
    .locals 0

    .line 55
    iget-object p0, p0, Lorg/apache/lucene/index/DocFieldProcessorPerField;->consumer:Lorg/apache/lucene/index/DocFieldConsumerPerField;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocFieldConsumerPerField;->abort()V

    return-void
.end method

.method public addField(Lorg/apache/lucene/index/IndexableField;)V
    .locals 4

    .line 44
    iget v0, p0, Lorg/apache/lucene/index/DocFieldProcessorPerField;->fieldCount:I

    iget-object v1, p0, Lorg/apache/lucene/index/DocFieldProcessorPerField;->fields:[Lorg/apache/lucene/index/IndexableField;

    array-length v1, v1

    if-ne v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 45
    sget v1, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    invoke-static {v0, v1}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v0

    .line 46
    new-array v0, v0, [Lorg/apache/lucene/index/IndexableField;

    .line 47
    iget-object v1, p0, Lorg/apache/lucene/index/DocFieldProcessorPerField;->fields:[Lorg/apache/lucene/index/IndexableField;

    iget v2, p0, Lorg/apache/lucene/index/DocFieldProcessorPerField;->fieldCount:I

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    iput-object v0, p0, Lorg/apache/lucene/index/DocFieldProcessorPerField;->fields:[Lorg/apache/lucene/index/IndexableField;

    .line 51
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/index/DocFieldProcessorPerField;->fields:[Lorg/apache/lucene/index/IndexableField;

    iget v1, p0, Lorg/apache/lucene/index/DocFieldProcessorPerField;->fieldCount:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/index/DocFieldProcessorPerField;->fieldCount:I

    aput-object p1, v0, v1

    return-void
.end method
