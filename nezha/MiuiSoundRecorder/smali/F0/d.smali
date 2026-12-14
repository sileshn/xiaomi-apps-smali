.class public LF0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC0/e;


# instance fields
.field public a:J

.field public b:J

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(J)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x1

    const/16 v2, 0x64

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-direct {v0, v2, v3, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, p0, LF0/d;->c:Ljava/lang/Object;

    .line 3
    iput-wide p1, p0, LF0/d;->a:J

    return-void
.end method

.method public constructor <init>(LF0/e;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LF0/d;->c:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, LF0/d;->a:J

    .line 7
    iput-wide v0, p0, LF0/d;->b:J

    .line 8
    invoke-virtual {p0, v0, v1}, LF0/d;->setSendPos(J)V

    .line 9
    invoke-virtual {p0, v0, v1}, LF0/d;->setReceivePos(J)V

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LF0/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/j;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lo2/j;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return-object p1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public b(Ljava/lang/Object;)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public declared-synchronized d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p2}, LF0/d;->b(Ljava/lang/Object;)I

    move-result v0

    int-to-long v1, v0

    iget-wide v3, p0, LF0/d;->a:J

    cmp-long v3, v1, v3

    const/4 v4, 0x0

    if-ltz v3, :cond_0

    invoke-virtual {p0, p1, p2}, LF0/d;->c(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    :try_start_1
    iget-wide v5, p0, LF0/d;->b:J

    add-long/2addr v5, v1

    iput-wide v5, p0, LF0/d;->b:J

    :cond_1
    iget-object v1, p0, LF0/d;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    if-nez p2, :cond_2

    move-object v2, v4

    goto :goto_0

    :cond_2
    new-instance v2, Lo2/j;

    invoke-direct {v2, p2, v0}, Lo2/j;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2/j;

    if-eqz v0, :cond_3

    iget-wide v1, p0, LF0/d;->b:J

    iget v3, v0, Lo2/j;->b:I

    int-to-long v5, v3

    sub-long/2addr v1, v5

    iput-wide v1, p0, LF0/d;->b:J

    iget-object v1, v0, Lo2/j;->a:Ljava/lang/Object;

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, v0, Lo2/j;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, LF0/d;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    iget-wide p1, p0, LF0/d;->a:J

    invoke-virtual {p0, p1, p2}, LF0/d;->e(J)V

    if-eqz v0, :cond_4

    iget-object v4, v0, Lo2/j;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit p0

    return-object v4

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized e(J)V
    .locals 7

    monitor-enter p0

    :goto_0
    :try_start_0
    iget-wide v0, p0, LF0/d;->b:J

    cmp-long v0, v0, p1

    if-lez v0, :cond_0

    iget-object v0, p0, LF0/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo2/j;

    iget-wide v3, p0, LF0/d;->b:J

    iget v5, v2, Lo2/j;->b:I

    int-to-long v5, v5

    sub-long/2addr v3, v5

    iput-wide v3, p0, LF0/d;->b:J

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v0, v2, Lo2/j;->a:Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, LF0/d;->c(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public received(J)V
    .locals 3

    iget-object v0, p0, LF0/d;->c:Ljava/lang/Object;

    check-cast v0, LF0/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v0, LF0/e;->b:J

    add-long/2addr v1, p1

    iput-wide v1, v0, LF0/e;->b:J

    iget-object v0, v0, LF0/e;->c:Ljava/lang/Object;

    check-cast v0, LC0/e;

    invoke-interface {v0, p1, p2}, LC0/e;->received(J)V

    iget-wide v0, p0, LF0/d;->b:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LF0/d;->b:J

    return-void
.end method

.method public sended(J)V
    .locals 2

    iget-object v0, p0, LF0/d;->c:Ljava/lang/Object;

    check-cast v0, LF0/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LF0/e;->c:Ljava/lang/Object;

    check-cast v0, LC0/e;

    invoke-interface {v0, p1, p2}, LC0/e;->sended(J)V

    iget-wide v0, p0, LF0/d;->a:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LF0/d;->a:J

    return-void
.end method

.method public setReceivePos(J)V
    .locals 2

    iget-wide v0, p0, LF0/d;->b:J

    sub-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, LF0/d;->received(J)V

    return-void
.end method

.method public setReceiveTotal(J)V
    .locals 2

    iget-object p0, p0, LF0/d;->c:Ljava/lang/Object;

    check-cast p0, LF0/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, LF0/e;->b:J

    add-long/2addr v0, p1

    iget-object p0, p0, LF0/e;->c:Ljava/lang/Object;

    check-cast p0, LC0/e;

    invoke-interface {p0, v0, v1}, LC0/e;->setReceiveTotal(J)V

    return-void
.end method

.method public setSendPos(J)V
    .locals 2

    iget-wide v0, p0, LF0/d;->a:J

    sub-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, LF0/d;->sended(J)V

    return-void
.end method

.method public setSendTotal(J)V
    .locals 0

    iget-object p0, p0, LF0/d;->c:Ljava/lang/Object;

    check-cast p0, LF0/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
