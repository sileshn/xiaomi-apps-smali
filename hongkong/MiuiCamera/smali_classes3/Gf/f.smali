.class public final LGf/f;
.super LIf/d;
.source "SourceFile"

# interfaces
.implements LCf/a;


# instance fields
.field public final f:Z


# direct methods
.method public constructor <init>(LCf/b;LGf/j;Ljava/util/concurrent/Executor;LGd/M8;)V
    .locals 1

    invoke-direct {p0, p2, p3}, LIf/d;-><init>(LGf/j;Ljava/util/concurrent/Executor;)V

    invoke-static {}, LGf/b;->c()Z

    move-result p2

    iput-boolean p2, p0, LGf/f;->f:Z

    new-instance p0, LGd/v6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LGf/b;->a(LCf/b;)LGd/y8;

    move-result-object p1

    iput-object p1, p0, LGd/v6;->b:LGd/y8;

    new-instance p1, LGd/w6;

    invoke-direct {p1, p0}, LGd/w6;-><init>(LGd/v6;)V

    new-instance p0, LGd/k6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    sget-object p2, LGd/h6;->c:LGd/h6;

    goto :goto_0

    :cond_0
    sget-object p2, LGd/h6;->b:LGd/h6;

    :goto_0
    iput-object p2, p0, LGd/k6;->c:LGd/h6;

    iput-object p1, p0, LGd/k6;->d:LGd/w6;

    new-instance p1, LGd/P8;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LGd/P8;-><init>(LGd/k6;I)V

    sget-object p0, LGd/j6;->l:LGd/j6;

    invoke-virtual {p4}, LGd/M8;->c()Ljava/lang/String;

    move-result-object p2

    sget-object p3, LAf/s;->a:LAf/s;

    new-instance v0, LGd/G8;

    invoke-direct {v0, p4, p1, p0, p2}, LGd/G8;-><init>(LGd/M8;LGd/C8;LGd/j6;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, LAf/s;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final c()[Lcom/google/android/gms/common/Feature;
    .locals 2

    iget-boolean p0, p0, LGf/f;->f:Z

    if-eqz p0, :cond_0

    sget-object p0, LAf/l;->a:[Lcom/google/android/gms/common/Feature;

    return-object p0

    :cond_0
    const/4 p0, 0x1

    new-array p0, p0, [Lcom/google/android/gms/common/Feature;

    sget-object v0, LAf/l;->b:Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, LIf/d;->close()V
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
