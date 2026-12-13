.class public abstract Lorg/apache/lucene/codecs/SegmentInfoFormat;
.super Ljava/lang/Object;
.source "SegmentInfoFormat.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getSegmentInfoReader()Lorg/apache/lucene/codecs/SegmentInfoReader;
.end method

.method public abstract getSegmentInfoWriter()Lorg/apache/lucene/codecs/SegmentInfoWriter;
.end method
