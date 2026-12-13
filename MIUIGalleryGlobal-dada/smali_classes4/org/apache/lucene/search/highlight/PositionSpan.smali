.class public Lorg/apache/lucene/search/highlight/PositionSpan;
.super Ljava/lang/Object;
.source "PositionSpan.java"


# instance fields
.field end:I

.field start:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput p1, p0, Lorg/apache/lucene/search/highlight/PositionSpan;->start:I

    .line 29
    iput p2, p0, Lorg/apache/lucene/search/highlight/PositionSpan;->end:I

    return-void
.end method
