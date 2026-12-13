.class Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat$FieldsWriter;
.super Lorg/apache/lucene/codecs/FieldsConsumer;
.source "PerFieldPostingsFormat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat;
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
            "Lorg/apache/lucene/codecs/PostingsFormat;",
            "Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat$FieldsConsumerAndSuffix;",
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

.field final synthetic this$0:Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat;Lorg/apache/lucene/index/SegmentWriteState;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat$FieldsWriter;->this$0:Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat;

    invoke-direct {p0}, Lorg/apache/lucene/codecs/FieldsConsumer;-><init>()V

    .line 92
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat$FieldsWriter;->formats:Ljava/util/Map;

    .line 93
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat$FieldsWriter;->suffixes:Ljava/util/Map;

    .line 98
    iput-object p2, p0, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat$FieldsWriter;->segmentWriteState:Lorg/apache/lucene/index/SegmentWriteState;

    return-void
.end method


# virtual methods
.method public addField(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/codecs/TermsConsumer;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 103
    iget-object v0, p0, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat$FieldsWriter;->this$0:Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat;

    iget-object v1, p1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat;->getPostingsFormatForField(Ljava/lang/String;)Lorg/apache/lucene/codecs/PostingsFormat;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 107
    invoke-virtual {v0}, Lorg/apache/lucene/codecs/PostingsFormat;->getName()Ljava/lang/String;

    move-result-object v1

    .line 109
    sget-object v2, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat;->PER_FIELD_FORMAT_KEY:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Lorg/apache/lucene/index/FieldInfo;->putAttribute(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    iget-object v2, p0, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat$FieldsWriter;->formats:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat$FieldsConsumerAndSuffix;

    if-nez v2, :cond_1

    .line 119
    iget-object v2, p0, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat$FieldsWriter;->suffixes:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    .line 123
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 125
    :goto_0
    iget-object v3, p0, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat$FieldsWriter;->suffixes:Ljava/util/Map;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    iget-object v3, p1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    iget-object v4, p0, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat$FieldsWriter;->segmentWriteState:Lorg/apache/lucene/index/SegmentWriteState;

    iget-object v4, v4, Lorg/apache/lucene/index/SegmentWriteState;->segmentSuffix:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat;->getSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4, v1}, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat;->getFullSegmentSuffix(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 130
    new-instance v3, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat$FieldsConsumerAndSuffix;

    invoke-direct {v3}, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat$FieldsConsumerAndSuffix;-><init>()V

    .line 131
    new-instance v4, Lorg/apache/lucene/index/SegmentWriteState;

    iget-object v5, p0, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat$FieldsWriter;->segmentWriteState:Lorg/apache/lucene/index/SegmentWriteState;

    invoke-direct {v4, v5, v1}, Lorg/apache/lucene/index/SegmentWriteState;-><init>(Lorg/apache/lucene/index/SegmentWriteState;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lorg/apache/lucene/codecs/PostingsFormat;->fieldsConsumer(Lorg/apache/lucene/index/SegmentWriteState;)Lorg/apache/lucene/codecs/FieldsConsumer;

    move-result-object v1

    iput-object v1, v3, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat$FieldsConsumerAndSuffix;->consumer:Lorg/apache/lucene/codecs/FieldsConsumer;

    .line 132
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v3, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat$FieldsConsumerAndSuffix;->suffix:I

    .line 133
    iget-object p0, p0, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat$FieldsWriter;->formats:Ljava/util/Map;

    invoke-interface {p0, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 137
    :cond_1
    iget p0, v2, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat$FieldsConsumerAndSuffix;->suffix:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v3, v2

    move-object v2, p0

    .line 140
    :goto_1
    sget-object p0, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat;->PER_FIELD_SUFFIX_KEY:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lorg/apache/lucene/index/FieldInfo;->putAttribute(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    iget-object p0, v3, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat$FieldsConsumerAndSuffix;->consumer:Lorg/apache/lucene/codecs/FieldsConsumer;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/codecs/FieldsConsumer;->addField(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/codecs/TermsConsumer;

    move-result-object p0

    return-object p0

    .line 105
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invalid null PostingsFormat for field=\""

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

.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 154
    iget-object p0, p0, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat$FieldsWriter;->formats:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lorg/apache/lucene/util/IOUtils;->close(Ljava/lang/Iterable;)V

    return-void
.end method
