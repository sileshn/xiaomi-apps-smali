.class public Lcom/miui/gallery/card/ui/detail/SlideShowController$GetJob;
.super Ljava/lang/Object;
.source "SlideShowController.java"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/card/ui/detail/SlideShowController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GetJob"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/concurrent/ThreadPool$Job<",
        "Lcom/miui/gallery/card/ui/detail/SlideShowController$ShowItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/card/ui/detail/SlideShowController;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/card/ui/detail/SlideShowController;)V
    .locals 0

    .line 230
    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController$GetJob;->this$0:Lcom/miui/gallery/card/ui/detail/SlideShowController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/card/ui/detail/SlideShowController;Lcom/miui/gallery/card/ui/detail/SlideShowController$GetJob-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/card/ui/detail/SlideShowController$GetJob;-><init>(Lcom/miui/gallery/card/ui/detail/SlideShowController;)V

    return-void
.end method


# virtual methods
.method public run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/card/ui/detail/SlideShowController$ShowItem;
    .locals 6

    const/4 v0, 0x0

    move-object v1, v0

    .line 238
    :cond_0
    :goto_0
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/ThreadPool$JobContext;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_2

    if-nez v1, :cond_2

    .line 241
    :try_start_0
    iget-object v2, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController$GetJob;->this$0:Lcom/miui/gallery/card/ui/detail/SlideShowController;

    invoke-static {v2}, Lcom/miui/gallery/card/ui/detail/SlideShowController;->-$$Nest$fgetmCacheQueue(Lcom/miui/gallery/card/ui/detail/SlideShowController;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x3e8

    invoke-interface {v2, v4, v5, v3}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/card/ui/detail/SlideShowController$ShowItem;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    goto :goto_1

    :catch_0
    move-exception v2

    .line 243
    const-string v3, "SlideShowController"

    const-string/jumbo v4, "poll interrupted, curSize %d"

    iget-object v5, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController$GetJob;->this$0:Lcom/miui/gallery/card/ui/detail/SlideShowController;

    invoke-static {v5}, Lcom/miui/gallery/card/ui/detail/SlideShowController;->-$$Nest$fgetmCacheQueue(Lcom/miui/gallery/card/ui/detail/SlideShowController;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 244
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-nez v1, :cond_0

    .line 247
    iget-object v2, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController$GetJob;->this$0:Lcom/miui/gallery/card/ui/detail/SlideShowController;

    invoke-static {v2}, Lcom/miui/gallery/card/ui/detail/SlideShowController;->-$$Nest$fgetmLock(Lcom/miui/gallery/card/ui/detail/SlideShowController;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    .line 248
    :try_start_1
    iget-object v3, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController$GetJob;->this$0:Lcom/miui/gallery/card/ui/detail/SlideShowController;

    invoke-static {v3}, Lcom/miui/gallery/card/ui/detail/SlideShowController;->-$$Nest$fgetmLoadIndex(Lcom/miui/gallery/card/ui/detail/SlideShowController;)I

    move-result v3

    iget-object v4, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController$GetJob;->this$0:Lcom/miui/gallery/card/ui/detail/SlideShowController;

    invoke-virtual {v4}, Lcom/miui/gallery/card/ui/detail/SlideShowController;->getCount()I

    move-result v4

    if-lt v3, v4, :cond_1

    .line 249
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 251
    :cond_1
    monitor-exit v2

    goto :goto_0

    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    if-eqz v1, :cond_3

    .line 255
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController$GetJob;->this$0:Lcom/miui/gallery/card/ui/detail/SlideShowController;

    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/detail/SlideShowController$ShowItem;->getIndex()I

    move-result p1

    invoke-static {p0, p1}, Lcom/miui/gallery/card/ui/detail/SlideShowController;->-$$Nest$fputmShowIndex(Lcom/miui/gallery/card/ui/detail/SlideShowController;I)V

    :cond_3
    return-object v1
.end method

.method public bridge synthetic run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 230
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/detail/SlideShowController$GetJob;->run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/card/ui/detail/SlideShowController$ShowItem;

    move-result-object p0

    return-object p0
.end method
