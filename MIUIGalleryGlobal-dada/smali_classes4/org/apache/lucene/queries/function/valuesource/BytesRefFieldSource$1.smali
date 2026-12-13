.class Lorg/apache/lucene/queries/function/valuesource/BytesRefFieldSource$1;
.super Lorg/apache/lucene/queries/function/FunctionValues;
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

.field final synthetic val$binaryValues:Lorg/apache/lucene/index/BinaryDocValues;

.field final synthetic val$docsWithField:Lorg/apache/lucene/util/Bits;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/valuesource/BytesRefFieldSource;Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/BinaryDocValues;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/BytesRefFieldSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/BytesRefFieldSource;

    iput-object p2, p0, Lorg/apache/lucene/queries/function/valuesource/BytesRefFieldSource$1;->val$docsWithField:Lorg/apache/lucene/util/Bits;

    iput-object p3, p0, Lorg/apache/lucene/queries/function/valuesource/BytesRefFieldSource$1;->val$binaryValues:Lorg/apache/lucene/index/BinaryDocValues;

    invoke-direct {p0}, Lorg/apache/lucene/queries/function/FunctionValues;-><init>()V

    return-void
.end method


# virtual methods
.method public bytesVal(ILorg/apache/lucene/util/BytesRef;)Z
    .locals 0

    .line 59
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/BytesRefFieldSource$1;->val$binaryValues:Lorg/apache/lucene/index/BinaryDocValues;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/index/BinaryDocValues;->get(ILorg/apache/lucene/util/BytesRef;)V

    .line 60
    iget p0, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public exists(I)Z
    .locals 0

    .line 54
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/BytesRefFieldSource$1;->val$docsWithField:Lorg/apache/lucene/util/Bits;

    invoke-interface {p0, p1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result p0

    return p0
.end method

.method public objectVal(I)Ljava/lang/Object;
    .locals 0

    .line 72
    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/valuesource/BytesRefFieldSource$1;->strVal(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public strVal(I)Ljava/lang/String;
    .locals 1

    .line 64
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    .line 65
    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/queries/function/valuesource/BytesRefFieldSource$1;->bytesVal(ILorg/apache/lucene/util/BytesRef;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lorg/apache/lucene/util/BytesRef;->utf8ToString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public toString(I)Ljava/lang/String;
    .locals 2

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/BytesRefFieldSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/BytesRefFieldSource;

    invoke-virtual {v1}, Lorg/apache/lucene/queries/function/valuesource/FieldCacheSource;->description()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/valuesource/BytesRefFieldSource$1;->strVal(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
