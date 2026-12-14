.class public Lorg/apache/lucene/queries/function/valuesource/JoinDocFreqValueSource;
.super Lorg/apache/lucene/queries/function/valuesource/FieldCacheSource;
.source "JoinDocFreqValueSource.java"


# static fields
.field public static final NAME:Ljava/lang/String; = "joindf"


# instance fields
.field protected final qfield:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lorg/apache/lucene/queries/function/valuesource/FieldCacheSource;-><init>(Ljava/lang/String;)V

    .line 48
    iput-object p2, p0, Lorg/apache/lucene/queries/function/valuesource/JoinDocFreqValueSource;->qfield:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public description()Ljava/lang/String;
    .locals 2

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "joindf("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/FieldCacheSource;->field:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queries/function/valuesource/JoinDocFreqValueSource;->qfield:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "))"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lorg/apache/lucene/queries/function/valuesource/JoinDocFreqValueSource;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 88
    :cond_0
    check-cast p1, Lorg/apache/lucene/queries/function/valuesource/JoinDocFreqValueSource;

    .line 89
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/JoinDocFreqValueSource;->qfield:Ljava/lang/String;

    iget-object v1, p1, Lorg/apache/lucene/queries/function/valuesource/JoinDocFreqValueSource;->qfield:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    .line 90
    :cond_1
    invoke-super {p0, p1}, Lorg/apache/lucene/queries/function/valuesource/FieldCacheSource;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getValues(Ljava/util/Map;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/queries/function/FunctionValues;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 59
    iget-object p1, p0, Lorg/apache/lucene/queries/function/valuesource/FieldCacheSource;->cache:Lorg/apache/lucene/search/FieldCache;

    invoke-virtual {p2}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/queries/function/valuesource/FieldCacheSource;->field:Ljava/lang/String;

    const/4 v2, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-interface {p1, v0, v1, v2, v3}, Lorg/apache/lucene/search/FieldCache;->getTerms(Lorg/apache/lucene/index/AtomicReader;Ljava/lang/String;ZF)Lorg/apache/lucene/index/BinaryDocValues;

    move-result-object p1

    .line 60
    invoke-static {p2}, Lorg/apache/lucene/index/ReaderUtil;->getTopLevelContext(Lorg/apache/lucene/index/IndexReaderContext;)Lorg/apache/lucene/index/IndexReaderContext;

    move-result-object p2

    invoke-virtual {p2}, Lorg/apache/lucene/index/IndexReaderContext;->reader()Lorg/apache/lucene/index/IndexReader;

    move-result-object p2

    .line 61
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/JoinDocFreqValueSource;->qfield:Ljava/lang/String;

    invoke-static {p2, v0}, Lorg/apache/lucene/index/MultiFields;->getTerms(Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object p2

    if-nez p2, :cond_0

    .line 62
    sget-object p2, Lorg/apache/lucene/index/TermsEnum;->EMPTY:Lorg/apache/lucene/index/TermsEnum;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p2

    .line 64
    :goto_0
    new-instance v0, Lorg/apache/lucene/queries/function/valuesource/JoinDocFreqValueSource$1;

    invoke-direct {v0, p0, p0, p1, p2}, Lorg/apache/lucene/queries/function/valuesource/JoinDocFreqValueSource$1;-><init>(Lorg/apache/lucene/queries/function/valuesource/JoinDocFreqValueSource;Lorg/apache/lucene/queries/function/ValueSource;Lorg/apache/lucene/index/BinaryDocValues;Lorg/apache/lucene/index/TermsEnum;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 95
    iget-object v0, p0, Lorg/apache/lucene/queries/function/valuesource/JoinDocFreqValueSource;->qfield:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-super {p0}, Lorg/apache/lucene/queries/function/valuesource/FieldCacheSource;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
