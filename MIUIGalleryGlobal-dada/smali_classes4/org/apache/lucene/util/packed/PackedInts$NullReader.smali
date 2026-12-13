.class public final Lorg/apache/lucene/util/packed/PackedInts$NullReader;
.super Lorg/apache/lucene/util/packed/PackedInts$Reader;
.source "PackedInts.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/packed/PackedInts;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NullReader"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final valueCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 697
    invoke-direct {p0}, Lorg/apache/lucene/util/packed/PackedInts$Reader;-><init>()V

    .line 698
    iput p1, p0, Lorg/apache/lucene/util/packed/PackedInts$NullReader;->valueCount:I

    return-void
.end method


# virtual methods
.method public get(I[JII)I
    .locals 2

    .line 710
    iget p0, p0, Lorg/apache/lucene/util/packed/PackedInts$NullReader;->valueCount:I

    sub-int/2addr p0, p1

    invoke-static {p4, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    add-int p1, p3, p0

    const-wide/16 v0, 0x0

    .line 711
    invoke-static {p2, p3, p1, v0, v1}, Ljava/util/Arrays;->fill([JIIJ)V

    return p0
.end method

.method public get(I)J
    .locals 0

    .line 0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public getBitsPerValue()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public ramBytesUsed()J
    .locals 2

    .line 727
    sget p0, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_HEADER:I

    add-int/lit8 p0, p0, 0x4

    int-to-long v0, p0

    invoke-static {v0, v1}, Lorg/apache/lucene/util/RamUsageEstimator;->alignObjectSize(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public size()I
    .locals 0

    .line 722
    iget p0, p0, Lorg/apache/lucene/util/packed/PackedInts$NullReader;->valueCount:I

    return p0
.end method
