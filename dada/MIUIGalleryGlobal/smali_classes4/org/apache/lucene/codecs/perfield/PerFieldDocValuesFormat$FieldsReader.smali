.class Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsReader;
.super Lorg/apache/lucene/codecs/DocValuesProducer;
.source "PerFieldDocValuesFormat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat;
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
            "Lorg/apache/lucene/codecs/DocValuesProducer;",
            ">;"
        }
    .end annotation
.end field

.field private final formats:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/codecs/DocValuesProducer;",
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

.method private constructor <init>(Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat;Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsReader;)V
    .locals 5

    .line 246
    iput-object p1, p0, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsReader;->this$0:Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat;

    invoke-direct {p0}, Lorg/apache/lucene/codecs/DocValuesProducer;-><init>()V

    .line 212
    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsReader;->fields:Ljava/util/Map;

    .line 213
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsReader;->formats:Ljava/util/Map;

    .line 248
    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 250
    iget-object v0, p2, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsReader;->formats:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 251
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/codecs/DocValuesProducer;

    .line 252
    iget-object v3, p0, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsReader;->formats:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 257
    :cond_0
    iget-object p2, p2, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsReader;->fields:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 258
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/codecs/DocValuesProducer;

    .line 260
    iget-object v2, p0, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsReader;->fields:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat;Lorg/apache/lucene/index/SegmentReadState;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 215
    iput-object p1, p0, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsReader;->this$0:Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat;

    invoke-direct {p0}, Lorg/apache/lucene/codecs/DocValuesProducer;-><init>()V

    .line 212
    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsReader;->fields:Ljava/util/Map;

    .line 213
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsReader;->formats:Ljava/util/Map;

    .line 221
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

    .line 222
    invoke-virtual {v0}, Lorg/apache/lucene/index/FieldInfo;->hasDocValues()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 223
    iget-object v1, v0, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    .line 224
    sget-object v2, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat;->PER_FIELD_FORMAT_KEY:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/apache/lucene/index/FieldInfo;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 227
    sget-object v3, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat;->PER_FIELD_SUFFIX_KEY:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lorg/apache/lucene/index/FieldInfo;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 229
    invoke-static {v2}, Lorg/apache/lucene/codecs/DocValuesFormat;->forName(Ljava/lang/String;)Lorg/apache/lucene/codecs/DocValuesFormat;

    move-result-object v3

    .line 230
    iget-object v4, p2, Lorg/apache/lucene/index/SegmentReadState;->segmentSuffix:Ljava/lang/String;

    invoke-static {v2, v0}, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat;->getSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat;->getFullSegmentSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 231
    iget-object v2, p0, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsReader;->formats:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 232
    iget-object v2, p0, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsReader;->formats:Ljava/util/Map;

    new-instance v4, Lorg/apache/lucene/index/SegmentReadState;

    invoke-direct {v4, p2, v0}, Lorg/apache/lucene/index/SegmentReadState;-><init>(Lorg/apache/lucene/index/SegmentReadState;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lorg/apache/lucene/codecs/DocValuesFormat;->fieldsProducer(Lorg/apache/lucene/index/SegmentReadState;)Lorg/apache/lucene/codecs/DocValuesProducer;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 234
    :cond_1
    :goto_1
    iget-object v2, p0, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsReader;->fields:Ljava/util/Map;

    iget-object v3, p0, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsReader;->formats:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    return-void

    .line 241
    :goto_2
    iget-object p0, p0, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsReader;->formats:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException(Ljava/lang/Iterable;)V

    throw p1
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 210
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsReader;->clone()Lorg/apache/lucene/codecs/DocValuesProducer;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/codecs/DocValuesProducer;
    .locals 2

    .line 301
    new-instance v0, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsReader;

    iget-object v1, p0, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsReader;->this$0:Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat;

    invoke-direct {v0, v1, p0}, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsReader;-><init>(Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat;Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsReader;)V

    return-object v0
.end method

.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 296
    iget-object p0, p0, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsReader;->formats:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lorg/apache/lucene/util/IOUtils;->close(Ljava/lang/Iterable;)V

    return-void
.end method

.method public getBinary(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/BinaryDocValues;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 272
    iget-object p0, p0, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsReader;->fields:Ljava/util/Map;

    iget-object v0, p1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/codecs/DocValuesProducer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 273
    :cond_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/codecs/DocValuesProducer;->getBinary(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/BinaryDocValues;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getDocsWithField(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/util/Bits;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 290
    iget-object p0, p0, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsReader;->fields:Ljava/util/Map;

    iget-object v0, p1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/codecs/DocValuesProducer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 291
    :cond_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/codecs/DocValuesProducer;->getDocsWithField(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/util/Bits;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getNumeric(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/NumericDocValues;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 266
    iget-object p0, p0, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsReader;->fields:Ljava/util/Map;

    iget-object v0, p1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/codecs/DocValuesProducer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 267
    :cond_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/codecs/DocValuesProducer;->getNumeric(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getSorted(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/SortedDocValues;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 278
    iget-object p0, p0, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsReader;->fields:Ljava/util/Map;

    iget-object v0, p1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/codecs/DocValuesProducer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 279
    :cond_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/codecs/DocValuesProducer;->getSorted(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/SortedDocValues;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getSortedSet(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/SortedSetDocValues;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 284
    iget-object p0, p0, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsReader;->fields:Ljava/util/Map;

    iget-object v0, p1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/codecs/DocValuesProducer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 285
    :cond_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/codecs/DocValuesProducer;->getSortedSet(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/SortedSetDocValues;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public ramBytesUsed()J
    .locals 7

    .line 307
    iget-object p0, p0, Lorg/apache/lucene/codecs/perfield/PerFieldDocValuesFormat$FieldsReader;->formats:Ljava/util/Map;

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

    .line 308
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    int-to-long v3, v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/codecs/DocValuesProducer;

    invoke-virtual {v2}, Lorg/apache/lucene/codecs/DocValuesProducer;->ramBytesUsed()J

    move-result-wide v5

    add-long/2addr v3, v5

    add-long/2addr v0, v3

    goto :goto_0

    :cond_0
    return-wide v0
.end method
