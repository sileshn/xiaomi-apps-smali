.class public Lorg/apache/lucene/analysis/payloads/IntegerEncoder;
.super Lorg/apache/lucene/analysis/payloads/AbstractEncoder;
.source "IntegerEncoder.java"

# interfaces
.implements Lorg/apache/lucene/analysis/payloads/PayloadEncoder;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lorg/apache/lucene/analysis/payloads/AbstractEncoder;-><init>()V

    return-void
.end method


# virtual methods
.method public encode([CII)Lorg/apache/lucene/util/BytesRef;
    .locals 0

    .line 33
    invoke-static {p1, p2, p3}, Lorg/apache/lucene/util/ArrayUtil;->parseInt([CII)I

    move-result p0

    .line 34
    invoke-static {p0}, Lorg/apache/lucene/analysis/payloads/PayloadHelper;->encodeInt(I)[B

    move-result-object p0

    .line 35
    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p1, p0}, Lorg/apache/lucene/util/BytesRef;-><init>([B)V

    return-object p1
.end method
