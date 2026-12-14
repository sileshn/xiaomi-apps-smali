.class public Lorg/apache/lucene/search/suggest/DocumentDictionary$DocumentInputIterator;
.super Ljava/lang/Object;
.source "DocumentDictionary.java"

# interfaces
.implements Lorg/apache/lucene/search/suggest/InputIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/suggest/DocumentDictionary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DocumentInputIterator"
.end annotation


# instance fields
.field private currentDocId:I

.field private currentPayload:Lorg/apache/lucene/util/BytesRef;

.field private currentWeight:J

.field private final docCount:I

.field private final hasPayloads:Z

.field private final liveDocs:Lorg/apache/lucene/util/Bits;

.field private final relevantFields:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lorg/apache/lucene/search/suggest/DocumentDictionary;

.field private final weightValues:Lorg/apache/lucene/index/NumericDocValues;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/suggest/DocumentDictionary;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 112
    iput-object p1, p0, Lorg/apache/lucene/search/suggest/DocumentDictionary$DocumentInputIterator;->this$0:Lorg/apache/lucene/search/suggest/DocumentDictionary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 101
    iput v0, p0, Lorg/apache/lucene/search/suggest/DocumentDictionary$DocumentInputIterator;->currentDocId:I

    .line 113
    iput-boolean p2, p0, Lorg/apache/lucene/search/suggest/DocumentDictionary$DocumentInputIterator;->hasPayloads:Z

    .line 114
    iget-object p2, p1, Lorg/apache/lucene/search/suggest/DocumentDictionary;->reader:Lorg/apache/lucene/index/IndexReader;

    invoke-virtual {p2}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lorg/apache/lucene/search/suggest/DocumentDictionary$DocumentInputIterator;->docCount:I

    .line 115
    invoke-static {p1}, Lorg/apache/lucene/search/suggest/DocumentDictionary;->access$000(Lorg/apache/lucene/search/suggest/DocumentDictionary;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p1, Lorg/apache/lucene/search/suggest/DocumentDictionary;->reader:Lorg/apache/lucene/index/IndexReader;

    invoke-static {p1}, Lorg/apache/lucene/search/suggest/DocumentDictionary;->access$000(Lorg/apache/lucene/search/suggest/DocumentDictionary;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lorg/apache/lucene/index/MultiDocValues;->getNumericValues(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    iput-object p2, p0, Lorg/apache/lucene/search/suggest/DocumentDictionary$DocumentInputIterator;->weightValues:Lorg/apache/lucene/index/NumericDocValues;

    .line 116
    iget-object p2, p1, Lorg/apache/lucene/search/suggest/DocumentDictionary;->reader:Lorg/apache/lucene/index/IndexReader;

    invoke-virtual {p2}, Lorg/apache/lucene/index/IndexReader;->leaves()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_1

    iget-object p2, p1, Lorg/apache/lucene/search/suggest/DocumentDictionary;->reader:Lorg/apache/lucene/index/IndexReader;

    invoke-static {p2}, Lorg/apache/lucene/index/MultiFields;->getLiveDocs(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/util/Bits;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lorg/apache/lucene/search/suggest/DocumentDictionary$DocumentInputIterator;->liveDocs:Lorg/apache/lucene/util/Bits;

    .line 117
    invoke-static {p1}, Lorg/apache/lucene/search/suggest/DocumentDictionary;->access$100(Lorg/apache/lucene/search/suggest/DocumentDictionary;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lorg/apache/lucene/search/suggest/DocumentDictionary;->access$000(Lorg/apache/lucene/search/suggest/DocumentDictionary;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lorg/apache/lucene/search/suggest/DocumentDictionary;->payloadField:Ljava/lang/String;

    filled-new-array {p2, v0, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/search/suggest/DocumentDictionary$DocumentInputIterator;->getRelevantFields([Ljava/lang/String;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/search/suggest/DocumentDictionary$DocumentInputIterator;->relevantFields:Ljava/util/Set;

    return-void
.end method

.method private varargs getRelevantFields([Ljava/lang/String;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 193
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 194
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    if-eqz v2, :cond_0

    .line 196
    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public getComparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getWeight(Lorg/apache/lucene/document/Document;I)J
    .locals 2

    .line 182
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/DocumentDictionary$DocumentInputIterator;->this$0:Lorg/apache/lucene/search/suggest/DocumentDictionary;

    invoke-static {v0}, Lorg/apache/lucene/search/suggest/DocumentDictionary;->access$000(Lorg/apache/lucene/search/suggest/DocumentDictionary;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/apache/lucene/document/Document;->getField(Ljava/lang/String;)Lorg/apache/lucene/index/IndexableField;

    move-result-object p1

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_1

    .line 184
    invoke-interface {p1}, Lorg/apache/lucene/index/IndexableField;->numericValue()Ljava/lang/Number;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lorg/apache/lucene/index/IndexableField;->numericValue()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_0
    return-wide v0

    .line 185
    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/DocumentDictionary$DocumentInputIterator;->weightValues:Lorg/apache/lucene/index/NumericDocValues;

    if-eqz p0, :cond_2

    .line 186
    invoke-virtual {p0, p2}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide p0

    return-wide p0

    :cond_2
    return-wide v0
.end method

.method public hasPayloads()Z
    .locals 0

    .line 172
    iget-boolean p0, p0, Lorg/apache/lucene/search/suggest/DocumentDictionary$DocumentInputIterator;->hasPayloads:Z

    return p0
.end method

.method public next()Lorg/apache/lucene/util/BytesRef;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 132
    :cond_0
    :goto_0
    iget v0, p0, Lorg/apache/lucene/search/suggest/DocumentDictionary$DocumentInputIterator;->currentDocId:I

    iget v1, p0, Lorg/apache/lucene/search/suggest/DocumentDictionary$DocumentInputIterator;->docCount:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_7

    add-int/lit8 v0, v0, 0x1

    .line 133
    iput v0, p0, Lorg/apache/lucene/search/suggest/DocumentDictionary$DocumentInputIterator;->currentDocId:I

    .line 134
    iget-object v1, p0, Lorg/apache/lucene/search/suggest/DocumentDictionary$DocumentInputIterator;->liveDocs:Lorg/apache/lucene/util/Bits;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 138
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/DocumentDictionary$DocumentInputIterator;->this$0:Lorg/apache/lucene/search/suggest/DocumentDictionary;

    iget-object v0, v0, Lorg/apache/lucene/search/suggest/DocumentDictionary;->reader:Lorg/apache/lucene/index/IndexReader;

    iget v1, p0, Lorg/apache/lucene/search/suggest/DocumentDictionary$DocumentInputIterator;->currentDocId:I

    iget-object v3, p0, Lorg/apache/lucene/search/suggest/DocumentDictionary$DocumentInputIterator;->relevantFields:Ljava/util/Set;

    invoke-virtual {v0, v1, v3}, Lorg/apache/lucene/index/IndexReader;->document(ILjava/util/Set;)Lorg/apache/lucene/document/Document;

    move-result-object v0

    .line 143
    iget-boolean v1, p0, Lorg/apache/lucene/search/suggest/DocumentDictionary$DocumentInputIterator;->hasPayloads:Z

    if-eqz v1, :cond_4

    .line 144
    iget-object v1, p0, Lorg/apache/lucene/search/suggest/DocumentDictionary$DocumentInputIterator;->this$0:Lorg/apache/lucene/search/suggest/DocumentDictionary;

    iget-object v1, v1, Lorg/apache/lucene/search/suggest/DocumentDictionary;->payloadField:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/document/Document;->getField(Ljava/lang/String;)Lorg/apache/lucene/index/IndexableField;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 145
    invoke-interface {v1}, Lorg/apache/lucene/index/IndexableField;->binaryValue()Lorg/apache/lucene/util/BytesRef;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-interface {v1}, Lorg/apache/lucene/index/IndexableField;->stringValue()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 148
    :cond_2
    invoke-interface {v1}, Lorg/apache/lucene/index/IndexableField;->binaryValue()Lorg/apache/lucene/util/BytesRef;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Lorg/apache/lucene/index/IndexableField;->binaryValue()Lorg/apache/lucene/util/BytesRef;

    move-result-object v1

    move-object v2, v1

    goto :goto_1

    :cond_3
    new-instance v2, Lorg/apache/lucene/util/BytesRef;

    invoke-interface {v1}, Lorg/apache/lucene/index/IndexableField;->stringValue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lorg/apache/lucene/util/BytesRef;-><init>(Ljava/lang/CharSequence;)V

    .line 151
    :cond_4
    :goto_1
    iget-object v1, p0, Lorg/apache/lucene/search/suggest/DocumentDictionary$DocumentInputIterator;->this$0:Lorg/apache/lucene/search/suggest/DocumentDictionary;

    invoke-static {v1}, Lorg/apache/lucene/search/suggest/DocumentDictionary;->access$100(Lorg/apache/lucene/search/suggest/DocumentDictionary;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/document/Document;->getField(Ljava/lang/String;)Lorg/apache/lucene/index/IndexableField;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 152
    invoke-interface {v1}, Lorg/apache/lucene/index/IndexableField;->binaryValue()Lorg/apache/lucene/util/BytesRef;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-interface {v1}, Lorg/apache/lucene/index/IndexableField;->stringValue()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_0

    .line 155
    :cond_5
    invoke-interface {v1}, Lorg/apache/lucene/index/IndexableField;->stringValue()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v3, Lorg/apache/lucene/util/BytesRef;

    invoke-interface {v1}, Lorg/apache/lucene/index/IndexableField;->stringValue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lorg/apache/lucene/util/BytesRef;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Lorg/apache/lucene/index/IndexableField;->binaryValue()Lorg/apache/lucene/util/BytesRef;

    move-result-object v3

    .line 157
    :goto_2
    iput-object v2, p0, Lorg/apache/lucene/search/suggest/DocumentDictionary$DocumentInputIterator;->currentPayload:Lorg/apache/lucene/util/BytesRef;

    .line 158
    iget v1, p0, Lorg/apache/lucene/search/suggest/DocumentDictionary$DocumentInputIterator;->currentDocId:I

    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/search/suggest/DocumentDictionary$DocumentInputIterator;->getWeight(Lorg/apache/lucene/document/Document;I)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/lucene/search/suggest/DocumentDictionary$DocumentInputIterator;->currentWeight:J

    return-object v3

    :cond_7
    return-object v2
.end method

.method public payload()Lorg/apache/lucene/util/BytesRef;
    .locals 0

    .line 167
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/DocumentDictionary$DocumentInputIterator;->currentPayload:Lorg/apache/lucene/util/BytesRef;

    return-object p0
.end method

.method public weight()J
    .locals 2

    .line 122
    iget-wide v0, p0, Lorg/apache/lucene/search/suggest/DocumentDictionary$DocumentInputIterator;->currentWeight:J

    return-wide v0
.end method
