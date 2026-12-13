.class public Lorg/apache/lucene/analysis/charfilter/NormalizeCharMap;
.super Ljava/lang/Object;
.source "NormalizeCharMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/analysis/charfilter/NormalizeCharMap$Builder;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final cachedRootArcs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "Lorg/apache/lucene/util/CharsRef;",
            ">;>;"
        }
    .end annotation
.end field

.field final map:Lorg/apache/lucene/util/fst/FST;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/fst/FST<",
            "Lorg/apache/lucene/util/CharsRef;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method private constructor <init>(Lorg/apache/lucene/util/fst/FST;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/FST<",
            "Lorg/apache/lucene/util/CharsRef;",
            ">;)V"
        }
    .end annotation

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/analysis/charfilter/NormalizeCharMap;->cachedRootArcs:Ljava/util/Map;

    .line 47
    iput-object p1, p0, Lorg/apache/lucene/analysis/charfilter/NormalizeCharMap;->map:Lorg/apache/lucene/util/fst/FST;

    if-eqz p1, :cond_1

    .line 51
    :try_start_0
    new-instance v0, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {v0}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    .line 52
    invoke-virtual {p1}, Lorg/apache/lucene/util/fst/FST;->getBytesReader()Lorg/apache/lucene/util/fst/FST$BytesReader;

    move-result-object v1

    .line 53
    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/fst/FST;->getFirstArc(Lorg/apache/lucene/util/fst/FST$Arc;)Lorg/apache/lucene/util/fst/FST$Arc;

    .line 54
    invoke-static {v0}, Lorg/apache/lucene/util/fst/FST;->targetHasArcs(Lorg/apache/lucene/util/fst/FST$Arc;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 55
    iget-wide v2, v0, Lorg/apache/lucene/util/fst/FST$Arc;->target:J

    invoke-virtual {p1, v2, v3, v0, v1}, Lorg/apache/lucene/util/fst/FST;->readFirstRealTargetArc(JLorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;

    .line 58
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/analysis/charfilter/NormalizeCharMap;->cachedRootArcs:Ljava/util/Map;

    iget v3, v0, Lorg/apache/lucene/util/fst/FST$Arc;->label:I

    int-to-char v3, v3

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    new-instance v4, Lorg/apache/lucene/util/fst/FST$Arc;

    invoke-direct {v4}, Lorg/apache/lucene/util/fst/FST$Arc;-><init>()V

    invoke-virtual {v4, v0}, Lorg/apache/lucene/util/fst/FST$Arc;->copyFrom(Lorg/apache/lucene/util/fst/FST$Arc;)Lorg/apache/lucene/util/fst/FST$Arc;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    invoke-virtual {v0}, Lorg/apache/lucene/util/fst/FST$Arc;->isLast()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 62
    :cond_0
    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/util/fst/FST;->readNextRealArc(Lorg/apache/lucene/util/fst/FST$Arc;Lorg/apache/lucene/util/fst/FST$BytesReader;)Lorg/apache/lucene/util/fst/FST$Arc;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 68
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :goto_1
    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/util/fst/FST;Lorg/apache/lucene/analysis/charfilter/NormalizeCharMap$1;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/charfilter/NormalizeCharMap;-><init>(Lorg/apache/lucene/util/fst/FST;)V

    return-void
.end method
