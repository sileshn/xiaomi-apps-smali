.class Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingFields;
.super Lorg/apache/lucene/index/FilterAtomicReader$FilterFields;
.source "SortingAtomicReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/sorter/SortingAtomicReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SortingFields"
.end annotation


# instance fields
.field private final docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

.field private final infos:Lorg/apache/lucene/index/FieldInfos;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/Fields;Lorg/apache/lucene/index/FieldInfos;Lorg/apache/lucene/index/sorter/Sorter$DocMap;)V
    .locals 0

    .line 73
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/FilterAtomicReader$FilterFields;-><init>(Lorg/apache/lucene/index/Fields;)V

    .line 74
    iput-object p3, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingFields;->docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    .line 75
    iput-object p2, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingFields;->infos:Lorg/apache/lucene/index/FieldInfos;

    return-void
.end method


# virtual methods
.method public terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 80
    iget-object v0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterFields;->in:Lorg/apache/lucene/index/Fields;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/Fields;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 84
    :cond_0
    new-instance v1, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTerms;

    iget-object v2, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingFields;->infos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {v2, p1}, Lorg/apache/lucene/index/FieldInfos;->fieldInfo(Ljava/lang/String;)Lorg/apache/lucene/index/FieldInfo;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object p1

    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingFields;->docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    invoke-direct {v1, v0, p1, p0}, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingTerms;-><init>(Lorg/apache/lucene/index/Terms;Lorg/apache/lucene/index/FieldInfo$IndexOptions;Lorg/apache/lucene/index/sorter/Sorter$DocMap;)V

    return-object v1
.end method
