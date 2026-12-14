.class public abstract Lorg/apache/lucene/search/CachingCollector;
.super Lorg/apache/lucene/search/Collector;
.source "CachingCollector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/CachingCollector$NoScoreCachingCollector;,
        Lorg/apache/lucene/search/CachingCollector$ScoreCachingCollector;,
        Lorg/apache/lucene/search/CachingCollector$CachedScorer;,
        Lorg/apache/lucene/search/CachingCollector$SegStart;
    }
.end annotation


# static fields
.field private static final EMPTY_INT_ARRAY:[I

.field private static final INITIAL_ARRAY_SIZE:I = 0x80

.field private static final MAX_ARRAY_SIZE:I = 0x80000


# instance fields
.field protected base:I

.field protected final cachedDocs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation
.end field

.field protected final cachedSegs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/CachingCollector$SegStart;",
            ">;"
        }
    .end annotation
.end field

.field protected curDocs:[I

.field protected lastDocBase:I

.field private lastReaderContext:Lorg/apache/lucene/index/AtomicReaderContext;

.field protected final maxDocsToCache:I

.field protected final other:Lorg/apache/lucene/search/Collector;

.field protected upto:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    .line 55
    new-array v0, v0, [I

    sput-object v0, Lorg/apache/lucene/search/CachingCollector;->EMPTY_INT_ARRAY:[I

    return-void
.end method

.method private constructor <init>(Lorg/apache/lucene/search/Collector;DZ)V
    .locals 2

    .line 393
    invoke-direct {p0}, Lorg/apache/lucene/search/Collector;-><init>()V

    .line 318
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/CachingCollector;->cachedSegs:Ljava/util/List;

    .line 394
    iput-object p1, p0, Lorg/apache/lucene/search/CachingCollector;->other:Lorg/apache/lucene/search/Collector;

    .line 396
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/search/CachingCollector;->cachedDocs:Ljava/util/List;

    const/16 v0, 0x80

    .line 397
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/lucene/search/CachingCollector;->curDocs:[I

    .line 398
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p4, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    mul-double/2addr p2, v0

    mul-double/2addr p2, v0

    int-to-double v0, p1

    div-double/2addr p2, v0

    double-to-int p1, p2

    .line 404
    iput p1, p0, Lorg/apache/lucene/search/CachingCollector;->maxDocsToCache:I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/search/Collector;DZLorg/apache/lucene/search/CachingCollector$1;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/apache/lucene/search/CachingCollector;-><init>(Lorg/apache/lucene/search/Collector;DZ)V

    return-void
.end method

.method private constructor <init>(Lorg/apache/lucene/search/Collector;I)V
    .locals 1

    .line 407
    invoke-direct {p0}, Lorg/apache/lucene/search/Collector;-><init>()V

    .line 318
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/CachingCollector;->cachedSegs:Ljava/util/List;

    .line 408
    iput-object p1, p0, Lorg/apache/lucene/search/CachingCollector;->other:Lorg/apache/lucene/search/Collector;

    .line 410
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/search/CachingCollector;->cachedDocs:Ljava/util/List;

    const/16 v0, 0x80

    .line 411
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/lucene/search/CachingCollector;->curDocs:[I

    .line 412
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 413
    iput p2, p0, Lorg/apache/lucene/search/CachingCollector;->maxDocsToCache:I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/search/Collector;ILorg/apache/lucene/search/CachingCollector$1;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/search/CachingCollector;-><init>(Lorg/apache/lucene/search/Collector;I)V

    return-void
.end method

.method public static synthetic access$300()[I
    .locals 1

    .line 50
    sget-object v0, Lorg/apache/lucene/search/CachingCollector;->EMPTY_INT_ARRAY:[I

    return-object v0
.end method

.method public static create(Lorg/apache/lucene/search/Collector;ZD)Lorg/apache/lucene/search/CachingCollector;
    .locals 0

    if-eqz p1, :cond_0

    .line 371
    new-instance p1, Lorg/apache/lucene/search/CachingCollector$ScoreCachingCollector;

    invoke-direct {p1, p0, p2, p3}, Lorg/apache/lucene/search/CachingCollector$ScoreCachingCollector;-><init>(Lorg/apache/lucene/search/Collector;D)V

    goto :goto_0

    :cond_0
    new-instance p1, Lorg/apache/lucene/search/CachingCollector$NoScoreCachingCollector;

    invoke-direct {p1, p0, p2, p3}, Lorg/apache/lucene/search/CachingCollector$NoScoreCachingCollector;-><init>(Lorg/apache/lucene/search/Collector;D)V

    :goto_0
    return-object p1
.end method

.method public static create(Lorg/apache/lucene/search/Collector;ZI)Lorg/apache/lucene/search/CachingCollector;
    .locals 0

    if-eqz p1, :cond_0

    .line 389
    new-instance p1, Lorg/apache/lucene/search/CachingCollector$ScoreCachingCollector;

    invoke-direct {p1, p0, p2}, Lorg/apache/lucene/search/CachingCollector$ScoreCachingCollector;-><init>(Lorg/apache/lucene/search/Collector;I)V

    goto :goto_0

    :cond_0
    new-instance p1, Lorg/apache/lucene/search/CachingCollector$NoScoreCachingCollector;

    invoke-direct {p1, p0, p2}, Lorg/apache/lucene/search/CachingCollector$NoScoreCachingCollector;-><init>(Lorg/apache/lucene/search/Collector;I)V

    :goto_0
    return-object p1
.end method

.method public static create(ZZD)Lorg/apache/lucene/search/CachingCollector;
    .locals 1

    .line 337
    new-instance v0, Lorg/apache/lucene/search/CachingCollector$1;

    invoke-direct {v0, p0}, Lorg/apache/lucene/search/CachingCollector$1;-><init>(Z)V

    .line 353
    invoke-static {v0, p1, p2, p3}, Lorg/apache/lucene/search/CachingCollector;->create(Lorg/apache/lucene/search/Collector;ZD)Lorg/apache/lucene/search/CachingCollector;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public acceptsDocsOutOfOrder()Z
    .locals 0

    .line 418
    iget-object p0, p0, Lorg/apache/lucene/search/CachingCollector;->other:Lorg/apache/lucene/search/Collector;

    invoke-virtual {p0}, Lorg/apache/lucene/search/Collector;->acceptsDocsOutOfOrder()Z

    move-result p0

    return p0
.end method

.method public isCached()Z
    .locals 0

    .line 422
    iget-object p0, p0, Lorg/apache/lucene/search/CachingCollector;->curDocs:[I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public abstract replay(Lorg/apache/lucene/search/Collector;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public replayInit(Lorg/apache/lucene/search/Collector;)V
    .locals 4

    .line 436
    invoke-virtual {p0}, Lorg/apache/lucene/search/CachingCollector;->isCached()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 440
    invoke-virtual {p1}, Lorg/apache/lucene/search/Collector;->acceptsDocsOutOfOrder()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lorg/apache/lucene/search/CachingCollector;->other:Lorg/apache/lucene/search/Collector;

    invoke-virtual {p1}, Lorg/apache/lucene/search/Collector;->acceptsDocsOutOfOrder()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 441
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "cannot replay: given collector does not support out-of-order collection, while the wrapped collector does. Therefore cached documents may be out-of-order."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 448
    :cond_1
    :goto_0
    iget-object p1, p0, Lorg/apache/lucene/search/CachingCollector;->lastReaderContext:Lorg/apache/lucene/index/AtomicReaderContext;

    if-eqz p1, :cond_2

    .line 449
    iget-object v0, p0, Lorg/apache/lucene/search/CachingCollector;->cachedSegs:Ljava/util/List;

    new-instance v1, Lorg/apache/lucene/search/CachingCollector$SegStart;

    iget v2, p0, Lorg/apache/lucene/search/CachingCollector;->base:I

    iget v3, p0, Lorg/apache/lucene/search/CachingCollector;->upto:I

    add-int/2addr v2, v3

    invoke-direct {v1, p1, v2}, Lorg/apache/lucene/search/CachingCollector$SegStart;-><init>(Lorg/apache/lucene/index/AtomicReaderContext;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 450
    iput-object p1, p0, Lorg/apache/lucene/search/CachingCollector;->lastReaderContext:Lorg/apache/lucene/index/AtomicReaderContext;

    :cond_2
    return-void

    .line 437
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "cannot replay: cache was cleared because too much RAM was required"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setNextReader(Lorg/apache/lucene/index/AtomicReaderContext;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 427
    iget-object v0, p0, Lorg/apache/lucene/search/CachingCollector;->other:Lorg/apache/lucene/search/Collector;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/Collector;->setNextReader(Lorg/apache/lucene/index/AtomicReaderContext;)V

    .line 428
    iget-object v0, p0, Lorg/apache/lucene/search/CachingCollector;->lastReaderContext:Lorg/apache/lucene/index/AtomicReaderContext;

    if-eqz v0, :cond_0

    .line 429
    iget-object v1, p0, Lorg/apache/lucene/search/CachingCollector;->cachedSegs:Ljava/util/List;

    new-instance v2, Lorg/apache/lucene/search/CachingCollector$SegStart;

    iget v3, p0, Lorg/apache/lucene/search/CachingCollector;->base:I

    iget v4, p0, Lorg/apache/lucene/search/CachingCollector;->upto:I

    add-int/2addr v3, v4

    invoke-direct {v2, v0, v3}, Lorg/apache/lucene/search/CachingCollector$SegStart;-><init>(Lorg/apache/lucene/index/AtomicReaderContext;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 431
    :cond_0
    iput-object p1, p0, Lorg/apache/lucene/search/CachingCollector;->lastReaderContext:Lorg/apache/lucene/index/AtomicReaderContext;

    return-void
.end method
