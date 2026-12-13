.class Lorg/apache/lucene/queries/function/valuesource/JoinDocFreqValueSource$1;
.super Lorg/apache/lucene/queries/function/docvalues/IntDocValues;
.source "JoinDocFreqValueSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/valuesource/JoinDocFreqValueSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final ref:Lorg/apache/lucene/util/BytesRef;

.field final synthetic this$0:Lorg/apache/lucene/queries/function/valuesource/JoinDocFreqValueSource;

.field final synthetic val$terms:Lorg/apache/lucene/index/BinaryDocValues;

.field final synthetic val$termsEnum:Lorg/apache/lucene/index/TermsEnum;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/valuesource/JoinDocFreqValueSource;Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/index/BinaryDocValues;Lorg/apache/lucene/index/TermsEnum;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/JoinDocFreqValueSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/JoinDocFreqValueSource;

    iput-object p3, p0, Lorg/apache/lucene/queries/function/valuesource/JoinDocFreqValueSource$1;->val$terms:Lorg/apache/lucene/index/BinaryDocValues;

    iput-object p4, p0, Lorg/apache/lucene/queries/function/valuesource/JoinDocFreqValueSource$1;->val$termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-direct {p0, p2}, Lorg/apache/lucene/queries/function/docvalues/IntDocValues;-><init>(Lorg/apache/lucene/queries/function/ValueSource;)V

    .line 65
    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/JoinDocFreqValueSource$1;->ref:Lorg/apache/lucene/util/BytesRef;

    return-void
.end method


# virtual methods
.method public intVal(I)I
    .locals 4

    .line 71
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/JoinDocFreqValueSource$1;->val$terms:Lorg/apache/lucene/index/BinaryDocValues;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/JoinDocFreqValueSource$1;->ref:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v0, p1, v1}, Lorg/apache/lucene/index/BinaryDocValues;->get(ILorg/apache/lucene/util/BytesRef;)V

    .line 72
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/JoinDocFreqValueSource$1;->val$termsEnum:Lorg/apache/lucene/index/TermsEnum;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/JoinDocFreqValueSource$1;->ref:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/index/TermsEnum;->seekExact(Lorg/apache/lucene/util/BytesRef;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 73
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/JoinDocFreqValueSource$1;->val$termsEnum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {v0}, Lorg/apache/lucene/index/TermsEnum;->docFreq()I

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 79
    :goto_0
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "caught exception in function "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/JoinDocFreqValueSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/JoinDocFreqValueSource;

    invoke-virtual {p0}, Lorg/apache/lucene/queries/function/valuesource/JoinDocFreqValueSource;->description()Ljava/lang/String;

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
