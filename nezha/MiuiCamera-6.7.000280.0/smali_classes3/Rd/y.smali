.class public final LRd/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LRd/i;

.field public final synthetic b:LRd/z;


# direct methods
.method public constructor <init>(LRd/z;LRd/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRd/y;->b:LRd/z;

    iput-object p2, p0, LRd/y;->a:LRd/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LRd/y;->b:LRd/z;

    iget-object v0, v0, LRd/z;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LRd/y;->b:LRd/z;

    iget-object v1, v1, LRd/z;->c:LRd/f;

    if-eqz v1, :cond_0

    iget-object p0, p0, LRd/y;->a:LRd/i;

    invoke-virtual {p0}, LRd/i;->j()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, LRd/f;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
