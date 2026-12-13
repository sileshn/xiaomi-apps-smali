.class Lorg/apache/lucene/queries/function/valuesource/BytesRefFieldSource$2;
.super Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues;
.source "BytesRefFieldSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/valuesource/BytesRefFieldSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/queries/function/valuesource/BytesRefFieldSource;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/valuesource/BytesRefFieldSource;Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/index/AtomicReaderContext;Ljava/lang/String;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/BytesRefFieldSource$2;->this$0:Lorg/apache/lucene/queries/function/valuesource/BytesRefFieldSource;

    invoke-direct {p0, p2, p3, p4}, Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues;-><init>(Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/index/AtomicReaderContext;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public objectVal(I)Ljava/lang/Object;
    .locals 0

    .line 90
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues;->strVal(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString(I)Ljava/lang/String;
    .locals 2

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/BytesRefFieldSource$2;->this$0:Lorg/apache/lucene/queries/function/valuesource/BytesRefFieldSource;

    invoke-virtual {v1}, Lorg/apache/lucene/queries/function/valuesource/FieldCacheSource;->description()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/docvalues/DocTermsIndexDocValues;->strVal(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toTerm(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    return-object p1
.end method
