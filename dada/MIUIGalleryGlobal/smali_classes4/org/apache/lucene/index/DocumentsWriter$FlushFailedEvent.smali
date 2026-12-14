.class Lorg/apache/lucene/index/DocumentsWriter$FlushFailedEvent;
.super Ljava/lang/Object;
.source "DocumentsWriter.java"

# interfaces
.implements Lorg/apache/lucene/index/IndexWriter$Event;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/DocumentsWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FlushFailedEvent"
.end annotation


# instance fields
.field private final info:Lorg/apache/lucene/index/SegmentInfo;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/SegmentInfo;)V
    .locals 0

    .line 710
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 711
    iput-object p1, p0, Lorg/apache/lucene/index/DocumentsWriter$FlushFailedEvent;->info:Lorg/apache/lucene/index/SegmentInfo;

    return-void
.end method


# virtual methods
.method public process(Lorg/apache/lucene/index/IndexWriter;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 716
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriter$FlushFailedEvent;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {p1, p0}, Lorg/apache/lucene/index/IndexWriter;->flushFailed(Lorg/apache/lucene/index/SegmentInfo;)V

    return-void
.end method
