.class public abstract Lorg/apache/lucene/util/NumericUtils$IntRangeBuilder;
.super Ljava/lang/Object;
.source "NumericUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/NumericUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "IntRangeBuilder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 438
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addRange(III)V
    .locals 3

    .line 453
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/BytesRef;-><init>(I)V

    new-instance v2, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v2, v1}, Lorg/apache/lucene/util/BytesRef;-><init>(I)V

    .line 454
    invoke-static {p1, p3, v0}, Lorg/apache/lucene/util/NumericUtils;->intToPrefixCodedBytes(IILorg/apache/lucene/util/BytesRef;)V

    .line 455
    invoke-static {p2, p3, v2}, Lorg/apache/lucene/util/NumericUtils;->intToPrefixCodedBytes(IILorg/apache/lucene/util/BytesRef;)V

    .line 456
    invoke-virtual {p0, v0, v2}, Lorg/apache/lucene/util/NumericUtils$IntRangeBuilder;->addRange(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)V

    return-void
.end method

.method public addRange(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)V
    .locals 0

    .line 445
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
