.class public abstract Lorg/apache/lucene/util/LongValues;
.super Lorg/apache/lucene/index/NumericDocValues;
.source "LongValues.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Lorg/apache/lucene/index/NumericDocValues;-><init>()V

    return-void
.end method


# virtual methods
.method public get(I)J
    .locals 2

    int-to-long v0, p1

    .line 35
    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/util/LongValues;->get(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public abstract get(J)J
.end method
