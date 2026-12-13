.class public Lorg/apache/lucene/analysis/payloads/FloatEncoder;
.super Lorg/apache/lucene/analysis/payloads/AbstractEncoder;
.source "FloatEncoder.java"

# interfaces
.implements Lorg/apache/lucene/analysis/payloads/PayloadEncoder;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Lorg/apache/lucene/analysis/payloads/AbstractEncoder;-><init>()V

    return-void
.end method


# virtual methods
.method public encode([CII)Lorg/apache/lucene/util/BytesRef;
    .locals 0

    .line 32
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    .line 33
    invoke-static {p0}, Lorg/apache/lucene/analysis/payloads/PayloadHelper;->encodeFloat(F)[B

    move-result-object p0

    .line 34
    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p1, p0}, Lorg/apache/lucene/util/BytesRef;-><init>([B)V

    return-object p1
.end method
