.class Lorg/apache/lucene/index/SegmentCoreReaders$3;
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
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/index/SegmentCoreReaders;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/SegmentCoreReaders;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lorg/apache/lucene/index/SegmentCoreReaders$3;->this$0:Lorg/apache/lucene/index/SegmentCoreReaders;

    invoke-direct {p0}, Lorg/apache/lucene/util/CloseableThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic initialValue()Ljava/lang/Object;
    .locals 0

    .line 81
    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentCoreReaders$3;->initialValue()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public initialValue()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 84
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method
