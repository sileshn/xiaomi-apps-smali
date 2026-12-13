.class Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat$FieldsReader;
.super Lorg/apache/lucene/codecs/FieldsProducer;
.source "PerFieldPostingsFormat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FieldsReader"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final fields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/codecs/FieldsProducer;",
            ">;"
        }
    .end annotation
.end field

.field private final formats:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/codecs/FieldsProducer;",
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

.method public constructor <init>(Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat;Lorg/apache/lucene/index/SegmentReadState;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 178
    iput-object p1, p0, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat$FieldsReader;->this$0:Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat;

    invoke-direct {p0}, Lorg/apache/lucene/codecs/FieldsProducer;-><init>()V

    .line 175
    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat$FieldsReader;->fields:Ljava/util/Map;

    .line 176
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat$FieldsReader;->formats:Ljava/util/Map;

    .line 184
    :try_start_0
    iget-object p1, p2, Lorg/apache/lucene/index/SegmentReadState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInfos;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/FieldInfo;

    .line 185
    invoke-virtual {v0}, Lorg/apache/lucene/index/FieldInfo;->isIndexed()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 186
    iget-object v1, v0, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    .line 187
    sget-object v2, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat;->PER_FIELD_FORMAT_KEY:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/apache/lucene/index/FieldInfo;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 190
    sget-object v3, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat;->PER_FIELD_SUFFIX_KEY:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lorg/apache/lucene/index/FieldInfo;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 192
    invoke-static {v2}, Lorg/apache/lucene/codecs/PostingsFormat;->forName(Ljava/lang/String;)Lorg/apache/lucene/codecs/PostingsFormat;

    move-result-object v3

    .line 193
    invoke-static {v2, v0}, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat;->getSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 194
    iget-object v2, p0, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat$FieldsReader;->formats:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 195
    iget-object v2, p0, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat$FieldsReader;->formats:Ljava/util/Map;

    new-instance v4, Lorg/apache/lucene/index/SegmentReadState;

    invoke-direct {v4, p2, v0}, Lorg/apache/lucene/index/SegmentReadState;-><init>(Lorg/apache/lucene/index/SegmentReadState;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lorg/apache/lucene/codecs/PostingsFormat;->fieldsProducer(Lorg/apache/lucene/index/SegmentReadState;)Lorg/apache/lucene/codecs/FieldsProducer;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 197
    :cond_1
    :goto_1
    iget-object v2, p0, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat$FieldsReader;->fields:Ljava/util/Map;

    iget-object v3, p0, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat$FieldsReader;->formats:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    return-void

    .line 204
    :goto_2
    iget-object p0, p0, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat$FieldsReader;->formats:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException(Ljava/lang/Iterable;)V

    throw p1
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 227
    iget-object p0, p0, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat$FieldsReader;->formats:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lorg/apache/lucene/util/IOUtils;->close(Ljava/lang/Iterable;)V

    return-void
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 211
    iget-object p0, p0, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat$FieldsReader;->fields:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public ramBytesUsed()J
    .locals 5

    .line 233
    iget-object p0, p0, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat$FieldsReader;->formats:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 234
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    int-to-long v3, v3

    add-long/2addr v0, v3

    .line 235
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/codecs/FieldsProducer;

    invoke-virtual {v2}, Lorg/apache/lucene/codecs/FieldsProducer;->ramBytesUsed()J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public size()I
    .locals 0

    .line 222
    iget-object p0, p0, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat$FieldsReader;->fields:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 216
    iget-object p0, p0, Lorg/apache/lucene/codecs/perfield/PerFieldPostingsFormat$FieldsReader;->fields:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/codecs/FieldsProducer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 217
    :cond_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/Fields;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object p0

    :goto_0
    return-object p0
.end method
