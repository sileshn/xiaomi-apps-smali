.class Lcom/miui/zeus/volley/mʽ$mʼ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/zeus/volley/mי$mʼ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/zeus/volley/mʽ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "m\u02bc"
.end annotation


# instance fields
.field private final mʻ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field private final mʼ:Lcom/miui/zeus/volley/mʽ;


# direct methods
.method public constructor <init>(Lcom/miui/zeus/volley/mʽ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/zeus/volley/mʽ$mʼ;->mʻ:Ljava/util/Map;

    iput-object p1, p0, Lcom/miui/zeus/volley/mʽ$mʼ;->mʼ:Lcom/miui/zeus/volley/mʽ;

    return-void
.end method

.method public static synthetic mʻ(Lcom/miui/zeus/volley/mʽ$mʼ;Lcom/miui/zeus/volley/mי;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/zeus/volley/mʽ$mʼ;->mʼ(Lcom/miui/zeus/volley/mי;)Z

    move-result p0

    return p0
.end method

.method private declared-synchronized mʼ(Lcom/miui/zeus/volley/mי;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "*>;)Z"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lcom/miui/zeus/volley/mי;->mʿ()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/zeus/volley/mʽ$mʼ;->mʻ:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/zeus/volley/mʽ$mʼ;->mʻ:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const-string v2, "waiting-for-response"

    invoke-virtual {p1, v2}, Lcom/miui/zeus/volley/mי;->mʻ(Ljava/lang/String;)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/miui/zeus/volley/mʽ$mʼ;->mʻ:Ljava/util/Map;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean p1, Lcom/miui/zeus/volley/mⁱ;->mʼ:Z

    if-eqz p1, :cond_1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Request for cacheKey=%s is in flight, putting on hold."

    invoke-static {v0, p1}, Lcom/miui/zeus/volley/mⁱ;->mʼ(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :cond_2
    :try_start_1
    iget-object v1, p0, Lcom/miui/zeus/volley/mʽ$mʼ;->mʻ:Ljava/util/Map;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lcom/miui/zeus/volley/mי;->mʻ(Lcom/miui/zeus/volley/mי$mʼ;)V

    sget-boolean p1, Lcom/miui/zeus/volley/mⁱ;->mʼ:Z

    if-eqz p1, :cond_3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "new request, sending to network %s"

    invoke-static {v0, p1}, Lcom/miui/zeus/volley/mⁱ;->mʼ(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method


# virtual methods
.method public declared-synchronized mʻ(Lcom/miui/zeus/volley/mי;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "*>;)V"
        }
    .end annotation

    monitor-enter p0

    .line 14
    :try_start_0
    invoke-virtual {p1}, Lcom/miui/zeus/volley/mי;->mʿ()Ljava/lang/String;

    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/miui/zeus/volley/mʽ$mʼ;->mʻ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 17
    sget-boolean v1, Lcom/miui/zeus/volley/mⁱ;->mʼ:Z

    if-eqz v1, :cond_0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object v1

    .line 19
    const-string v2, "%d waiting requests for cacheKey=%s; resend to network"

    invoke-static {v2, v1}, Lcom/miui/zeus/volley/mⁱ;->mʾ(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/zeus/volley/mי;

    .line 21
    iget-object v2, p0, Lcom/miui/zeus/volley/mʽ$mʼ;->mʻ:Ljava/util/Map;

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-virtual {v1, p0}, Lcom/miui/zeus/volley/mי;->mʻ(Lcom/miui/zeus/volley/mי$mʼ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :try_start_1
    iget-object p1, p0, Lcom/miui/zeus/volley/mʽ$mʼ;->mʼ:Lcom/miui/zeus/volley/mʽ;

    invoke-static {p1}, Lcom/miui/zeus/volley/mʽ;->mʻ(Lcom/miui/zeus/volley/mʽ;)Ljava/util/concurrent/BlockingQueue;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 24
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Couldn\'t add request to queue. %s"

    invoke-static {v0, p1}, Lcom/miui/zeus/volley/mⁱ;->mʽ(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 26
    iget-object p1, p0, Lcom/miui/zeus/volley/mʽ$mʼ;->mʼ:Lcom/miui/zeus/volley/mʽ;

    invoke-virtual {p1}, Lcom/miui/zeus/volley/mʽ;->mʼ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public mʻ(Lcom/miui/zeus/volley/mי;Lcom/miui/zeus/volley/mٴ;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "*>;",
            "Lcom/miui/zeus/volley/m\u0674<",
            "*>;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p2, Lcom/miui/zeus/volley/mٴ;->mʼ:Lcom/miui/zeus/volley/mʼ$mʻ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/zeus/volley/mʼ$mʻ;->mʻ()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/miui/zeus/volley/mי;->mʿ()Ljava/lang/String;

    move-result-object p1

    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/miui/zeus/volley/mʽ$mʼ;->mʻ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    .line 7
    sget-boolean v1, Lcom/miui/zeus/volley/mⁱ;->mʼ:Z

    if-eqz v1, :cond_1

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 9
    const-string v1, "Releasing %d waiting requests for cacheKey=%s."

    invoke-static {v1, p1}, Lcom/miui/zeus/volley/mⁱ;->mʾ(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/zeus/volley/mי;

    .line 11
    iget-object v1, p0, Lcom/miui/zeus/volley/mʽ$mʼ;->mʼ:Lcom/miui/zeus/volley/mʽ;

    invoke-static {v1}, Lcom/miui/zeus/volley/mʽ;->mʼ(Lcom/miui/zeus/volley/mʽ;)Lcom/miui/zeus/volley/mᐧ;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Lcom/miui/zeus/volley/mᐧ;->mʻ(Lcom/miui/zeus/volley/mי;Lcom/miui/zeus/volley/mٴ;)V

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 13
    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Lcom/miui/zeus/volley/mʽ$mʼ;->mʻ(Lcom/miui/zeus/volley/mי;)V

    return-void
.end method
