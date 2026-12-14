.class Lorg/apache/lucene/queries/function/valuesource/ByteFieldSource$1;
.super Lorg/apache/lucene/queries/function/FunctionValues;
.source "ByteFieldSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/valuesource/ByteFieldSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/queries/function/valuesource/ByteFieldSource;

.field final synthetic val$arr:Lorg/apache/lucene/search/FieldCache$Bytes;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/valuesource/ByteFieldSource;Lorg/apache/lucene/search/FieldCache$Bytes;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/ByteFieldSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/ByteFieldSource;

    iput-object p2, p0, Lorg/apache/lucene/queries/function/valuesource/ByteFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Bytes;

    invoke-direct {p0}, Lorg/apache/lucene/queries/function/FunctionValues;-><init>()V

    return-void
.end method


# virtual methods
.method public byteVal(I)B
    .locals 0

    .line 59
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/ByteFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Bytes;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldCache$Bytes;->get(I)B

    move-result p0

    return p0
.end method

.method public doubleVal(I)D
    .locals 0

    .line 84
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/ByteFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Bytes;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldCache$Bytes;->get(I)B

    move-result p0

    int-to-double p0, p0

    return-wide p0
.end method

.method public floatVal(I)F
    .locals 0

    .line 69
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/ByteFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Bytes;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldCache$Bytes;->get(I)B

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public intVal(I)I
    .locals 0

    .line 74
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/ByteFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Bytes;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldCache$Bytes;->get(I)B

    move-result p0

    return p0
.end method

.method public longVal(I)J
    .locals 0

    .line 79
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/ByteFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Bytes;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldCache$Bytes;->get(I)B

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public objectVal(I)Ljava/lang/Object;
    .locals 0

    .line 99
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/ByteFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Bytes;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldCache$Bytes;->get(I)B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public shortVal(I)S
    .locals 0

    .line 64
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/ByteFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Bytes;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldCache$Bytes;->get(I)B

    move-result p0

    int-to-short p0, p0

    return p0
.end method

.method public strVal(I)Ljava/lang/String;
    .locals 0

    .line 89
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/ByteFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Bytes;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldCache$Bytes;->get(I)B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->toString(B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString(I)Ljava/lang/String;
    .locals 2

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/ByteFieldSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/ByteFieldSource;

    invoke-virtual {v1}, Lorg/apache/lucene/queries/function/valuesource/ByteFieldSource;->description()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/valuesource/ByteFieldSource$1;->byteVal(I)B

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
