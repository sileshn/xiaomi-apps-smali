.class final Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor$DelegatingAtomicReader;
.super Lorg/apache/lucene/index/FilterAtomicReader;
.source "WeightedSpanTermExtractor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DelegatingAtomicReader"
.end annotation


# static fields
.field private static final FIELD_NAME:Ljava/lang/String; = "shadowed_field"


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/AtomicReader;)V
    .locals 0

    .line 378
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/FilterAtomicReader;-><init>(Lorg/apache/lucene/index/AtomicReader;)V

    return-void
.end method


# virtual methods
.method public fields()Lorg/apache/lucene/index/Fields;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 388
    new-instance v0, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor$DelegatingAtomicReader$1;

    invoke-super {p0}, Lorg/apache/lucene/index/FilterAtomicReader;->fields()Lorg/apache/lucene/index/Fields;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor$DelegatingAtomicReader$1;-><init>(Lorg/apache/lucene/search/highlight/WeightedSpanTermExtractor$DelegatingAtomicReader;Lorg/apache/lucene/index/Fields;)V

    return-object v0
.end method

.method public getBinaryDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/BinaryDocValues;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 413
    const-string p1, "shadowed_field"

    invoke-super {p0, p1}, Lorg/apache/lucene/index/FilterAtomicReader;->getBinaryDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/BinaryDocValues;

    move-result-object p0

    return-object p0
.end method

.method public getDocsWithField(Ljava/lang/String;)Lorg/apache/lucene/util/Bits;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 428
    const-string p1, "shadowed_field"

    invoke-super {p0, p1}, Lorg/apache/lucene/index/FilterAtomicReader;->getDocsWithField(Ljava/lang/String;)Lorg/apache/lucene/util/Bits;

    move-result-object p0

    return-object p0
.end method

.method public getFieldInfos()Lorg/apache/lucene/index/FieldInfos;
    .locals 0

    .line 383
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public getNormValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 423
    const-string p1, "shadowed_field"

    invoke-super {p0, p1}, Lorg/apache/lucene/index/FilterAtomicReader;->getNormValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object p0

    return-object p0
.end method

.method public getNumericDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 408
    const-string p1, "shadowed_field"

    invoke-super {p0, p1}, Lorg/apache/lucene/index/FilterAtomicReader;->getNumericDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object p0

    return-object p0
.end method

.method public getSortedDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedDocValues;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 418
    const-string p1, "shadowed_field"

    invoke-super {p0, p1}, Lorg/apache/lucene/index/FilterAtomicReader;->getSortedDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedDocValues;

    move-result-object p0

    return-object p0
.end method
