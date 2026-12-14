.class public final LNd/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LNd/j;

.field public final synthetic b:LNd/B;


# direct methods
.method public constructor <init>(LNd/B;LNd/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNd/A;->b:LNd/B;

    iput-object p2, p0, LNd/A;->a:LNd/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LNd/A;->b:LNd/B;

    iget-object v0, v0, LNd/B;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LNd/A;->b:LNd/B;

    iget-object v1, v1, LNd/B;->c:LNd/g;

    if-eqz v1, :cond_0

    iget-object p0, p0, LNd/A;->a:LNd/j;

    invoke-virtual {p0}, LNd/j;->j()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, LNd/g;->onSuccess(Ljava/lang/Object;)V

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
