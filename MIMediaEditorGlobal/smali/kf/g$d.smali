.class public final Lkf/g$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkf/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Lkf/g$b;

.field public final b:Lnf/i;

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public constructor <init>(Lkf/g$b;Lnf/i;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "requestCookieStore"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataManager"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkf/g$d;->a:Lkf/g$b;

    iput-object p2, p0, Lkf/g$d;->b:Lnf/i;

    iput-object p3, p0, Lkf/g$d;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lkf/g$d;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lkf/g$d;->b:Lnf/i;

    iget-object v1, p0, Lkf/g$d;->c:Ljava/lang/String;

    iget-boolean v2, p0, Lkf/g$d;->d:Z

    invoke-virtual {v0, v1, v2}, Lnf/h;->d(Ljava/lang/String;Z)Lkf/k;

    move-result-object v0

    iget-object v1, p0, Lkf/g$d;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CloudRequestTaskLock_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const-string v2, "this as java.lang.String).intern()"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lkf/g$d;->a:Lkf/g$b;

    iget-object v3, p0, Lkf/g$d;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "module"

    invoke-static {v3, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lkf/g$b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v2, :cond_0

    sget-object v2, Los0/z;->a:Los0/z;

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkf/f;

    invoke-interface {v3, v0}, Lkf/f;->a(Lkf/k;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    iget-object v2, p0, Lkf/g$d;->a:Lkf/g$b;

    iget-object v3, p0, Lkf/g$d;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "module"

    invoke-static {v3, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lkf/g$b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lkf/k;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lkf/g$d;->a:Lkf/g$b;

    iget-object v3, p0, Lkf/g$d;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lkf/k;->a()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v0, v0, Lkf/k;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lnf/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "module"

    invoke-static {v3, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    iget-object v2, v2, Lkf/g$b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lkf/g$d;->a:Lkf/g$b;

    iget-object p0, p0, Lkf/g$d;->c:Ljava/lang/String;

    sget-object v2, Lkf/g$c$b;->c:Lkf/g$c$b;

    invoke-virtual {v0, p0, v2}, Lkf/g$b;->c(Ljava/lang/String;Lkf/g$c;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lkf/g$d;->a:Lkf/g$b;

    iget-object p0, p0, Lkf/g$d;->c:Ljava/lang/String;

    sget-object v2, Lkf/g$c$a;->c:Lkf/g$c$a;

    invoke-virtual {v0, p0, v2}, Lkf/g$b;->c(Ljava/lang/String;Lkf/g$c;)V

    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :goto_3
    monitor-exit v1

    throw p0
.end method
