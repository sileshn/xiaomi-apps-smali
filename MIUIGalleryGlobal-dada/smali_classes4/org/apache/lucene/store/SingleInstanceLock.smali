.class Lorg/apache/lucene/store/SingleInstanceLock;
.super Lorg/apache/lucene/store/Lock;
.source "SingleInstanceLockFactory.java"


# instance fields
.field lockName:Ljava/lang/String;

.field private locks:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/HashSet;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 61
    invoke-direct {p0}, Lorg/apache/lucene/store/Lock;-><init>()V

    .line 62
    iput-object p1, p0, Lorg/apache/lucene/store/SingleInstanceLock;->locks:Ljava/util/HashSet;

    .line 63
    iput-object p2, p0, Lorg/apache/lucene/store/SingleInstanceLock;->lockName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 75
    iget-object v0, p0, Lorg/apache/lucene/store/SingleInstanceLock;->locks:Ljava/util/HashSet;

    monitor-enter v0

    .line 76
    :try_start_0
    iget-object v1, p0, Lorg/apache/lucene/store/SingleInstanceLock;->locks:Ljava/util/HashSet;

    iget-object p0, p0, Lorg/apache/lucene/store/SingleInstanceLock;->lockName:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 77
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public isLocked()Z
    .locals 2

    .line 82
    iget-object v0, p0, Lorg/apache/lucene/store/SingleInstanceLock;->locks:Ljava/util/HashSet;

    monitor-enter v0

    .line 83
    :try_start_0
    iget-object v1, p0, Lorg/apache/lucene/store/SingleInstanceLock;->locks:Ljava/util/HashSet;

    iget-object p0, p0, Lorg/apache/lucene/store/SingleInstanceLock;->lockName:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 84
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public obtain()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68
    iget-object v0, p0, Lorg/apache/lucene/store/SingleInstanceLock;->locks:Ljava/util/HashSet;

    monitor-enter v0

    .line 69
    :try_start_0
    iget-object v1, p0, Lorg/apache/lucene/store/SingleInstanceLock;->locks:Ljava/util/HashSet;

    iget-object p0, p0, Lorg/apache/lucene/store/SingleInstanceLock;->lockName:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 70
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/store/SingleInstanceLock;->lockName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
