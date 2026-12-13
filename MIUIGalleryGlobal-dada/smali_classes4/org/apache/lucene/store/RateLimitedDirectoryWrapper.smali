.class public final Lorg/apache/lucene/store/RateLimitedDirectoryWrapper;
.super Lorg/apache/lucene/store/FilterDirectory;
.source "RateLimitedDirectoryWrapper.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private volatile contextRateLimiters:[Lorg/apache/lucene/store/RateLimiter;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/Directory;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lorg/apache/lucene/store/FilterDirectory;-><init>(Lorg/apache/lucene/store/Directory;)V

    .line 34
    invoke-static {}, Lorg/apache/lucene/store/IOContext$Context;->values()[Lorg/apache/lucene/store/IOContext$Context;

    move-result-object p1

    array-length p1, p1

    new-array p1, p1, [Lorg/apache/lucene/store/RateLimiter;

    iput-object p1, p0, Lorg/apache/lucene/store/RateLimitedDirectoryWrapper;->contextRateLimiters:[Lorg/apache/lucene/store/RateLimiter;

    return-void
.end method

.method private getRateLimiter(Lorg/apache/lucene/store/IOContext$Context;)Lorg/apache/lucene/store/RateLimiter;
    .locals 0

    .line 68
    iget-object p0, p0, Lorg/apache/lucene/store/RateLimitedDirectoryWrapper;->contextRateLimiters:[Lorg/apache/lucene/store/RateLimiter;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-object p0, p0, p1

    return-object p0
.end method


# virtual methods
.method public copy(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 62
    invoke-virtual {p0}, Lorg/apache/lucene/store/Directory;->ensureOpen()V

    .line 63
    iget-object p0, p0, Lorg/apache/lucene/store/FilterDirectory;->in:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/apache/lucene/store/Directory;->copy(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)V

    return-void
.end method

.method public createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 44
    invoke-virtual {p0}, Lorg/apache/lucene/store/Directory;->ensureOpen()V

    .line 45
    invoke-super {p0, p1, p2}, Lorg/apache/lucene/store/FilterDirectory;->createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object p1

    .line 46
    iget-object p2, p2, Lorg/apache/lucene/store/IOContext;->context:Lorg/apache/lucene/store/IOContext$Context;

    invoke-direct {p0, p2}, Lorg/apache/lucene/store/RateLimitedDirectoryWrapper;->getRateLimiter(Lorg/apache/lucene/store/IOContext$Context;)Lorg/apache/lucene/store/RateLimiter;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 48
    new-instance p2, Lorg/apache/lucene/store/RateLimitedIndexOutput;

    invoke-direct {p2, p0, p1}, Lorg/apache/lucene/store/RateLimitedIndexOutput;-><init>(Lorg/apache/lucene/store/RateLimiter;Lorg/apache/lucene/store/IndexOutput;)V

    return-object p2

    :cond_0
    return-object p1
.end method

.method public createSlicer(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/Directory$IndexInputSlicer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 56
    invoke-virtual {p0}, Lorg/apache/lucene/store/Directory;->ensureOpen()V

    .line 57
    iget-object p0, p0, Lorg/apache/lucene/store/FilterDirectory;->in:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/store/Directory;->createSlicer(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/Directory$IndexInputSlicer;

    move-result-object p0

    return-object p0
.end method

.method public getMaxWriteMBPerSec(Lorg/apache/lucene/store/IOContext$Context;)Ljava/lang/Double;
    .locals 0

    .line 144
    invoke-virtual {p0}, Lorg/apache/lucene/store/Directory;->ensureOpen()V

    if-eqz p1, :cond_1

    .line 148
    invoke-direct {p0, p1}, Lorg/apache/lucene/store/RateLimitedDirectoryWrapper;->getRateLimiter(Lorg/apache/lucene/store/IOContext$Context;)Lorg/apache/lucene/store/RateLimiter;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 149
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/store/RateLimiter;->getMbPerSec()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_0
    return-object p0

    .line 146
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Context must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setMaxWriteMBPerSec(Ljava/lang/Double;Lorg/apache/lucene/store/IOContext$Context;)V
    .locals 3

    .line 91
    invoke-virtual {p0}, Lorg/apache/lucene/store/Directory;->ensureOpen()V

    if-eqz p2, :cond_3

    .line 95
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    .line 96
    iget-object v0, p0, Lorg/apache/lucene/store/RateLimitedDirectoryWrapper;->contextRateLimiters:[Lorg/apache/lucene/store/RateLimiter;

    aget-object v0, v0, p2

    if-nez p1, :cond_0

    if-eqz v0, :cond_2

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 99
    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/store/RateLimiter;->setMbPerSec(D)V

    .line 100
    iget-object p0, p0, Lorg/apache/lucene/store/RateLimitedDirectoryWrapper;->contextRateLimiters:[Lorg/apache/lucene/store/RateLimiter;

    const/4 p1, 0x0

    aput-object p1, p0, p2

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/store/RateLimiter;->setMbPerSec(D)V

    .line 104
    iget-object p0, p0, Lorg/apache/lucene/store/RateLimitedDirectoryWrapper;->contextRateLimiters:[Lorg/apache/lucene/store/RateLimiter;

    aput-object v0, p0, p2

    goto :goto_0

    .line 106
    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/store/RateLimitedDirectoryWrapper;->contextRateLimiters:[Lorg/apache/lucene/store/RateLimiter;

    new-instance v0, Lorg/apache/lucene/store/RateLimiter$SimpleRateLimiter;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/store/RateLimiter$SimpleRateLimiter;-><init>(D)V

    aput-object v0, p0, p2

    :cond_2
    :goto_0
    return-void

    .line 93
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Context must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setRateLimiter(Lorg/apache/lucene/store/RateLimiter;Lorg/apache/lucene/store/IOContext$Context;)V
    .locals 0

    .line 128
    invoke-virtual {p0}, Lorg/apache/lucene/store/Directory;->ensureOpen()V

    if-eqz p2, :cond_0

    .line 132
    iget-object p0, p0, Lorg/apache/lucene/store/RateLimitedDirectoryWrapper;->contextRateLimiters:[Lorg/apache/lucene/store/RateLimiter;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aput-object p1, p0, p2

    return-void

    .line 130
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Context must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
