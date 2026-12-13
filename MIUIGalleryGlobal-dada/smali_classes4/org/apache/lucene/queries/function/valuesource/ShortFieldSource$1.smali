.class Lorg/apache/lucene/queries/function/valuesource/ShortFieldSource$1;
.super Lorg/apache/lucene/queries/function/FunctionValues;
.source "ShortFieldSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/valuesource/ShortFieldSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/queries/function/valuesource/ShortFieldSource;

.field final synthetic val$arr:Lorg/apache/lucene/search/FieldCache$Shorts;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/valuesource/ShortFieldSource;Lorg/apache/lucene/search/FieldCache$Shorts;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/ShortFieldSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/ShortFieldSource;

    iput-object p2, p0, Lorg/apache/lucene/queries/function/valuesource/ShortFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Shorts;

    invoke-direct {p0}, Lorg/apache/lucene/queries/function/FunctionValues;-><init>()V

    return-void
.end method


# virtual methods
.method public byteVal(I)B
    .locals 0

    .line 58
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/ShortFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Shorts;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldCache$Shorts;->get(I)S

    move-result p0

    int-to-byte p0, p0

    return p0
.end method

.method public doubleVal(I)D
    .locals 0

    .line 83
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/ShortFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Shorts;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldCache$Shorts;->get(I)S

    move-result p0

    int-to-double p0, p0

    return-wide p0
.end method

.method public floatVal(I)F
    .locals 0

    .line 68
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/ShortFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Shorts;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldCache$Shorts;->get(I)S

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public intVal(I)I
    .locals 0

    .line 73
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/ShortFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Shorts;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldCache$Shorts;->get(I)S

    move-result p0

    return p0
.end method

.method public longVal(I)J
    .locals 0

    .line 78
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/ShortFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Shorts;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldCache$Shorts;->get(I)S

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public shortVal(I)S
    .locals 0

    .line 63
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/ShortFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Shorts;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldCache$Shorts;->get(I)S

    move-result p0

    return p0
.end method

.method public strVal(I)Ljava/lang/String;
    .locals 0

    .line 88
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/ShortFieldSource$1;->val$arr:Lorg/apache/lucene/search/FieldCache$Shorts;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldCache$Shorts;->get(I)S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->toString(S)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString(I)Ljava/lang/String;
    .locals 2

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/ShortFieldSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/ShortFieldSource;

    invoke-virtual {v1}, Lorg/apache/lucene/queries/function/valuesource/ShortFieldSource;->description()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/queries/function/valuesource/ShortFieldSource$1;->shortVal(I)S

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
