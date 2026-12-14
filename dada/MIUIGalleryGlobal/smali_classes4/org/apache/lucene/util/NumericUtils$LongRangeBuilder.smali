.class public abstract Lorg/apache/lucene/util/NumericUtils$LongRangeBuilder;
.super Ljava/lang/Object;
.source "NumericUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/NumericUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "LongRangeBuilder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 409
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addRange(JJI)V
    .locals 3

    .line 424
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/BytesRef;-><init>(I)V

    new-instance v2, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v2, v1}, Lorg/apache/lucene/util/BytesRef;-><init>(I)V

    .line 425
    invoke-static {p1, p2, p5, v0}, Lorg/apache/lucene/util/NumericUtils;->longToPrefixCodedBytes(JILorg/apache/lucene/util/BytesRef;)V

    .line 426
    invoke-static {p3, p4, p5, v2}, Lorg/apache/lucene/util/NumericUtils;->longToPrefixCodedBytes(JILorg/apache/lucene/util/BytesRef;)V

    .line 427
    invoke-virtual {p0, v0, v2}, Lorg/apache/lucene/util/NumericUtils$LongRangeBuilder;->addRange(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)V

    return-void
.end method

.method public addRange(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)V
    .locals 0

    .line 416
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
