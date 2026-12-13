.class public Lcom/miui/gallery/cloud/UpDownloadManager$OnItemChangedDecorator;
.super Ljava/lang/Object;
.source "UpDownloadManager.java"

# interfaces
.implements Lcom/miui/gallery/base/thread/RequestCommandQueue$OnItemChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cloud/UpDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OnItemChangedDecorator"
.end annotation


# instance fields
.field public final mListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/base/thread/RequestCommandQueue$OnItemChangedListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 373
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 374
    invoke-static {}, Lcom/google/common/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/cloud/UpDownloadManager$OnItemChangedDecorator;->mListeners:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/cloud/UpDownloadManager$OnItemChangedDecorator-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/cloud/UpDownloadManager$OnItemChangedDecorator;-><init>()V

    return-void
.end method


# virtual methods
.method public addOnItemChangedListener(Lcom/miui/gallery/base/thread/RequestCommandQueue$OnItemChangedListener;)V
    .locals 1

    .line 377
    iget-object v0, p0, Lcom/miui/gallery/cloud/UpDownloadManager$OnItemChangedDecorator;->mListeners:Ljava/util/List;

    monitor-enter v0

    .line 378
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/cloud/UpDownloadManager$OnItemChangedDecorator;->mListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 379
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public onAddItem(Lcom/miui/gallery/data/remote/RequestCloudItem;)V
    .locals 2

    .line 400
    invoke-static {p1}, Lcom/miui/gallery/cloud/UpDownloadManager;->-$$Nest$smstartDownload(Lcom/miui/gallery/data/remote/RequestCloudItem;)V

    .line 401
    iget-object v0, p0, Lcom/miui/gallery/cloud/UpDownloadManager$OnItemChangedDecorator;->mListeners:Ljava/util/List;

    monitor-enter v0

    .line 402
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/cloud/UpDownloadManager$OnItemChangedDecorator;->mListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/base/thread/RequestCommandQueue$OnItemChangedListener;

    .line 403
    invoke-interface {v1, p1}, Lcom/miui/gallery/base/thread/RequestCommandQueue$OnItemChangedListener;->onAddItem(Lcom/miui/gallery/data/remote/RequestCloudItem;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 405
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public onRemoveItem(Lcom/miui/gallery/data/remote/RequestCloudItem;)V
    .locals 2

    .line 390
    invoke-static {p1}, Lcom/miui/gallery/cloud/UpDownloadManager;->-$$Nest$smendDownload(Lcom/miui/gallery/data/remote/RequestCloudItem;)V

    .line 391
    iget-object v0, p0, Lcom/miui/gallery/cloud/UpDownloadManager$OnItemChangedDecorator;->mListeners:Ljava/util/List;

    monitor-enter v0

    .line 392
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/cloud/UpDownloadManager$OnItemChangedDecorator;->mListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/base/thread/RequestCommandQueue$OnItemChangedListener;

    .line 393
    invoke-interface {v1, p1}, Lcom/miui/gallery/base/thread/RequestCommandQueue$OnItemChangedListener;->onRemoveItem(Lcom/miui/gallery/data/remote/RequestCloudItem;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 395
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
