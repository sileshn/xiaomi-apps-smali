.class Lorg/apache/lucene/search/CachingCollector$SegStart;
.super Ljava/lang/Object;
.source "CachingCollector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/CachingCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SegStart"
.end annotation


# instance fields
.field public final end:I

.field public final readerContext:Lorg/apache/lucene/index/AtomicReaderContext;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/AtomicReaderContext;I)V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lorg/apache/lucene/search/CachingCollector$SegStart;->readerContext:Lorg/apache/lucene/index/AtomicReaderContext;

    .line 63
    iput p2, p0, Lorg/apache/lucene/search/CachingCollector$SegStart;->end:I

    return-void
.end method
