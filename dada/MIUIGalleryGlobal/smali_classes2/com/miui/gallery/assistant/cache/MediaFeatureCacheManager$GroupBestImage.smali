.class public Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;
.super Ljava/lang/Object;
.source "MediaFeatureCacheManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GroupBestImage"
.end annotation


# instance fields
.field public mBestImage:Lcom/miui/gallery/assistant/model/TinyMediaFeature;

.field public volatile mGroupId:J

.field public mImageCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mImageFeatureInGroup:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/miui/gallery/assistant/model/TinyMediaFeature;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JILcom/miui/gallery/assistant/model/TinyMediaFeature;)V
    .locals 1

    .line 448
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 446
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;->mImageFeatureInGroup:Ljava/util/Set;

    .line 449
    iput-wide p1, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;->mGroupId:J

    .line 450
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;->mImageCount:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p4, :cond_0

    .line 452
    iget-object p1, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;->mImageFeatureInGroup:Ljava/util/Set;

    invoke-interface {p1, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 453
    invoke-virtual {p4}, Lcom/miui/gallery/assistant/model/TinyMediaFeature;->isPoorImage()Z

    move-result p1

    if-nez p1, :cond_0

    .line 454
    iput-object p4, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;->mBestImage:Lcom/miui/gallery/assistant/model/TinyMediaFeature;

    :cond_0
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 3

    .line 492
    iget-object v0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;->mImageCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    const/4 v0, 0x0

    .line 493
    iput-object v0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;->mBestImage:Lcom/miui/gallery/assistant/model/TinyMediaFeature;

    .line 494
    iget-object p0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;->mImageFeatureInGroup:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public getBestImage()Lcom/miui/gallery/assistant/model/TinyMediaFeature;
    .locals 0

    .line 460
    iget-object p0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;->mBestImage:Lcom/miui/gallery/assistant/model/TinyMediaFeature;

    return-object p0
.end method

.method public getGroupId()J
    .locals 2

    .line 464
    iget-wide v0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;->mGroupId:J

    return-wide v0
.end method

.method public getImageCount()I
    .locals 0

    .line 468
    iget-object p0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;->mImageCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0
.end method

.method public getImageFeatureInGroup()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/miui/gallery/assistant/model/TinyMediaFeature;",
            ">;"
        }
    .end annotation

    .line 488
    iget-object p0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;->mImageFeatureInGroup:Ljava/util/Set;

    return-object p0
.end method

.method public increase()I
    .locals 0

    .line 472
    iget-object p0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;->mImageCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    return p0
.end method

.method public tryReplace(Lcom/miui/gallery/assistant/model/TinyMediaFeature;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 477
    iget-object v0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;->mImageFeatureInGroup:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 478
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/TinyMediaFeature;->isPoorImage()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;->mBestImage:Lcom/miui/gallery/assistant/model/TinyMediaFeature;

    if-eqz v0, :cond_0

    .line 480
    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/TinyMediaFeature;->getScore()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/TinyMediaFeature;->getScore()D

    move-result-wide v2

    cmpg-double v0, v0, v2

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;->mBestImage:Lcom/miui/gallery/assistant/model/TinyMediaFeature;

    .line 481
    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/TinyMediaFeature;->getImageId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/TinyMediaFeature;->getImageId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 482
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager$GroupBestImage;->mBestImage:Lcom/miui/gallery/assistant/model/TinyMediaFeature;

    :cond_1
    return-void
.end method
