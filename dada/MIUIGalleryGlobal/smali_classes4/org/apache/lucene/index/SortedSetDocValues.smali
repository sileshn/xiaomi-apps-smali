.class public abstract Lorg/apache/lucene/index/SortedSetDocValues;
.super Ljava/lang/Object;
.source "SortedSetDocValues.java"


# static fields
.field public static final EMPTY:Lorg/apache/lucene/index/SortedSetDocValues;

.field public static final NO_MORE_ORDS:J = -0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 72
    new-instance v0, Lorg/apache/lucene/index/SortedSetDocValues$1;

    invoke-direct {v0}, Lorg/apache/lucene/index/SortedSetDocValues$1;-><init>()V

    sput-object v0, Lorg/apache/lucene/index/SortedSetDocValues;->EMPTY:Lorg/apache/lucene/index/SortedSetDocValues;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getValueCount()J
.end method

.method public abstract lookupOrd(JLorg/apache/lucene/util/BytesRef;)V
.end method

.method public lookupTerm(Lorg/apache/lucene/util/BytesRef;)J
    .locals 10

    .line 100
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    .line 102
    invoke-virtual {p0}, Lorg/apache/lucene/index/SortedSetDocValues;->getValueCount()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    const-wide/16 v5, 0x0

    :goto_0
    cmp-long v7, v5, v1

    if-gtz v7, :cond_2

    add-long v7, v5, v1

    const/4 v9, 0x1

    ushr-long/2addr v7, v9

    .line 106
    invoke-virtual {p0, v7, v8, v0}, Lorg/apache/lucene/index/SortedSetDocValues;->lookupOrd(JLorg/apache/lucene/util/BytesRef;)V

    .line 107
    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/BytesRef;->compareTo(Lorg/apache/lucene/util/BytesRef;)I

    move-result v9

    if-gez v9, :cond_0

    add-long/2addr v7, v3

    move-wide v5, v7

    goto :goto_0

    :cond_0
    if-lez v9, :cond_1

    sub-long/2addr v7, v3

    move-wide v1, v7

    goto :goto_0

    :cond_1
    return-wide v7

    :cond_2
    add-long/2addr v5, v3

    neg-long p0, v5

    return-wide p0
.end method

.method public abstract nextOrd()J
.end method

.method public abstract setDocument(I)V
.end method

.method public termsEnum()Lorg/apache/lucene/index/TermsEnum;
    .locals 1

    .line 126
    new-instance v0, Lorg/apache/lucene/index/SortedSetDocValuesTermsEnum;

    invoke-direct {v0, p0}, Lorg/apache/lucene/index/SortedSetDocValuesTermsEnum;-><init>(Lorg/apache/lucene/index/SortedSetDocValues;)V

    return-object v0
.end method
