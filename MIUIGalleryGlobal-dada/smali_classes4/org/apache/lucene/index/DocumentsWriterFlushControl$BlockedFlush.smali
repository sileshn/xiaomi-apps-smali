.class Lorg/apache/lucene/index/DocumentsWriterFlushControl$BlockedFlush;
.super Ljava/lang/Object;
.source "DocumentsWriterFlushControl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/DocumentsWriterFlushControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BlockedFlush"
.end annotation


# instance fields
.field final bytes:J

.field final dwpt:Lorg/apache/lucene/index/DocumentsWriterPerThread;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/DocumentsWriterPerThread;J)V
    .locals 0

    .line 668
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 669
    iput-object p1, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl$BlockedFlush;->dwpt:Lorg/apache/lucene/index/DocumentsWriterPerThread;

    .line 670
    iput-wide p2, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl$BlockedFlush;->bytes:J

    return-void
.end method
