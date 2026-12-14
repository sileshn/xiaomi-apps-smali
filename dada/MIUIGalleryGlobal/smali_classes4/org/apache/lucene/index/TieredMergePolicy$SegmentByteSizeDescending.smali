.class Lorg/apache/lucene/index/TieredMergePolicy$SegmentByteSizeDescending;
.super Ljava/lang/Object;
.source "TieredMergePolicy.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/TieredMergePolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SegmentByteSizeDescending"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lorg/apache/lucene/index/SegmentCommitInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/index/TieredMergePolicy;


# direct methods
.method private constructor <init>(Lorg/apache/lucene/index/TieredMergePolicy;)V
    .locals 0

    .line 238
    iput-object p1, p0, Lorg/apache/lucene/index/TieredMergePolicy$SegmentByteSizeDescending;->this$0:Lorg/apache/lucene/index/TieredMergePolicy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/index/TieredMergePolicy;Lorg/apache/lucene/index/TieredMergePolicy$1;)V
    .locals 0

    .line 238
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/TieredMergePolicy$SegmentByteSizeDescending;-><init>(Lorg/apache/lucene/index/TieredMergePolicy;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 238
    check-cast p1, Lorg/apache/lucene/index/SegmentCommitInfo;

    check-cast p2, Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/index/TieredMergePolicy$SegmentByteSizeDescending;->compare(Lorg/apache/lucene/index/SegmentCommitInfo;Lorg/apache/lucene/index/SegmentCommitInfo;)I

    move-result p0

    return p0
.end method

.method public compare(Lorg/apache/lucene/index/SegmentCommitInfo;Lorg/apache/lucene/index/SegmentCommitInfo;)I
    .locals 4

    .line 242
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/TieredMergePolicy$SegmentByteSizeDescending;->this$0:Lorg/apache/lucene/index/TieredMergePolicy;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/MergePolicy;->size(Lorg/apache/lucene/index/SegmentCommitInfo;)J

    move-result-wide v0

    .line 243
    iget-object p0, p0, Lorg/apache/lucene/index/TieredMergePolicy$SegmentByteSizeDescending;->this$0:Lorg/apache/lucene/index/TieredMergePolicy;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/index/MergePolicy;->size(Lorg/apache/lucene/index/SegmentCommitInfo;)J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    cmp-long p0, v2, v0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 249
    :cond_1
    iget-object p0, p1, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object p0, p0, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    iget-object p1, p2, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object p1, p1, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 252
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
