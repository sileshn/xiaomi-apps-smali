.class public final LContentResolverNotifier;
.super Ljava/lang/Object;
.source "ContentResolverNotifier.kt"


# instance fields
.field public final contentResolver:Landroid/content/ContentResolver;

.field public final executor:Ljava/util/concurrent/ExecutorService;

.field public final handler:Landroid/os/Handler;

.field public lastNotifyTime:J

.field public final maxPendingNotify:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final notifyRunnable:Ljava/lang/Runnable;

.field public final pendingNotify:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;>;"
        }
    .end annotation
.end field

.field public throttleInterval:J


# direct methods
.method public static synthetic $r8$lambda$5NKlXQfmt3-jnyQNSk69ijws-v8(Ljava/util/HashMap;LContentResolverNotifier;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, LContentResolverNotifier;->executeNotify$lambda$1(Ljava/util/HashMap;LContentResolverNotifier;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vRrdzs7d53bgmlmgfL6vFocLpCQ(LContentResolverNotifier;)V
    .locals 0

    .line 0
    invoke-static {p0}, LContentResolverNotifier;->notifyRunnable$lambda$0(LContentResolverNotifier;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/ContentResolver;)V
    .locals 2

    const-string v0, "contentResolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LContentResolverNotifier;->contentResolver:Landroid/content/ContentResolver;

    .line 10
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const-string v0, "newSingleThreadExecutor(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LContentResolverNotifier;->executor:Ljava/util/concurrent/ExecutorService;

    .line 11
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LContentResolverNotifier;->handler:Landroid/os/Handler;

    const-wide/16 v0, 0x5dc

    .line 12
    iput-wide v0, p0, LContentResolverNotifier;->throttleInterval:J

    .line 13
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LContentResolverNotifier;->maxPendingNotify:Ljava/util/Map;

    .line 14
    new-instance p1, LContentResolverNotifier$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, LContentResolverNotifier$$ExternalSyntheticLambda0;-><init>(LContentResolverNotifier;)V

    iput-object p1, p0, LContentResolverNotifier;->notifyRunnable:Ljava/lang/Runnable;

    .line 15
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LContentResolverNotifier;->pendingNotify:Ljava/util/Map;

    return-void
.end method

.method public static final executeNotify$lambda$1(Ljava/util/HashMap;LContentResolverNotifier;)V
    .locals 4

    .line 54
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 55
    iget-object v2, p1, LContentResolverNotifier;->contentResolver:Landroid/content/ContentResolver;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v1}, Landroid/content/ContentResolver;->notifyChange(Ljava/util/Collection;Landroid/database/ContentObserver;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final notifyRunnable$lambda$0(LContentResolverNotifier;)V
    .locals 0

    .line 14
    invoke-virtual {p0}, LContentResolverNotifier;->executeNotify()V

    return-void
.end method


# virtual methods
.method public final executeNotify()V
    .locals 3

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LContentResolverNotifier;->lastNotifyTime:J

    .line 50
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, LContentResolverNotifier;->pendingNotify:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 51
    iget-object v1, p0, LContentResolverNotifier;->pendingNotify:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 53
    iget-object v1, p0, LContentResolverNotifier;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LContentResolverNotifier$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0, p0}, LContentResolverNotifier$$ExternalSyntheticLambda1;-><init>(Ljava/util/HashMap;LContentResolverNotifier;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final notify(ILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uris"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, LContentResolverNotifier;->pendingNotify:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 32
    iget-object v1, p0, LContentResolverNotifier;->pendingNotify:Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    :cond_0
    iget-object v0, p0, LContentResolverNotifier;->pendingNotify:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 38
    :goto_0
    iget-object v2, p0, LContentResolverNotifier;->pendingNotify:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {v2, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 40
    :cond_2
    iget-object p2, p0, LContentResolverNotifier;->pendingNotify:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    goto :goto_1

    :cond_3
    move p2, v1

    :goto_1
    iget-object v2, p0, LContentResolverNotifier;->maxPendingNotify:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_4
    if-lt p2, v1, :cond_5

    .line 41
    iget-object p1, p0, LContentResolverNotifier;->handler:Landroid/os/Handler;

    iget-object p2, p0, LContentResolverNotifier;->notifyRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 42
    invoke-virtual {p0}, LContentResolverNotifier;->executeNotify()V

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_6

    .line 44
    iget-object p1, p0, LContentResolverNotifier;->handler:Landroid/os/Handler;

    iget-object p2, p0, LContentResolverNotifier;->notifyRunnable:Ljava/lang/Runnable;

    iget-wide v0, p0, LContentResolverNotifier;->throttleInterval:J

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_2
    return-void
.end method

.method public final setMaxPendingNotify(II)V
    .locals 0

    if-ltz p2, :cond_0

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 26
    iget-object p0, p0, LContentResolverNotifier;->maxPendingNotify:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
