.class public final synthetic Lqc/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqc/e0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lqc/e0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc/w;->a:Lqc/e0;

    iput-object p2, p0, Lqc/w;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lqc/w;->a:Lqc/e0;

    iget-object p0, p0, Lqc/w;->b:Ljava/lang/String;

    iget-object v0, v0, Lqc/e0;->h:Lqc/u;

    iget-object v0, v0, Lqc/u;->d:Lsc/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x400

    invoke-static {v1, p0}, Lsc/e;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v1, v0, Lsc/p;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lsc/p;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    if-nez p0, :cond_1

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_2

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lsc/p;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v2, p0, v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v0, Lsc/p;->b:Lrc/f;

    iget-object p0, p0, Lrc/f;->b:Lrc/e;

    new-instance v1, Lsc/o;

    invoke-direct {v1, v0}, Lsc/o;-><init>(Lsc/p;)V

    invoke-virtual {p0, v1}, Lrc/e;->a(Ljava/lang/Runnable;)Lya/j;

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
