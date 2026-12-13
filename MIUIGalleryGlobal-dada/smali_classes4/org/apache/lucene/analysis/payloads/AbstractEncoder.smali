.class public abstract Lorg/apache/lucene/analysis/payloads/AbstractEncoder;
.super Ljava/lang/Object;
.source "AbstractEncoder.java"

# interfaces
.implements Lorg/apache/lucene/analysis/payloads/PayloadEncoder;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public encode([C)Lorg/apache/lucene/util/BytesRef;
    .locals 2

    .line 31
    array-length v0, p1

    const/4 v1, 0x0

    invoke-interface {p0, p1, v1, v0}, Lorg/apache/lucene/analysis/payloads/PayloadEncoder;->encode([CII)Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    return-object p0
.end method
