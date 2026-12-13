.class public final Lorg/apache/lucene/index/TermContext;
.super Ljava/lang/Object;
.source "TermContext.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private docFreq:I

.field private final states:[Lorg/apache/lucene/index/TermState;

.field public final topReaderContext:Lorg/apache/lucene/index/IndexReaderContext;

.field private totalTermFreq:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/IndexReaderContext;)V
    .locals 1

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lorg/apache/lucene/index/TermContext;->topReaderContext:Lorg/apache/lucene/index/IndexReaderContext;

    const/4 v0, 0x0

    .line 54
    iput v0, p0, Lorg/apache/lucene/index/TermContext;->docFreq:I

    .line 56
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReaderContext;->leaves()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReaderContext;->leaves()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 61
    :goto_0
    new-array p1, p1, [Lorg/apache/lucene/index/TermState;

    iput-object p1, p0, Lorg/apache/lucene/index/TermContext;->states:[Lorg/apache/lucene/index/TermState;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/IndexReaderContext;Lorg/apache/lucene/index/TermState;IIJ)V
    .locals 6

    .line 69
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/TermContext;-><init>(Lorg/apache/lucene/index/IndexReaderContext;)V

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move v3, p4

    move-wide v4, p5

    .line 70
    invoke-virtual/range {v0 .. v5}, Lorg/apache/lucene/index/TermContext;->register(Lorg/apache/lucene/index/TermState;IIJ)V

    return-void
.end method

.method public static build(Lorg/apache/lucene/index/IndexReaderContext;Lorg/apache/lucene/index/Term;)Lorg/apache/lucene/index/TermContext;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 84
    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v0

    .line 85
    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->bytes()Lorg/apache/lucene/util/BytesRef;

    move-result-object p1

    .line 86
    new-instance v7, Lorg/apache/lucene/index/TermContext;

    invoke-direct {v7, p0}, Lorg/apache/lucene/index/TermContext;-><init>(Lorg/apache/lucene/index/IndexReaderContext;)V

    .line 88
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReaderContext;->leaves()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/AtomicReaderContext;

    .line 90
    invoke-virtual {v1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v2

    invoke-virtual {v2}, Lorg/apache/lucene/index/AtomicReader;->fields()Lorg/apache/lucene/index/Fields;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 92
    invoke-virtual {v2, v0}, Lorg/apache/lucene/index/Fields;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    .line 94
    invoke-virtual {v2, v3}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object v2

    .line 95
    invoke-virtual {v2, p1}, Lorg/apache/lucene/index/TermsEnum;->seekExact(Lorg/apache/lucene/util/BytesRef;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 96
    invoke-virtual {v2}, Lorg/apache/lucene/index/TermsEnum;->termState()Lorg/apache/lucene/index/TermState;

    move-result-object v3

    .line 98
    iget v4, v1, Lorg/apache/lucene/index/AtomicReaderContext;->ord:I

    invoke-virtual {v2}, Lorg/apache/lucene/index/TermsEnum;->docFreq()I

    move-result v5

    invoke-virtual {v2}, Lorg/apache/lucene/index/TermsEnum;->totalTermFreq()J

    move-result-wide v8

    move-object v1, v7

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-wide v5, v8

    invoke-virtual/range {v1 .. v6}, Lorg/apache/lucene/index/TermContext;->register(Lorg/apache/lucene/index/TermState;IIJ)V

    goto :goto_0

    :cond_1
    return-object v7
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 111
    iput v0, p0, Lorg/apache/lucene/index/TermContext;->docFreq:I

    .line 112
    iget-object p0, p0, Lorg/apache/lucene/index/TermContext;->states:[Lorg/apache/lucene/index/TermState;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public docFreq()I
    .locals 0

    .line 153
    iget p0, p0, Lorg/apache/lucene/index/TermContext;->docFreq:I

    return p0
.end method

.method public get(I)Lorg/apache/lucene/index/TermState;
    .locals 0

    .line 143
    iget-object p0, p0, Lorg/apache/lucene/index/TermContext;->states:[Lorg/apache/lucene/index/TermState;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public register(Lorg/apache/lucene/index/TermState;IIJ)V
    .locals 4

    .line 124
    iget v0, p0, Lorg/apache/lucene/index/TermContext;->docFreq:I

    add-int/2addr v0, p3

    iput v0, p0, Lorg/apache/lucene/index/TermContext;->docFreq:I

    .line 125
    iget-wide v0, p0, Lorg/apache/lucene/index/TermContext;->totalTermFreq:J

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-ltz p3, :cond_0

    cmp-long p3, p4, v2

    if-ltz p3, :cond_0

    add-long/2addr v0, p4

    .line 126
    iput-wide v0, p0, Lorg/apache/lucene/index/TermContext;->totalTermFreq:J

    goto :goto_0

    :cond_0
    const-wide/16 p3, -0x1

    .line 128
    iput-wide p3, p0, Lorg/apache/lucene/index/TermContext;->totalTermFreq:J

    .line 129
    :goto_0
    iget-object p0, p0, Lorg/apache/lucene/index/TermContext;->states:[Lorg/apache/lucene/index/TermState;

    aput-object p1, p0, p2

    return-void
.end method

.method public setDocFreq(I)V
    .locals 0

    .line 169
    iput p1, p0, Lorg/apache/lucene/index/TermContext;->docFreq:I

    return-void
.end method

.method public totalTermFreq()J
    .locals 2

    .line 163
    iget-wide v0, p0, Lorg/apache/lucene/index/TermContext;->totalTermFreq:J

    return-wide v0
.end method
