.class public final synthetic Lt1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/a;


# instance fields
.field public final synthetic a:Lt1/q;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lw1/k;

.field public final synthetic d:LO3/l;


# direct methods
.method public synthetic constructor <init>(Lt1/q;Ljava/lang/String;Lw1/k;Lt1/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1/o;->a:Lt1/q;

    iput-object p2, p0, Lt1/o;->b:Ljava/lang/String;

    iput-object p3, p0, Lt1/o;->c:Lw1/k;

    iput-object p4, p0, Lt1/o;->d:LO3/l;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lt1/o;->a:Lt1/q;

    iget-object v1, p0, Lt1/o;->b:Ljava/lang/String;

    iget-object v2, p0, Lt1/o;->c:Lw1/k;

    iget-object p0, p0, Lt1/o;->d:LO3/l;

    const-string v3, "onTaskCompleted: sha1="

    monitor-enter v0

    :try_start_0
    iget-object v4, v0, Lt1/q;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "SoundRecorder:PolishTaskDispatcher"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", removed="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p0, :cond_0

    invoke-interface {p0, v1}, LO3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/i;->a:Lkotlin/i;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
