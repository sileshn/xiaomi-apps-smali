.class final Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary$DocumentValueSourceInputIterator;
.super Lorg/apache/lucene/search/suggest/DocumentDictionary$DocumentInputIterator;
.source "DocumentValueSourceDictionary.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DocumentValueSourceInputIterator"
.end annotation


# instance fields
.field private currentLeafIndex:I

.field private currentWeightValues:Lorg/apache/lucene/queries/function/FunctionValues;

.field private final leaves:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/AtomicReaderContext;",
            ">;"
        }
    .end annotation
.end field

.field private final starts:[I

.field final synthetic this$0:Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 110
    iput-object p1, p0, Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary$DocumentValueSourceInputIterator;->this$0:Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary;

    .line 111
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/search/suggest/DocumentDictionary$DocumentInputIterator;-><init>(Lorg/apache/lucene/search/suggest/DocumentDictionary;Z)V

    const/4 p2, 0x0

    .line 107
    iput p2, p0, Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary$DocumentValueSourceInputIterator;->currentLeafIndex:I

    .line 112
    iget-object v0, p1, Lorg/apache/lucene/search/suggest/DocumentDictionary;->reader:Lorg/apache/lucene/index/IndexReader;

    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexReader;->leaves()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary$DocumentValueSourceInputIterator;->leaves:Ljava/util/List;

    .line 113
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary$DocumentValueSourceInputIterator;->starts:[I

    .line 114
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary$DocumentValueSourceInputIterator;->leaves:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    .line 115
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary$DocumentValueSourceInputIterator;->starts:[I

    iget-object v1, p0, Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary$DocumentValueSourceInputIterator;->leaves:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/AtomicReaderContext;

    iget v1, v1, Lorg/apache/lucene/index/AtomicReaderContext;->docBase:I

    aput v1, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 117
    :cond_0
    iget-object p2, p0, Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary$DocumentValueSourceInputIterator;->starts:[I

    iget-object v0, p0, Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary$DocumentValueSourceInputIterator;->leaves:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p1, Lorg/apache/lucene/search/suggest/DocumentDictionary;->reader:Lorg/apache/lucene/index/IndexReader;

    invoke-virtual {v1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v1

    aput v1, p2, v0

    .line 118
    iget-object p2, p0, Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary$DocumentValueSourceInputIterator;->leaves:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_1

    invoke-static {p1}, Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary;->access$000(Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary;)Lorg/apache/lucene/queries/function/ValueSource;

    move-result-object p1

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary$DocumentValueSourceInputIterator;->leaves:Ljava/util/List;

    iget v1, p0, Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary$DocumentValueSourceInputIterator;->currentLeafIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/AtomicReaderContext;

    invoke-virtual {p1, p2, v0}, Lorg/apache/lucene/queries/function/ValueSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary$DocumentValueSourceInputIterator;->currentWeightValues:Lorg/apache/lucene/queries/function/FunctionValues;

    return-void
.end method


# virtual methods
.method public getWeight(Lorg/apache/lucene/document/Document;I)J
    .locals 4

    .line 129
    iget-object p1, p0, Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary$DocumentValueSourceInputIterator;->currentWeightValues:Lorg/apache/lucene/queries/function/FunctionValues;

    if-nez p1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    .line 132
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary$DocumentValueSourceInputIterator;->starts:[I

    invoke-static {p2, p1}, Lorg/apache/lucene/index/ReaderUtil;->subIndex(I[I)I

    move-result p1

    .line 133
    iget v0, p0, Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary$DocumentValueSourceInputIterator;->currentLeafIndex:I

    if-eq p1, v0, :cond_1

    .line 134
    iput p1, p0, Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary$DocumentValueSourceInputIterator;->currentLeafIndex:I

    .line 136
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary$DocumentValueSourceInputIterator;->this$0:Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary;

    invoke-static {v0}, Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary;->access$000(Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary;)Lorg/apache/lucene/queries/function/ValueSource;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary$DocumentValueSourceInputIterator;->leaves:Ljava/util/List;

    iget v3, p0, Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary$DocumentValueSourceInputIterator;->currentLeafIndex:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/AtomicReaderContext;

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/queries/function/ValueSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary$DocumentValueSourceInputIterator;->currentWeightValues:Lorg/apache/lucene/queries/function/FunctionValues;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 138
    :catch_0
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    .line 141
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary$DocumentValueSourceInputIterator;->currentWeightValues:Lorg/apache/lucene/queries/function/FunctionValues;

    iget-object p0, p0, Lorg/apache/lucene/search/suggest/DocumentValueSourceDictionary$DocumentValueSourceInputIterator;->starts:[I

    aget p0, p0, p1

    sub-int/2addr p2, p0

    invoke-virtual {v0, p2}, Lorg/apache/lucene/queries/function/FunctionValues;->longVal(I)J

    move-result-wide p0

    return-wide p0
.end method
