.class final enum Lorg/apache/lucene/util/packed/PackedInts$Format$1;
.super Lorg/apache/lucene/util/packed/PackedInts$Format;
.source "PackedInts.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/packed/PackedInts$Format;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    const/4 v0, 0x0

    .line 91
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/apache/lucene/util/packed/PackedInts$Format;-><init>(Ljava/lang/String;IILorg/apache/lucene/util/packed/PackedInts$1;)V

    return-void
.end method


# virtual methods
.method public byteCount(III)J
    .locals 0

    const/4 p0, 0x1

    if-ge p1, p0, :cond_0

    int-to-double p0, p2

    int-to-double p2, p3

    mul-double/2addr p0, p2

    const-wide/high16 p2, 0x4050000000000000L    # 64.0

    div-double/2addr p0, p2

    .line 96
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-long p0, p0

    const-wide/16 p2, 0x8

    mul-long/2addr p0, p2

    return-wide p0

    :cond_0
    int-to-double p0, p2

    int-to-double p2, p3

    mul-double/2addr p0, p2

    const-wide/high16 p2, 0x4020000000000000L    # 8.0

    div-double/2addr p0, p2

    .line 98
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-long p0, p0

    return-wide p0
.end method
