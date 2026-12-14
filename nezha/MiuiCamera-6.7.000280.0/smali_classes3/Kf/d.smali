.class public final LKf/d;
.super LMf/d;
.source "SourceFile"

# interfaces
.implements LGf/a;


# instance fields
.field public final f:Z


# direct methods
.method public constructor <init>(LGf/b;LKf/h;Ljava/util/concurrent/Executor;LKd/J8;)V
    .locals 1

    invoke-direct {p0, p2, p3}, LMf/d;-><init>(LKf/h;Ljava/util/concurrent/Executor;)V

    invoke-static {}, LKf/a;->c()Z

    move-result p2

    iput-boolean p2, p0, LKf/d;->f:Z

    new-instance p0, LKd/u6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LKf/a;->a(LGf/b;)LKd/w8;

    move-result-object p1

    iput-object p1, p0, LKd/u6;->b:LKd/w8;

    new-instance p1, LKd/v6;

    invoke-direct {p1, p0}, LKd/v6;-><init>(LKd/u6;)V

    new-instance p0, LKd/j6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    sget-object p2, LKd/g6;->c:LKd/g6;

    goto :goto_0

    :cond_0
    sget-object p2, LKd/g6;->b:LKd/g6;

    :goto_0
    iput-object p2, p0, LKd/j6;->c:LKd/g6;

    iput-object p1, p0, LKd/j6;->d:LKd/v6;

    new-instance p1, LKd/M8;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LKd/M8;-><init>(LKd/j6;I)V

    sget-object p0, LKd/i6;->l:LKd/i6;

    invoke-virtual {p4}, LKd/J8;->c()Ljava/lang/String;

    move-result-object p2

    sget-object p3, LEf/r;->a:LEf/r;

    new-instance v0, LKd/E8;

    invoke-direct {v0, p4, p1, p0, p2}, LKd/E8;-><init>(LKd/J8;LKd/A8;LKd/i6;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, LEf/r;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a()[Lcom/google/android/gms/common/Feature;
    .locals 2

    iget-boolean p0, p0, LKf/d;->f:Z

    if-eqz p0, :cond_0

    sget-object p0, LEf/k;->a:[Lcom/google/android/gms/common/Feature;

    return-object p0

    :cond_0
    const/4 p0, 0x1

    new-array p0, p0, [Lcom/google/android/gms/common/Feature;

    sget-object v0, LEf/k;->b:Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, LMf/d;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
