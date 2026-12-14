.class final Lorg/apache/lucene/index/BufferedUpdatesStream$1;
.super Ljava/lang/Object;
.source "BufferedUpdatesStream.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/BufferedUpdatesStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lorg/apache/lucene/index/SegmentCommitInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 138
    check-cast p1, Lorg/apache/lucene/index/SegmentCommitInfo;

    check-cast p2, Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/index/BufferedUpdatesStream$1;->compare(Lorg/apache/lucene/index/SegmentCommitInfo;Lorg/apache/lucene/index/SegmentCommitInfo;)I

    move-result p0

    return p0
.end method

.method public compare(Lorg/apache/lucene/index/SegmentCommitInfo;Lorg/apache/lucene/index/SegmentCommitInfo;)I
    .locals 2

    .line 141
    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentCommitInfo;->getBufferedDeletesGen()J

    move-result-wide p0

    invoke-virtual {p2}, Lorg/apache/lucene/index/SegmentCommitInfo;->getBufferedDeletesGen()J

    move-result-wide v0

    sub-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-gez p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
