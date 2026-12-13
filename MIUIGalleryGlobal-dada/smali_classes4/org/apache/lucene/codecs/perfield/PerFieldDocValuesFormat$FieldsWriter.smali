.class Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsWriter;
.super Lorg/apache/lucene/codecs/DocValuesConsumer;
.source "PerFieldDocValuesFormat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FieldsWriter"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final formats:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/apache/lucene/codecs/DocValuesFormat;",
            "Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$ConsumerAndSuffix;",
            ">;"
        }
    .end annotation
.end field

.field private final segmentWriteState:Lorg/apache/lucene/index/SegmentWriteState;

.field private final suffixes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat;Lorg/apache/lucene/index/SegmentWriteState;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsWriter;->this$0:Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat;

    invoke-direct {p0}, Lorg/apache/lucene/codecs/DocValuesConsumer;-><init>()V

    .line 95
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsWriter;->formats:Ljava/util/Map;

    .line 96
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsWriter;->suffixes:Ljava/util/Map;

    .line 101
    iput-object p2, p0, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsWriter;->segmentWriteState:Lorg/apache/lucene/index/SegmentWriteState;

    return-void
.end method

.method private getInstance(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/codecs/DocValuesConsumer;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 126
    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInfo;->getDocValuesGen()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 127
    sget-object v0, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat;->PER_FIELD_FORMAT_KEY:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/index/FieldInfo;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 130
    invoke-static {v0}, Lorg/apache/lucene/codecs/DocValuesFormat;->forName(Ljava/lang/String;)Lorg/apache/lucene/codecs/DocValuesFormat;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    .line 134
    iget-object v0, p0, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsWriter;->this$0:Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat;

    iget-object v4, p1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat;->getDocValuesFormatForField(Ljava/lang/String;)Lorg/apache/lucene/codecs/DocValuesFormat;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_6

    .line 139
    invoke-virtual {v0}, Lorg/apache/lucene/codecs/DocValuesFormat;->getName()Ljava/lang/String;

    move-result-object v4

    .line 141
    sget-object v5, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat;->PER_FIELD_FORMAT_KEY:Ljava/lang/String;

    invoke-virtual {p1, v5, v4}, Lorg/apache/lucene/index/FieldInfo;->putAttribute(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    iget-object v5, p0, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsWriter;->formats:Ljava/util/Map;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$ConsumerAndSuffix;

    if-nez v5, :cond_5

    .line 150
    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInfo;->getDocValuesGen()J

    move-result-wide v5

    cmp-long v2, v5, v2

    if-eqz v2, :cond_2

    .line 151
    sget-object v2, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat;->PER_FIELD_SUFFIX_KEY:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lorg/apache/lucene/index/FieldInfo;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 156
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_4

    .line 162
    iget-object v1, p0, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsWriter;->suffixes:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    .line 164
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    .line 166
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 169
    :cond_4
    :goto_1
    iget-object v2, p0, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsWriter;->suffixes:Ljava/util/Map;

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    iget-object v2, p0, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsWriter;->segmentWriteState:Lorg/apache/lucene/index/SegmentWriteState;

    iget-object v2, v2, Lorg/apache/lucene/index/SegmentWriteState;->segmentSuffix:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat;->getSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat;->getFullSegmentSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 173
    new-instance v5, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$ConsumerAndSuffix;

    invoke-direct {v5}, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$ConsumerAndSuffix;-><init>()V

    .line 174
    new-instance v3, Lorg/apache/lucene/index/SegmentWriteState;

    iget-object v4, p0, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsWriter;->segmentWriteState:Lorg/apache/lucene/index/SegmentWriteState;

    invoke-direct {v3, v4, v2}, Lorg/apache/lucene/index/SegmentWriteState;-><init>(Lorg/apache/lucene/index/SegmentWriteState;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lorg/apache/lucene/codecs/DocValuesFormat;->fieldsConsumer(Lorg/apache/lucene/index/SegmentWriteState;)Lorg/apache/lucene/codecs/DocValuesConsumer;

    move-result-object v2

    iput-object v2, v5, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$ConsumerAndSuffix;->consumer:Lorg/apache/lucene/codecs/DocValuesConsumer;

    .line 175
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v5, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$ConsumerAndSuffix;->suffix:I

    .line 176
    iget-object p0, p0, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsWriter;->formats:Ljava/util/Map;

    invoke-interface {p0, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 180
    :cond_5
    iget p0, v5, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$ConsumerAndSuffix;->suffix:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 183
    :goto_2
    sget-object p0, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat;->PER_FIELD_SUFFIX_KEY:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lorg/apache/lucene/index/FieldInfo;->putAttribute(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    iget-object p0, v5, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$ConsumerAndSuffix;->consumer:Lorg/apache/lucene/codecs/DocValuesConsumer;

    return-object p0

    .line 137
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invalid null DocValuesFormat for field=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\""

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public addBinaryField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/FieldInfo;",
            "Ljava/lang/Iterable<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 111
    invoke-direct {p0, p1}, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsWriter;->getInstance(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/codecs/DocValuesConsumer;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/codecs/DocValuesConsumer;->addBinaryField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/Iterable;)V

    return-void
.end method

.method public addNumericField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/FieldInfo;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Number;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 106
    invoke-direct {p0, p1}, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsWriter;->getInstance(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/codecs/DocValuesConsumer;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/codecs/DocValuesConsumer;->addNumericField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/Iterable;)V

    return-void
.end method

.method public addSortedField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/Iterable;Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/FieldInfo;",
            "Ljava/lang/Iterable<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Number;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 116
    invoke-direct {p0, p1}, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsWriter;->getInstance(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/codecs/DocValuesConsumer;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/codecs/DocValuesConsumer;->addSortedField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/Iterable;Ljava/lang/Iterable;)V

    return-void
.end method

.method public addSortedSetField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/FieldInfo;",
            "Ljava/lang/Iterable<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Number;",
            ">;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Number;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 121
    invoke-direct {p0, p1}, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsWriter;->getInstance(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/codecs/DocValuesConsumer;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/apache/lucene/codecs/DocValuesConsumer;->addSortedSetField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)V

    return-void
.end method

.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 194
    iget-object p0, p0, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsWriter;->formats:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lorg/apache/lucene/util/IOUtils;->close(Ljava/lang/Iterable;)V

    return-void
.end method
