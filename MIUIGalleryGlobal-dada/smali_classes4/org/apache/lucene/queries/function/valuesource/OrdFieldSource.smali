.class public Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource;
.super Lorg/apache/lucene/queries/function/ValueSource;
.source "OrdFieldSource.java"


# static fields
.field private static final hcode:I


# instance fields
.field protected final field:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 122
    const-class v0, Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sput v0, Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource;->hcode:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Lorg/apache/lucene/queries/function/ValueSource;-><init>()V

    .line 59
    iput-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource;->field:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public description()Ljava/lang/String;
    .locals 2

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ord("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource;->field:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eqz p1, :cond_0

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource;->field:Ljava/lang/String;

    check-cast p1, Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource;

    iget-object p1, p1, Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource;->field:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 71
    iget p1, p2, Lorg/apache/lucene/index/AtomicReaderContext;->docBase:I

    .line 72
    invoke-static {p2}, Lorg/apache/lucene/index/ReaderUtil;->getTopLevelContext(Lorg/apache/lucene/index/IndexReaderContext;)Lorg/apache/lucene/index/IndexReaderContext;

    move-result-object p2

    invoke-virtual {p2}, Lorg/apache/lucene/index/IndexReaderContext;->reader()Lorg/apache/lucene/index/IndexReader;

    move-result-object p2

    .line 73
    invoke-static {p2}, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->wrap(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/index/AtomicReader;

    move-result-object p2

    .line 74
    sget-object v0, Lorg/apache/lucene/search/FieldCache;->DEFAULT:Lorg/apache/lucene/search/FieldCache;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource;->field:Ljava/lang/String;

    invoke-interface {v0, p2, v1}, Lorg/apache/lucene/search/FieldCache;->getTermsIndex(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;)Lorg/apache/lucene/index/SortedDocValues;

    move-result-object p2

    .line 75
    new-instance v0, Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource$1;

    invoke-direct {v0, p0, p0, p2, p1}, Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource$1;-><init>(Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource;Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/index/SortedDocValues;I)V

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 125
    sget v0, Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource;->hcode:I

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/OrdFieldSource;->field:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
