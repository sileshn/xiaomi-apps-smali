.class public final LR1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LR1/e;


# direct methods
.method public constructor <init>(LR1/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR1/a;->a:LR1/e;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LR1/a;->a:LR1/e;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LR1/a;->a:LR1/e;

    iget-object v2, v1, LR1/e;->i:Ljava/io/BufferedWriter;

    if-nez v2, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, LR1/e;->R()V

    iget-object v1, p0, LR1/a;->a:LR1/e;

    invoke-virtual {v1}, LR1/e;->K()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LR1/a;->a:LR1/e;

    invoke-virtual {v1}, LR1/e;->P()V

    iget-object p0, p0, LR1/a;->a:LR1/e;

    const/4 v1, 0x0

    iput v1, p0, LR1/e;->k:I

    :cond_1
    monitor-exit v0

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
