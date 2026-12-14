.class public final synthetic LAf/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LGf/j;LNd/k;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LAf/w;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAf/w;->b:Ljava/lang/Object;

    iput-object p2, p0, LAf/w;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/microfilm/vlog/vv/w;Lcom/xiaomi/microfilm/vlog/vv/VVItem;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LAf/w;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAf/w;->c:Ljava/lang/Object;

    iput-object p2, p0, LAf/w;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, LAf/w;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x7

    iget-object v1, p0, LAf/w;->b:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/microfilm/vlog/vv/VVItem;

    invoke-virtual {v1, v0}, Lcom/android/camera/resource/BaseResourceItem;->setState(I)V

    iget v0, v1, Lcom/xiaomi/microfilm/vlog/vv/VVItem;->b:I

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, LAf/w;->c:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/w;

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(ILjava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LAf/w;->b:Ljava/lang/Object;

    check-cast v0, LGf/j;

    iget-object p0, p0, LAf/w;->c:Ljava/lang/Object;

    check-cast p0, LNd/k;

    iget-object v1, v0, LAf/k;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-ltz v1, :cond_2

    if-nez v1, :cond_1

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LGf/j;->e:LGf/k;

    invoke-interface {v1}, LGf/k;->zzb()V

    const/4 v1, 0x1

    sput-boolean v1, LGf/j;->j:Z

    new-instance v1, LGd/k6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-boolean v2, v0, LGf/j;->i:Z

    if-eqz v2, :cond_0

    sget-object v2, LGd/h6;->c:LGd/h6;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object v2, LGd/h6;->b:LGd/h6;

    :goto_0
    iget-object v3, v0, LGf/j;->f:LGd/M8;

    iput-object v2, v1, LGd/k6;->c:LGd/h6;

    new-instance v2, LGd/v6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, LGf/j;->d:LCf/b;

    invoke-static {v4}, LGf/b;->a(LCf/b;)LGd/y8;

    move-result-object v4

    iput-object v4, v2, LGd/v6;->b:LGd/y8;

    new-instance v4, LGd/w6;

    invoke-direct {v4, v2}, LGd/w6;-><init>(LGd/v6;)V

    iput-object v4, v1, LGd/k6;->d:LGd/w6;

    new-instance v2, LGd/P8;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, LGd/P8;-><init>(LGd/k6;I)V

    sget-object v1, LGd/j6;->m:LGd/j6;

    invoke-virtual {v3}, LGd/M8;->c()Ljava/lang/String;

    move-result-object v5

    sget-object v6, LAf/s;->a:LAf/s;

    new-instance v7, LGd/G8;

    invoke-direct {v7, v3, v2, v1, v5}, LGd/G8;-><init>(LGd/M8;LGd/C8;LGd/j6;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, LAf/s;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, v0, LAf/k;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object v0, LFd/s;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, LFd/B;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LNd/k;->b(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
