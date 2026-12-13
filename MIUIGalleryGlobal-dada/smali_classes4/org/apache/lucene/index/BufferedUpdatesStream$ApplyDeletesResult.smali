.class public Lorg/apache/lucene/index/BufferedUpdatesStream$ApplyDeletesResult;
.super Ljava/lang/Object;
.source "BufferedUpdatesStream.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/BufferedUpdatesStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ApplyDeletesResult"
.end annotation


# instance fields
.field public final allDeleted:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/SegmentCommitInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final anyDeletes:Z

.field public final gen:J


# direct methods
.method public constructor <init>(ZJLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/SegmentCommitInfo;",
            ">;)V"
        }
    .end annotation

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    iput-boolean p1, p0, Lorg/apache/lucene/index/BufferedUpdatesStream$ApplyDeletesResult;->anyDeletes:Z

    .line 132
    iput-wide p2, p0, Lorg/apache/lucene/index/BufferedUpdatesStream$ApplyDeletesResult;->gen:J

    .line 133
    iput-object p4, p0, Lorg/apache/lucene/index/BufferedUpdatesStream$ApplyDeletesResult;->allDeleted:Ljava/util/List;

    return-void
.end method
