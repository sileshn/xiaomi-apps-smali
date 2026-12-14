.class Lorg/apache/lucene/queries/function/valuesource/NormValueSource$1;
.super Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;
.source "NormValueSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/valuesource/NormValueSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/queries/function/valuesource/NormValueSource;

.field final synthetic val$norms:Lorg/apache/lucene/index/NumericDocValues;

.field final synthetic val$similarity:Lorg/apache/lucene/search/similarities/TFIDFSimilarity;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/valuesource/NormValueSource;Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/search/similarities/TFIDFSimilarity;Lorg/apache/lucene/index/NumericDocValues;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/NormValueSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/NormValueSource;

    iput-object p3, p0, Lorg/apache/lucene/queries/function/valuesource/NormValueSource$1;->val$similarity:Lorg/apache/lucene/search/similarities/TFIDFSimilarity;

    iput-object p4, p0, Lorg/apache/lucene/queries/function/valuesource/NormValueSource$1;->val$norms:Lorg/apache/lucene/index/NumericDocValues;

    invoke-direct {p0, p2}, Lorg/apache/lucene/queries/function/docvalues/FloatDocValues;-><init>(Lorg/apache/lucene/queries/function/ValueSource;)V

    return-void
.end method


# virtual methods
.method public floatVal(I)F
    .locals 1

    .line 74
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/NormValueSource$1;->val$similarity:Lorg/apache/lucene/search/similarities/TFIDFSimilarity;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/NormValueSource$1;->val$norms:Lorg/apache/lucene/index/NumericDocValues;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lorg/apache/lucene/search/similarities/TFIDFSimilarity;->decodeNormValue(J)F

    move-result p0

    return p0
.end method
