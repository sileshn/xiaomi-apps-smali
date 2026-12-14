.class final Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;
.super Lorg/apache/lucene/index/AtomicReader;
.source "MemoryIndex.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/memory/MemoryIndex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MemoryIndexReader"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsAndPositionsEnum;,
        Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryDocsEnum;,
        Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryTermsEnum;,
        Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields;
    }
.end annotation


# instance fields
.field private cachedFieldName:Ljava/lang/String;

.field private cachedNormValues:Lorg/apache/lucene/index/NumericDocValues;

.field private cachedSimilarity:Lorg/apache/lucene/search/similarities/Similarity;

.field private searcher:Lorg/apache/lucene/search/IndexSearcher;

.field final synthetic this$0:Lorg/apache/lucene/index/memory/MemoryIndex;


# direct methods
.method private constructor <init>(Lorg/apache/lucene/index/memory/MemoryIndex;)V
    .locals 0

    .line 750
    iput-object p1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;->this$0:Lorg/apache/lucene/index/memory/MemoryIndex;

    .line 751
    invoke-direct {p0}, Lorg/apache/lucene/index/AtomicReader;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/index/memory/MemoryIndex;Lorg/apache/lucene/index/memory/MemoryIndex$1;)V
    .locals 0

    .line 746
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;-><init>(Lorg/apache/lucene/index/memory/MemoryIndex;)V

    return-void
.end method

.method public static synthetic access$1500(Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;I)Lorg/apache/lucene/index/memory/MemoryIndex$Info;
    .locals 0

    .line 746
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;->getInfo(I)Lorg/apache/lucene/index/memory/MemoryIndex$Info;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$900(Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;Lorg/apache/lucene/search/IndexSearcher;)V
    .locals 0

    .line 746
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;->setSearcher(Lorg/apache/lucene/search/IndexSearcher;)V

    return-void
.end method

.method private getInfo(I)Lorg/apache/lucene/index/memory/MemoryIndex$Info;
    .locals 0

    .line 759
    iget-object p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;->this$0:Lorg/apache/lucene/index/memory/MemoryIndex;

    invoke-static {p0}, Lorg/apache/lucene/index/memory/MemoryIndex;->access$1200(Lorg/apache/lucene/index/memory/MemoryIndex;)[Ljava/util/Map$Entry;

    move-result-object p0

    aget-object p0, p0, p1

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/memory/MemoryIndex$Info;

    return-object p0
.end method

.method private getInfo(Ljava/lang/String;)Lorg/apache/lucene/index/memory/MemoryIndex$Info;
    .locals 0

    .line 755
    iget-object p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;->this$0:Lorg/apache/lucene/index/memory/MemoryIndex;

    invoke-static {p0}, Lorg/apache/lucene/index/memory/MemoryIndex;->access$1100(Lorg/apache/lucene/index/memory/MemoryIndex;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/memory/MemoryIndex$Info;

    return-object p0
.end method

.method private getSimilarity()Lorg/apache/lucene/search/similarities/Similarity;
    .locals 0

    .line 1165
    iget-object p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;->searcher:Lorg/apache/lucene/search/IndexSearcher;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/apache/lucene/search/IndexSearcher;->getSimilarity()Lorg/apache/lucene/search/similarities/Similarity;

    move-result-object p0

    return-object p0

    .line 1166
    :cond_0
    invoke-static {}, Lorg/apache/lucene/search/IndexSearcher;->getDefaultSimilarity()Lorg/apache/lucene/search/similarities/Similarity;

    move-result-object p0

    return-object p0
.end method

.method private setSearcher(Lorg/apache/lucene/search/IndexSearcher;)V
    .locals 0

    .line 1170
    iput-object p1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;->searcher:Lorg/apache/lucene/search/IndexSearcher;

    return-void
.end method


# virtual methods
.method public doClose()V
    .locals 0

    .line 0
    return-void
.end method

.method public document(ILorg/apache/lucene/index/StoredFieldVisitor;)V
    .locals 0

    .line 0
    return-void
.end method

.method public fields()Lorg/apache/lucene/index/Fields;
    .locals 2

    .line 896
    iget-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;->this$0:Lorg/apache/lucene/index/memory/MemoryIndex;

    invoke-static {v0}, Lorg/apache/lucene/index/memory/MemoryIndex;->access$1700(Lorg/apache/lucene/index/memory/MemoryIndex;)V

    .line 897
    new-instance v0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields;-><init>(Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;Lorg/apache/lucene/index/memory/MemoryIndex$1;)V

    return-object v0
.end method

.method public getBinaryDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/BinaryDocValues;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getDocsWithField(Ljava/lang/String;)Lorg/apache/lucene/util/Bits;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getFieldInfos()Lorg/apache/lucene/index/FieldInfos;
    .locals 2

    .line 769
    new-instance v0, Lorg/apache/lucene/index/FieldInfos;

    iget-object v1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;->this$0:Lorg/apache/lucene/index/memory/MemoryIndex;

    invoke-static {v1}, Lorg/apache/lucene/index/memory/MemoryIndex;->access$1300(Lorg/apache/lucene/index/memory/MemoryIndex;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    iget-object p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;->this$0:Lorg/apache/lucene/index/memory/MemoryIndex;

    invoke-static {p0}, Lorg/apache/lucene/index/memory/MemoryIndex;->access$1300(Lorg/apache/lucene/index/memory/MemoryIndex;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result p0

    new-array p0, p0, [Lorg/apache/lucene/index/FieldInfo;

    invoke-interface {v1, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lorg/apache/lucene/index/FieldInfo;

    invoke-direct {v0, p0}, Lorg/apache/lucene/index/FieldInfos;-><init>([Lorg/apache/lucene/index/FieldInfo;)V

    return-object v0
.end method

.method public getLiveDocs()Lorg/apache/lucene/util/Bits;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getNormValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;
    .locals 11

    .line 1203
    iget-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;->this$0:Lorg/apache/lucene/index/memory/MemoryIndex;

    invoke-static {v0}, Lorg/apache/lucene/index/memory/MemoryIndex;->access$1300(Lorg/apache/lucene/index/memory/MemoryIndex;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/FieldInfo;

    if-eqz v0, :cond_6

    .line 1204
    invoke-virtual {v0}, Lorg/apache/lucene/index/FieldInfo;->omitsNorms()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    .line 1206
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;->cachedNormValues:Lorg/apache/lucene/index/NumericDocValues;

    .line 1207
    invoke-direct {p0}, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;->getSimilarity()Lorg/apache/lucene/search/similarities/Similarity;

    move-result-object v1

    .line 1208
    iget-object v2, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;->cachedFieldName:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;->cachedSimilarity:Lorg/apache/lucene/search/similarities/Similarity;

    if-eq v1, v2, :cond_5

    .line 1209
    :cond_1
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;->getInfo(Ljava/lang/String;)Lorg/apache/lucene/index/memory/MemoryIndex$Info;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 1210
    invoke-static {v0}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->access$000(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)I

    move-result v3

    move v7, v3

    goto :goto_0

    :cond_2
    move v7, v2

    :goto_0
    if-eqz v0, :cond_3

    .line 1211
    invoke-static {v0}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->access$100(Lorg/apache/lucene/index/memory/MemoryIndex$Info;)I

    move-result v2

    :cond_3
    move v8, v2

    if-eqz v0, :cond_4

    .line 1212
    invoke-virtual {v0}, Lorg/apache/lucene/index/memory/MemoryIndex$Info;->getBoost()F

    move-result v0

    :goto_1
    move v10, v0

    goto :goto_2

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    .line 1213
    :goto_2
    new-instance v0, Lorg/apache/lucene/index/FieldInvertState;

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v4, v0

    move-object v5, p1

    invoke-direct/range {v4 .. v10}, Lorg/apache/lucene/index/FieldInvertState;-><init>(Ljava/lang/String;IIIIF)V

    .line 1214
    invoke-virtual {v1, v0}, Lorg/apache/lucene/search/similarities/Similarity;->computeNorm(Lorg/apache/lucene/index/FieldInvertState;)J

    move-result-wide v2

    .line 1215
    new-instance v0, Lorg/apache/lucene/index/memory/MemoryIndexNormDocValues;

    invoke-direct {v0, v2, v3}, Lorg/apache/lucene/index/memory/MemoryIndexNormDocValues;-><init>(J)V

    .line 1217
    iput-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;->cachedNormValues:Lorg/apache/lucene/index/NumericDocValues;

    .line 1218
    iput-object p1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;->cachedFieldName:Ljava/lang/String;

    .line 1219
    iput-object v1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;->cachedSimilarity:Lorg/apache/lucene/search/similarities/Similarity;

    :cond_5
    return-object v0

    :cond_6
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public getNumericDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSortedDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedDocValues;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSortedSetDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedSetDocValues;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTermVectors(I)Lorg/apache/lucene/index/Fields;
    .locals 0

    if-nez p1, :cond_0

    .line 1158
    invoke-virtual {p0}, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;->fields()Lorg/apache/lucene/index/Fields;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public maxDoc()I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public numDocs()I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
