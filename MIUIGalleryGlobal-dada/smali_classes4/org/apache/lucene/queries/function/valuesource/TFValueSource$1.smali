.class Lorg/apache/lucene/queries/function/valuesource/TFValueSource$1;
.super Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;
.source "TFValueSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/valuesource/TFValueSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field atDoc:I

.field docs:Lorg/apache/lucene/index/DocsEnum;

.field lastDocRequested:I

.field final synthetic this$0:Lorg/apache/lucene/queries/function/valuesource/TFValueSource;

.field final synthetic val$similarity:Lorg/apache/lucene/search/similarities/TFIDFSimilarity;

.field final synthetic val$terms:Lorg/apache/lucene/index/Terms;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/valuesource/TFValueSource;Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/index/Terms;Lorg/apache/lucene/search/similarities/TFIDFSimilarity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 58
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/TFValueSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/TFValueSource;

    iput-object p3, p0, Lorg/apache/lucene/queries/function/valuesource/TFValueSource$1;->val$terms:Lorg/apache/lucene/index/Terms;

    iput-object p4, p0, Lorg/apache/lucene/queries/function/valuesource/TFValueSource$1;->val$similarity:Lorg/apache/lucene/search/similarities/TFIDFSimilarity;

    invoke-direct {p0, p2}, Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;-><init>(Lorg/apache/lucene/queries/function/ValueSource;)V

    const/4 p1, -0x1

    .line 61
    iput p1, p0, Lorg/apache/lucene/queries/function/valuesource/TFValueSource$1;->lastDocRequested:I

    .line 63
    invoke-virtual {p0}, Lorg/apache/lucene/queries/function/valuesource/TFValueSource$1;->reset()V

    return-void
.end method


# virtual methods
.method public floatVal(I)F
    .locals 4

    .line 113
    :try_start_0
    iget v0, p0, Lorg/apache/lucene/queries/function/valuesource/TFValueSource$1;->lastDocRequested:I

    if-ge p1, v0, :cond_0

    .line 115
    invoke-virtual {p0}, Lorg/apache/lucene/queries/function/valuesource/TFValueSource$1;->reset()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 117
    :cond_0
    :goto_0
    iput p1, p0, Lorg/apache/lucene/queries/function/valuesource/TFValueSource$1;->lastDocRequested:I

    .line 119
    iget v0, p0, Lorg/apache/lucene/queries/function/valuesource/TFValueSource$1;->atDoc:I

    if-ge v0, p1, :cond_1

    .line 120
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/TFValueSource$1;->docs:Lorg/apache/lucene/index/DocsEnum;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/queries/function/valuesource/TFValueSource$1;->atDoc:I

    .line 123
    :cond_1
    iget v0, p0, Lorg/apache/lucene/queries/function/valuesource/TFValueSource$1;->atDoc:I

    if-le v0, p1, :cond_2

    .line 126
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/TFValueSource$1;->val$similarity:Lorg/apache/lucene/search/similarities/TFIDFSimilarity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/apache/lucene/search/similarities/TFIDFSimilarity;->tf(F)F

    move-result p0

    return p0

    .line 130
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/TFValueSource$1;->val$similarity:Lorg/apache/lucene/search/similarities/TFIDFSimilarity;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/TFValueSource$1;->docs:Lorg/apache/lucene/index/DocsEnum;

    invoke-virtual {v1}, Lorg/apache/lucene/index/DocsEnum;->freq()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/search/similarities/TFIDFSimilarity;->tf(F)F

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 132
    :goto_1
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "caught exception in function "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/TFValueSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/TFValueSource;

    invoke-virtual {p0}, Lorg/apache/lucene/queries/function/valuesource/DocFreqValueSource;->description()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " : doc="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public reset()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/TFValueSource$1;->val$terms:Lorg/apache/lucene/index/Terms;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 69
    invoke-virtual {v0, v1}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object v0

    .line 70
    iget-object v2, p0, Lorg/apache/lucene/queries/function/valuesource/TFValueSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/TFValueSource;

    iget-object v2, v2, Lorg/apache/lucene/queries/function/valuesource/DocFreqValueSource;->indexedBytes:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v0, v2}, Lorg/apache/lucene/index/TermsEnum;->seekExact(Lorg/apache/lucene/util/BytesRef;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 71
    invoke-virtual {v0, v1, v1}, Lorg/apache/lucene/index/TermsEnum;->docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;)Lorg/apache/lucene/index/DocsEnum;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/TFValueSource$1;->docs:Lorg/apache/lucene/index/DocsEnum;

    goto :goto_0

    .line 73
    :cond_0
    iput-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/TFValueSource$1;->docs:Lorg/apache/lucene/index/DocsEnum;

    goto :goto_0

    .line 76
    :cond_1
    iput-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/TFValueSource$1;->docs:Lorg/apache/lucene/index/DocsEnum;

    .line 79
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/TFValueSource$1;->docs:Lorg/apache/lucene/index/DocsEnum;

    if-nez v0, :cond_2

    .line 80
    new-instance v0, Lorg/apache/lucene/queries/function/valuesource/TFValueSource$1$1;

    invoke-direct {v0, p0}, Lorg/apache/lucene/queries/function/valuesource/TFValueSource$1$1;-><init>(Lorg/apache/lucene/queries/function/valuesource/TFValueSource$1;)V

    iput-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/TFValueSource$1;->docs:Lorg/apache/lucene/index/DocsEnum;

    :cond_2
    const/4 v0, -0x1

    .line 107
    iput v0, p0, Lorg/apache/lucene/queries/function/valuesource/TFValueSource$1;->atDoc:I

    return-void
.end method
