.class public Lorg/apache/lucene/queries/function/valuesource/ReverseOrdFieldSource;
.super Lorg/apache/lucene/queries/function/ValueSource;
.source "ReverseOrdFieldSource.java"


# static fields
.field private static final hcode:I


# instance fields
.field public final field:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 93
    const-class v0, Lorg/apache/lucene/queries/function/valuesource/ReverseOrdFieldSource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sput v0, Lorg/apache/lucene/queries/function/valuesource/ReverseOrdFieldSource;->hcode:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 59
    invoke-direct {p0}, Lorg/apache/lucene/queries/function/ValueSource;-><init>()V

    .line 60
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/ReverseOrdFieldSource;->field:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public description()Ljava/lang/String;
    .locals 2

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "rord("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/ReverseOrdFieldSource;->field:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eqz p1, :cond_1

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lorg/apache/lucene/queries/function/valuesource/ReverseOrdFieldSource;

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 89
    :cond_0
    check-cast p1, Lorg/apache/lucene/queries/function/valuesource/ReverseOrdFieldSource;

    .line 90
    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/ReverseOrdFieldSource;->field:Ljava/lang/String;

    iget-object p1, p1, Lorg/apache/lucene/queries/function/valuesource/ReverseOrdFieldSource;->field:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 71
    invoke-static {p2}, Lorg/apache/lucene/index/ReaderUtil;->getTopLevelContext(Lorg/apache/lucene/index/IndexReaderContext;)Lorg/apache/lucene/index/IndexReaderContext;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReaderContext;->reader()Lorg/apache/lucene/index/IndexReader;

    move-result-object p1

    .line 72
    invoke-static {p1}, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->wrap(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/index/AtomicReader;

    move-result-object p1

    .line 73
    iget v5, p2, Lorg/apache/lucene/index/AtomicReaderContext;->docBase:I

    .line 75
    sget-object p2, Lorg/apache/lucene/search/FieldCache;->DEFAULT:Lorg/apache/lucene/search/FieldCache;

    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/ReverseOrdFieldSource;->field:Ljava/lang/String;

    invoke-interface {p2, p1, v0}, Lorg/apache/lucene/search/FieldCache;->getTermsIndex(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;)Lorg/apache/lucene/index/SortedDocValues;

    move-result-object v4

    .line 76
    invoke-virtual {v4}, Lorg/apache/lucene/index/SortedDocValues;->getValueCount()I

    move-result v3

    .line 78
    new-instance p1, Lorg/apache/lucene/queries/function/valuesource/ReverseOrdFieldSource$1;

    move-object v0, p1

    move-object v1, p0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/queries/function/valuesource/ReverseOrdFieldSource$1;-><init>(Lorg/apache/lucene/queries/function/valuesource/ReverseOrdFieldSource;Lorg/apache/lucene/queries/function/ValueSource;ILorg/apache/lucene/index/SortedDocValues;I)V

    return-object p1
.end method

.method public hashCode()I
    .locals 1

    .line 96
    sget v0, Lorg/apache/lucene/queries/function/valuesource/ReverseOrdFieldSource;->hcode:I

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/ReverseOrdFieldSource;->field:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
