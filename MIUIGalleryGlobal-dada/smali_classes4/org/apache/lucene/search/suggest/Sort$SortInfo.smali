.class public Lorg/apache/lucene/search/suggest/Sort$SortInfo;
.super Ljava/lang/Object;
.source "Sort.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/suggest/Sort;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SortInfo"
.end annotation


# instance fields
.field public final bufferSize:J

.field public lines:I

.field public mergeRounds:I

.field public mergeTime:J

.field public readTime:J

.field public sortTime:J

.field public tempMergeFiles:I

.field final synthetic this$0:Lorg/apache/lucene/search/suggest/Sort;

.field public totalTime:J


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/suggest/Sort;)V
    .locals 2

    .line 143
    iput-object p1, p0, Lorg/apache/lucene/search/suggest/Sort$SortInfo;->this$0:Lorg/apache/lucene/search/suggest/Sort;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    invoke-static {p1}, Lorg/apache/lucene/search/suggest/Sort;->access$000(Lorg/apache/lucene/search/suggest/Sort;)Lorg/apache/lucene/search/suggest/Sort$BufferSize;

    move-result-object p1

    iget p1, p1, Lorg/apache/lucene/search/suggest/Sort$BufferSize;->bytes:I

    int-to-long v0, p1

    iput-wide v0, p0, Lorg/apache/lucene/search/suggest/Sort$SortInfo;->bufferSize:J

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 13

    .line 147
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-wide v1, p0, Lorg/apache/lucene/search/suggest/Sort$SortInfo;->totalTime:J

    long-to-double v1, v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iget-wide v1, p0, Lorg/apache/lucene/search/suggest/Sort$SortInfo;->readTime:J

    long-to-double v1, v1

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-wide v1, p0, Lorg/apache/lucene/search/suggest/Sort$SortInfo;->sortTime:J

    long-to-double v1, v1

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iget-wide v1, p0, Lorg/apache/lucene/search/suggest/Sort$SortInfo;->mergeTime:J

    long-to-double v1, v1

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iget v1, p0, Lorg/apache/lucene/search/suggest/Sort$SortInfo;->lines:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v1, p0, Lorg/apache/lucene/search/suggest/Sort$SortInfo;->tempMergeFiles:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v1, p0, Lorg/apache/lucene/search/suggest/Sort$SortInfo;->mergeRounds:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-wide v1, p0, Lorg/apache/lucene/search/suggest/Sort$SortInfo;->bufferSize:J

    long-to-double v1, v1

    const-wide/high16 v3, 0x4130000000000000L    # 1048576.0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    filled-new-array/range {v5 .. v12}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "time=%.2f sec. total (%.2f reading, %.2f sorting, %.2f merging), lines=%d, temp files=%d, merges=%d, soft ram limit=%.2f MB"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
