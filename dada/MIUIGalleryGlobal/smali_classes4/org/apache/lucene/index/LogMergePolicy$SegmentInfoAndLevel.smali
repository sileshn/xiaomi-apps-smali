.class Lorg/apache/lucene/index/LogMergePolicy$SegmentInfoAndLevel;
.super Ljava/lang/Object;
.source "LogMergePolicy.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/LogMergePolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SegmentInfoAndLevel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lorg/apache/lucene/index/LogMergePolicy$SegmentInfoAndLevel;",
        ">;"
    }
.end annotation


# instance fields
.field index:I

.field info:Lorg/apache/lucene/index/SegmentCommitInfo;

.field level:F


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/SegmentCommitInfo;FI)V
    .locals 0

    .line 443
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 444
    iput-object p1, p0, Lorg/apache/lucene/index/LogMergePolicy$SegmentInfoAndLevel;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 445
    iput p2, p0, Lorg/apache/lucene/index/LogMergePolicy$SegmentInfoAndLevel;->level:F

    .line 446
    iput p3, p0, Lorg/apache/lucene/index/LogMergePolicy$SegmentInfoAndLevel;->index:I

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 438
    check-cast p1, Lorg/apache/lucene/index/LogMergePolicy$SegmentInfoAndLevel;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/LogMergePolicy$SegmentInfoAndLevel;->compareTo(Lorg/apache/lucene/index/LogMergePolicy$SegmentInfoAndLevel;)I

    move-result p0

    return p0
.end method

.method public compareTo(Lorg/apache/lucene/index/LogMergePolicy$SegmentInfoAndLevel;)I
    .locals 0

    .line 452
    iget p1, p1, Lorg/apache/lucene/index/LogMergePolicy$SegmentInfoAndLevel;->level:F

    iget p0, p0, Lorg/apache/lucene/index/LogMergePolicy$SegmentInfoAndLevel;->level:F

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method
