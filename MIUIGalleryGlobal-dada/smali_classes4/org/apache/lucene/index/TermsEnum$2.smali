.class final Lorg/apache/lucene/index/TermsEnum$2;
.super Lorg/apache/lucene/index/TermsEnum;
.source "TermsEnum.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/TermsEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 220
    invoke-direct {p0}, Lorg/apache/lucene/index/TermsEnum;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized attributes()Lorg/apache/lucene/util/AttributeSource;
    .locals 1

    monitor-enter p0

    .line 269
    :try_start_0
    invoke-super {p0}, Lorg/apache/lucene/index/TermsEnum;->attributes()Lorg/apache/lucene/util/AttributeSource;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public docFreq()I
    .locals 1

    .line 239
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "this method should never be called"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;
    .locals 0

    .line 254
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "this method should never be called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public docsAndPositions(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsAndPositionsEnum;I)Lorg/apache/lucene/index/DocsAndPositionsEnum;
    .locals 0

    .line 259
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "this method should never be called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getComparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public next()Lorg/apache/lucene/util/BytesRef;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public ord()J
    .locals 1

    .line 249
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "this method should never be called"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public seekCeil(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum$SeekStatus;
    .locals 0

    .line 222
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->END:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0
.end method

.method public seekExact(J)V
    .locals 0

    .line 0
    return-void
.end method

.method public seekExact(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/index/TermState;)V
    .locals 0

    .line 279
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "this method should never be called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public term()Lorg/apache/lucene/util/BytesRef;
    .locals 1

    .line 229
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "this method should never be called"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public termState()Lorg/apache/lucene/index/TermState;
    .locals 1

    .line 274
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "this method should never be called"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public totalTermFreq()J
    .locals 1

    .line 244
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "this method should never be called"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
