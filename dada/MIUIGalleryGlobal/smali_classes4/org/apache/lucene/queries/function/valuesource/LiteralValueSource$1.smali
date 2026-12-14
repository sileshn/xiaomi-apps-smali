.class Lorg/apache/lucene/queries/function/valuesource/LiteralValueSource$1;
.super Lorg/apache/lucene/queries/function/docvalues/StrDocValues;
.source "LiteralValueSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/queries/function/valuesource/LiteralValueSource;->getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/queries/function/valuesource/LiteralValueSource;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/queries/function/valuesource/LiteralValueSource;Lorg/apache/lucene/queries/function/ValueSource;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/LiteralValueSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/LiteralValueSource;

    invoke-direct {p0, p2}, Lorg/apache/lucene/queries/function/docvalues/StrDocValues;-><init>(Lorg/apache/lucene/queries/function/ValueSource;)V

    return-void
.end method


# virtual methods
.method public bytesVal(ILorg/apache/lucene/util/BytesRef;)Z
    .locals 0

    .line 58
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/LiteralValueSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/LiteralValueSource;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/LiteralValueSource;->bytesRef:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p2, p0}, Lorg/apache/lucene/util/BytesRef;->copyBytes(Lorg/apache/lucene/util/BytesRef;)V

    const/4 p0, 0x1

    return p0
.end method

.method public strVal(I)Ljava/lang/String;
    .locals 0

    .line 53
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/LiteralValueSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/LiteralValueSource;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/LiteralValueSource;->string:Ljava/lang/String;

    return-object p0
.end method

.method public toString(I)Ljava/lang/String;
    .locals 0

    .line 64
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/LiteralValueSource$1;->this$0:Lorg/apache/lucene/queries/function/valuesource/LiteralValueSource;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/LiteralValueSource;->string:Ljava/lang/String;

    return-object p0
.end method
