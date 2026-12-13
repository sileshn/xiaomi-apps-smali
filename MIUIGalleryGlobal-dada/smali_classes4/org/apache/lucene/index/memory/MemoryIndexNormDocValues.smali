.class Lorg/apache/lucene/index/memory/MemoryIndexNormDocValues;
.super Lorg/apache/lucene/index/NumericDocValues;
.source "MemoryIndexNormDocValues.java"


# instance fields
.field private final value:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 27
    invoke-direct {p0}, Lorg/apache/lucene/index/NumericDocValues;-><init>()V

    .line 28
    iput-wide p1, p0, Lorg/apache/lucene/index/memory/MemoryIndexNormDocValues;->value:J

    return-void
.end method


# virtual methods
.method public get(I)J
    .locals 0

    if-nez p1, :cond_0

    .line 36
    iget-wide p0, p0, Lorg/apache/lucene/index/memory/MemoryIndexNormDocValues;->value:J

    return-wide p0

    .line 34
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method
