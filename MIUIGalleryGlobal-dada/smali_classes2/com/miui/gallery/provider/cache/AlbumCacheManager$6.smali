.class public Lcom/miui/gallery/provider/cache/AlbumCacheManager$6;
.super Ljava/lang/Object;
.source "AlbumCacheManager.java"

# interfaces
.implements Lcom/miui/gallery/provider/cache/CacheManager$OnOperationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/provider/cache/AlbumCacheManager;->initTaskQueueDispatcher()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/provider/cache/CacheManager$OnOperationListener<",
        "Lcom/miui/gallery/provider/cache/ShareMediaCacheItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)V
    .locals 0

    .line 625
    iput-object p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$6;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBulkInsert(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/ShareMediaCacheItem;",
            ">;)V"
        }
    .end annotation

    .line 647
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$6;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    sget-object v0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;->INSERT_MEDIA:Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

    invoke-static {p1}, Lcom/miui/gallery/provider/cache/MediaCalcItem;->from(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->dispatchTask(Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic onInsert(Lcom/miui/gallery/provider/cache/CacheItem;)V
    .locals 0

    .line 625
    check-cast p1, Lcom/miui/gallery/provider/cache/ShareMediaCacheItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$6;->onInsert(Lcom/miui/gallery/provider/cache/ShareMediaCacheItem;)V

    return-void
.end method

.method public onInsert(Lcom/miui/gallery/provider/cache/ShareMediaCacheItem;)V
    .locals 1

    .line 637
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$6;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    sget-object v0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;->INSERT_MEDIA:Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

    invoke-static {p1}, Lcom/miui/gallery/provider/cache/MediaCalcItem;->from(Lcom/miui/gallery/provider/cache/MediaCacheItem;)Lcom/miui/gallery/provider/cache/MediaCalcItem;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->dispatchTask(Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;Ljava/util/List;)V

    return-void
.end method

.method public onRemove(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/ShareMediaCacheItem;",
            ">;)V"
        }
    .end annotation

    .line 642
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$6;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    sget-object v0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;->DELETE_MEDIA:Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

    invoke-static {p1}, Lcom/miui/gallery/provider/cache/MediaCalcItem;->from(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->dispatchTask(Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;Ljava/util/List;)V

    return-void
.end method

.method public onUpdate(Ljava/util/List;Ljava/util/List;Landroid/content/ContentValues;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/ShareMediaCacheItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/ShareMediaCacheItem;",
            ">;",
            "Landroid/content/ContentValues;",
            ")V"
        }
    .end annotation

    .line 628
    iget-object p2, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$6;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    invoke-static {p2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->-$$Nest$fgetmUpdateManager(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager;->shouldUpdate(Ljava/util/List;Landroid/content/ContentValues;)Landroid/util/Pair;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 630
    iget-object p3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 631
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$6;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    sget-object p3, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;->UPDATE_MEDIA:Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

    invoke-static {p1}, Lcom/miui/gallery/provider/cache/MediaCalcItem;->from(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p3, p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->dispatchTask(Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;Ljava/util/List;Ljava/util/Collection;)V

    :cond_0
    return-void
.end method
