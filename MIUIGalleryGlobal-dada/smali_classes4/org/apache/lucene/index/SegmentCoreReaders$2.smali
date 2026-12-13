.class Lorg/apache/lucene/index/SegmentCoreReaders$2;
.super Lorg/apache/lucene/util/CloseableThreadLocal;
.source "SegmentCoreReaders.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/SegmentCoreReaders;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/util/CloseableThreadLocal<",
        "Lorg/apache/lucene/codecs/TermVectorsReader;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/index/SegmentCoreReaders;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/SegmentCoreReaders;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lorg/apache/lucene/index/SegmentCoreReaders$2;->this$0:Lorg/apache/lucene/index/SegmentCoreReaders;

    invoke-direct {p0}, Lorg/apache/lucene/util/CloseableThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic initialValue()Ljava/lang/Object;
    .locals 0

    .line 74
    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentCoreReaders$2;->initialValue()Lorg/apache/lucene/codecs/TermVectorsReader;

    move-result-object p0

    return-object p0
.end method

.method public initialValue()Lorg/apache/lucene/codecs/TermVectorsReader;
    .locals 0

    .line 77
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentCoreReaders$2;->this$0:Lorg/apache/lucene/index/SegmentCoreReaders;

    iget-object p0, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->termVectorsReaderOrig:Lorg/apache/lucene/codecs/TermVectorsReader;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/TermVectorsReader;->clone()Lorg/apache/lucene/codecs/TermVectorsReader;

    move-result-object p0

    :goto_0
    return-object p0
.end method
