.class Lorg/apache/lucene/util/packed/Packed64SingleBlock$Packed64SingleBlock12;
.super Lorg/apache/lucene/util/packed/Packed64SingleBlock;
.source "Packed64SingleBlock.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/packed/Packed64SingleBlock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Packed64SingleBlock12"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0xc

    .line 496
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/util/packed/Packed64SingleBlock;-><init>(II)V

    return-void
.end method


# virtual methods
.method public get(I)J
    .locals 2

    .line 501
    div-int/lit8 v0, p1, 0x5

    .line 502
    rem-int/lit8 p1, p1, 0x5

    mul-int/lit8 p1, p1, 0xc

    .line 504
    iget-object p0, p0, Lorg/apache/lucene/util/packed/Packed64SingleBlock;->blocks:[J

    aget-wide v0, p0, v0

    ushr-long p0, v0, p1

    const-wide/16 v0, 0xfff

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public set(IJ)V
    .locals 5

    .line 509
    div-int/lit8 v0, p1, 0x5

    .line 510
    rem-int/lit8 p1, p1, 0x5

    mul-int/lit8 p1, p1, 0xc

    .line 512
    iget-object p0, p0, Lorg/apache/lucene/util/packed/Packed64SingleBlock;->blocks:[J

    aget-wide v1, p0, v0

    const-wide/16 v3, 0xfff

    shl-long/2addr v3, p1

    not-long v3, v3

    and-long/2addr v1, v3

    shl-long p1, p2, p1

    or-long/2addr p1, v1

    aput-wide p1, p0, v0

    return-void
.end method
