.class public final Lorg/apache/lucene/queries/TermFilter;
.super Lorg/apache/lucene/search/Filter;
.source "TermFilter.java"


# instance fields
.field private final term:Lorg/apache/lucene/index/Term;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/Term;)V
    .locals 1

    .line 42
    invoke-direct {p0}, Lorg/apache/lucene/search/Filter;-><init>()V

    if-eqz p1, :cond_1

    .line 45
    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 48
    iput-object p1, p0, Lorg/apache/lucene/queries/TermFilter;->term:Lorg/apache/lucene/index/Term;

    return-void

    .line 46
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Field must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Term must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lorg/apache/lucene/queries/TermFilter;

    if-eq v3, v2, :cond_1

    goto :goto_1

    .line 83
    :cond_1
    check-cast p1, Lorg/apache/lucene/queries/TermFilter;

    .line 85
    iget-object p0, p0, Lorg/apache/lucene/queries/TermFilter;->term:Lorg/apache/lucene/index/Term;

    if-eqz p0, :cond_2

    iget-object p1, p1, Lorg/apache/lucene/queries/TermFilter;->term:Lorg/apache/lucene/index/Term;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/Term;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_2
    iget-object p0, p1, Lorg/apache/lucene/queries/TermFilter;->term:Lorg/apache/lucene/index/Term;

    if-eqz p0, :cond_3

    :goto_0
    return v1

    :cond_3
    return v0

    :cond_4
    :goto_1
    return v1
.end method

.method public getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 60
    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object p1

    iget-object v0, p0, Lorg/apache/lucene/queries/TermFilter;->term:Lorg/apache/lucene/index/Term;

    invoke-virtual {v0}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/apache/lucene/index/AtomicReader;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 65
    :cond_0
    invoke-virtual {p1, v0}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p1

    .line 66
    iget-object v1, p0, Lorg/apache/lucene/queries/TermFilter;->term:Lorg/apache/lucene/index/Term;

    invoke-virtual {v1}, Lorg/apache/lucene/index/Term;->bytes()Lorg/apache/lucene/util/BytesRef;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/apache/lucene/index/TermsEnum;->seekExact(Lorg/apache/lucene/util/BytesRef;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    .line 69
    :cond_1
    new-instance v0, Lorg/apache/lucene/queries/TermFilter$1;

    invoke-direct {v0, p0, p1, p2}, Lorg/apache/lucene/queries/TermFilter$1;-><init>(Lorg/apache/lucene/queries/TermFilter;Lorg/apache/lucene/index/TermsEnum;Lorg/apache/lucene/util/Bits;)V

    return-object v0
.end method

.method public getTerm()Lorg/apache/lucene/index/Term;
    .locals 0

    .line 55
    iget-object p0, p0, Lorg/apache/lucene/queries/TermFilter;->term:Lorg/apache/lucene/index/Term;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 92
    iget-object p0, p0, Lorg/apache/lucene/queries/TermFilter;->term:Lorg/apache/lucene/index/Term;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/apache/lucene/index/Term;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/apache/lucene/queries/TermFilter;->term:Lorg/apache/lucene/index/Term;

    invoke-virtual {v1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queries/TermFilter;->term:Lorg/apache/lucene/index/Term;

    invoke-virtual {p0}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
