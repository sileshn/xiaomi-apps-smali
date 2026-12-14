.class final enum Lorg/apache/lucene/util/packed/PackedInts$Format$2;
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


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    const/4 v0, 0x0

    .line 111
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/apache/lucene/util/packed/PackedInts$Format;-><init>(Ljava/lang/String;IILorg/apache/lucene/util/packed/PackedInts$1;)V

    return-void
.end method


# virtual methods
.method public isSupported(I)Z
    .locals 0

    .line 121
    invoke-static {p1}, Lorg/apache/lucene/util/packed/Packed64SingleBlock;->isSupported(I)Z

    move-result p0

    return p0
.end method

.method public longCount(III)I
    .locals 2

    const/16 p0, 0x40

    .line 115
    div-int/2addr p0, p3

    int-to-double p1, p2

    int-to-double v0, p0

    div-double/2addr p1, v0

    .line 116
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method

.method public overheadPerValue(I)F
    .locals 1

    const/16 p0, 0x40

    .line 127
    div-int v0, p0, p1

    .line 128
    rem-int/2addr p0, p1

    int-to-float p0, p0

    int-to-float p1, v0

    div-float/2addr p0, p1

    return p0
.end method
