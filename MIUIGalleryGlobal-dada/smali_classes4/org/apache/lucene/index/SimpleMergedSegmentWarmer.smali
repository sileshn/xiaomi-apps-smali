.class public Lorg/apache/lucene/index/SimpleMergedSegmentWarmer;
.super Lorg/apache/lucene/index/IndexWriter$IndexReaderWarmer;
.source "SimpleMergedSegmentWarmer.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final infoStream:Lorg/apache/lucene/util/InfoStream;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/InfoStream;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lorg/apache/lucene/index/IndexWriter$IndexReaderWarmer;-><init>()V

    .line 37
    iput-object p1, p0, Lorg/apache/lucene/index/SimpleMergedSegmentWarmer;->infoStream:Lorg/apache/lucene/util/InfoStream;

    return-void
.end method


# virtual methods
.method public warm(Lorg/apache/lucene/index/AtomicReader;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 46
    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReader;->getFieldInfos()Lorg/apache/lucene/index/FieldInfos;

    move-result-object v2

    invoke-virtual {v2}, Lorg/apache/lucene/index/FieldInfos;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v6, v5

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/apache/lucene/index/FieldInfo;

    .line 47
    invoke-virtual {v7}, Lorg/apache/lucene/index/FieldInfo;->isIndexed()Z

    move-result v8

    if-eqz v8, :cond_1

    .line 48
    iget-object v8, v7, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, v8}, Lorg/apache/lucene/index/AtomicReader;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    add-int/lit8 v4, v4, 0x1

    .line 51
    invoke-virtual {v7}, Lorg/apache/lucene/index/FieldInfo;->hasNorms()Z

    move-result v8

    if-eqz v8, :cond_1

    .line 52
    iget-object v8, v7, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, v8}, Lorg/apache/lucene/index/AtomicReader;->getNormValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    add-int/lit8 v6, v6, 0x1

    .line 57
    :cond_1
    invoke-virtual {v7}, Lorg/apache/lucene/index/FieldInfo;->hasDocValues()Z

    move-result v8

    if-eqz v8, :cond_0

    .line 58
    sget-object v8, Lorg/apache/lucene/index/SimpleMergedSegmentWarmer$1;->$SwitchMap$org$apache$lucene$index$FieldInfo$DocValuesType:[I

    invoke-virtual {v7}, Lorg/apache/lucene/index/FieldInfo;->getDocValuesType()Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    const/4 v9, 0x1

    if-eq v8, v9, :cond_5

    const/4 v9, 0x2

    if-eq v8, v9, :cond_4

    const/4 v9, 0x3

    if-eq v8, v9, :cond_3

    const/4 v9, 0x4

    if-eq v8, v9, :cond_2

    goto :goto_1

    .line 69
    :cond_2
    iget-object v7, v7, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, v7}, Lorg/apache/lucene/index/AtomicReader;->getSortedSetDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedSetDocValues;

    goto :goto_1

    .line 66
    :cond_3
    iget-object v7, v7, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, v7}, Lorg/apache/lucene/index/AtomicReader;->getSortedDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedDocValues;

    goto :goto_1

    .line 63
    :cond_4
    iget-object v7, v7, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, v7}, Lorg/apache/lucene/index/AtomicReader;->getBinaryDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/BinaryDocValues;

    goto :goto_1

    .line 60
    :cond_5
    iget-object v7, v7, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, v7}, Lorg/apache/lucene/index/AtomicReader;->getNumericDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 78
    :cond_6
    invoke-virtual {p1, v3}, Lorg/apache/lucene/index/IndexReader;->document(I)Lorg/apache/lucene/document/Document;

    .line 79
    invoke-virtual {p1, v3}, Lorg/apache/lucene/index/IndexReader;->getTermVectors(I)Lorg/apache/lucene/index/Fields;

    .line 81
    iget-object v2, p0, Lorg/apache/lucene/index/SimpleMergedSegmentWarmer;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v3, "SMSW"

    invoke-virtual {v2, v3}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 82
    iget-object p0, p0, Lorg/apache/lucene/index/SimpleMergedSegmentWarmer;->infoStream:Lorg/apache/lucene/util/InfoStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Finished warming segment: "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", indexed="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", docValues="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", norms="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", time="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method
