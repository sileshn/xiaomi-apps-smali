.class public Lcom/miui/gallery/provider/cache/MediaManager$1;
.super Ljava/lang/Object;
.source "MediaManager.java"

# interfaces
.implements Lcom/miui/gallery/provider/cache/CacheManager$OnOperationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/cache/MediaManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/provider/cache/CacheManager$OnOperationListener<",
        "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/provider/cache/MediaManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/cache/MediaManager;)V
    .locals 0

    .line 700
    iput-object p1, p0, Lcom/miui/gallery/provider/cache/MediaManager$1;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBulkInsert(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
            ">;)V"
        }
    .end annotation

    .line 725
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    .line 726
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/MediaManager$1;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/provider/cache/MediaManager;->insertAndUpdateIndex(Lcom/miui/gallery/provider/cache/MediaCacheItem;)J

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic onInsert(Lcom/miui/gallery/provider/cache/CacheItem;)V
    .locals 0

    .line 700
    check-cast p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cache/MediaManager$1;->onInsert(Lcom/miui/gallery/provider/cache/MediaCacheItem;)V

    return-void
.end method

.method public onInsert(Lcom/miui/gallery/provider/cache/MediaCacheItem;)V
    .locals 0

    .line 720
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaManager$1;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cache/MediaManager;->insertAndUpdateIndex(Lcom/miui/gallery/provider/cache/MediaCacheItem;)J

    return-void
.end method

.method public onRemove(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
            ">;)V"
        }
    .end annotation

    .line 703
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    .line 704
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/MediaManager$1;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/provider/cache/MediaManager;->deleteAndUpdateIndex(Lcom/miui/gallery/provider/cache/MediaCacheItem;)J

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onUpdate(Ljava/util/List;Ljava/util/List;Landroid/content/ContentValues;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
            ">;",
            "Landroid/content/ContentValues;",
            ")V"
        }
    .end annotation

    .line 710
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    .line 711
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaManager$1;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-virtual {v0, p3}, Lcom/miui/gallery/provider/cache/MediaManager;->deleteAndUpdateIndex(Lcom/miui/gallery/provider/cache/MediaCacheItem;)J

    goto :goto_0

    .line 713
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    .line 714
    iget-object p3, p0, Lcom/miui/gallery/provider/cache/MediaManager$1;->this$0:Lcom/miui/gallery/provider/cache/MediaManager;

    invoke-virtual {p3, p2}, Lcom/miui/gallery/provider/cache/MediaManager;->insertAndUpdateIndex(Lcom/miui/gallery/provider/cache/MediaCacheItem;)J

    goto :goto_1

    :cond_1
    return-void
.end method
