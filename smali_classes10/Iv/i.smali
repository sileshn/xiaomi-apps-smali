.class public final LIv/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIv/g;


# instance fields
.field public final a:LIv/k;

.field public final b:Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;

.field public final c:LIv/e;

.field public final d:LIv/f;


# direct methods
.method public constructor <init>(Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LIv/k;

    invoke-direct {v0, p0}, LIv/k;-><init>(LIv/i;)V

    iput-object v0, p0, LIv/i;->a:LIv/k;

    iput-object p1, p0, LIv/i;->b:Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;

    iget-object v0, p1, Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;->b:LIv/f;

    iput-object v0, p0, LIv/i;->d:LIv/f;

    iget-object p1, p1, Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;->a:LIv/e;

    iput-object p1, p0, LIv/i;->c:LIv/e;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    iget-object p0, p0, LIv/i;->b:Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;

    iget-object p0, p0, Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;->b:LIv/f;

    invoke-virtual {p0, p1}, LIv/f;->a(I)Z

    move-result p0

    return p0
.end method

.method public final b(ILJv/a;Ljava/io/IOException;)V
    .locals 1

    iget-object v0, p0, LIv/i;->d:LIv/f;

    invoke-virtual {v0, p1, p2, p3}, LIv/f;->b(ILJv/a;Ljava/io/IOException;)V

    sget-object p3, LJv/a;->a:LJv/a;

    iget-object p0, p0, LIv/i;->a:LIv/k;

    if-ne p2, p3, :cond_0

    iget-object p0, p0, LIv/k;->b:Ljava/lang/Object;

    check-cast p0, LIv/j;

    iget-object p2, p0, LIv/j;->a:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, LIv/j;->a:Landroid/os/Handler;

    const/4 p2, -0x3

    invoke-virtual {p0, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p2

    iput p1, p2, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    iget-object p0, p0, LIv/k;->b:Ljava/lang/Object;

    check-cast p0, LIv/j;

    iget-object p2, p0, LIv/j;->a:Landroid/os/Handler;

    iget-object p3, p0, LIv/j;->a:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 p2, -0x2

    :try_start_0
    iget-object p0, p0, LIv/j;->b:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    invoke-virtual {p3, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    iput p1, p0, Landroid/os/Message;->arg1:I

    invoke-virtual {p3, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {p3, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p3, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    iput p1, p0, Landroid/os/Message;->arg1:I

    invoke-virtual {p3, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p3, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p2

    iput p1, p2, Landroid/os/Message;->arg1:I

    invoke-virtual {p3, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    throw p0
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, LIv/i;->b:Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;

    invoke-virtual {v0, p1}, Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;->c(I)V

    iget-object p0, p0, LIv/i;->a:LIv/k;

    iget-object v0, p0, LIv/k;->b:Ljava/lang/Object;

    check-cast v0, LIv/j;

    iget-object v1, v0, LIv/j;->a:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v0, LIv/j;->a:Landroid/os/Handler;

    iget-wide v1, p0, LIv/k;->a:J

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final d(LGv/a;)LIv/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p1, LGv/a;->b:I

    iget-object v1, p0, LIv/i;->a:LIv/k;

    iget-object v1, v1, LIv/k;->b:Ljava/lang/Object;

    check-cast v1, LIv/j;

    iget-object v1, v1, LIv/j;->b:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LIv/i;->d:LIv/f;

    invoke-virtual {p0, p1}, LIv/f;->d(LGv/a;)LIv/c;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, LIv/i;->b:Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;

    invoke-virtual {p0, p1}, Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;->d(LGv/a;)LIv/c;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LIv/i;->b:Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;

    iget-object p0, p0, Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;->b:LIv/f;

    invoke-virtual {p0, p1}, LIv/f;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f(I)Z
    .locals 0

    iget-object p0, p0, LIv/i;->b:Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;

    invoke-virtual {p0, p1}, Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;->f(I)Z

    move-result p0

    return p0
.end method

.method public final g(LGv/a;LIv/c;)LIv/c;
    .locals 0

    iget-object p0, p0, LIv/i;->b:Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;

    iget-object p0, p0, Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;->b:LIv/f;

    invoke-virtual {p0, p1, p2}, LIv/f;->g(LGv/a;LIv/c;)LIv/c;

    move-result-object p0

    return-object p0
.end method

.method public final get(I)LIv/c;
    .locals 0

    iget-object p0, p0, LIv/i;->b:Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;

    iget-object p0, p0, Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;->b:LIv/f;

    invoke-virtual {p0, p1}, LIv/f;->get(I)LIv/c;

    move-result-object p0

    return-object p0
.end method

.method public final h(LGv/a;)I
    .locals 0

    iget-object p0, p0, LIv/i;->b:Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;

    iget-object p0, p0, Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;->b:LIv/f;

    invoke-virtual {p0, p1}, LIv/f;->h(LGv/a;)I

    move-result p0

    return p0
.end method

.method public final i(LIv/c;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p1, LIv/c;->a:I

    iget-object v1, p0, LIv/i;->a:LIv/k;

    iget-object v1, v1, LIv/k;->b:Ljava/lang/Object;

    check-cast v1, LIv/j;

    iget-object v1, v1, LIv/j;->b:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LIv/i;->d:LIv/f;

    invoke-virtual {p0, p1}, LIv/f;->i(LIv/c;)Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, LIv/i;->b:Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;

    invoke-virtual {p0, p1}, Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;->i(LIv/c;)Z

    move-result p0

    return p0
.end method

.method public final j(LIv/c;IJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p1, LIv/c;->a:I

    iget-object v1, p0, LIv/i;->a:LIv/k;

    iget-object v1, v1, LIv/k;->b:Ljava/lang/Object;

    check-cast v1, LIv/j;

    iget-object v1, v1, LIv/j;->b:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LIv/i;->d:LIv/f;

    invoke-virtual {p0, p1, p2, p3, p4}, LIv/f;->j(LIv/c;IJ)V

    return-void

    :cond_0
    iget-object p0, p0, LIv/i;->b:Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;->j(LIv/c;IJ)V

    return-void
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l(I)Z
    .locals 0

    iget-object p0, p0, LIv/i;->b:Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;

    invoke-virtual {p0, p1}, Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;->l(I)Z

    move-result p0

    return p0
.end method

.method public final m(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LIv/i;->c:LIv/e;

    invoke-virtual {v0, p1}, LIv/e;->f(I)V

    iget-object v0, p0, LIv/i;->d:LIv/f;

    invoke-virtual {v0, p1}, LIv/f;->get(I)LIv/c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p1, LIv/c;->f:LMv/g$a;

    iget-object v0, v0, LMv/g$a;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LIv/c;->e()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LIv/i;->c:LIv/e;

    invoke-virtual {p0, p1}, LIv/e;->a(LIv/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final remove(I)V
    .locals 1

    iget-object v0, p0, LIv/i;->d:LIv/f;

    invoke-virtual {v0, p1}, LIv/f;->remove(I)V

    iget-object p0, p0, LIv/i;->a:LIv/k;

    iget-object p0, p0, LIv/k;->b:Ljava/lang/Object;

    check-cast p0, LIv/j;

    iget-object v0, p0, LIv/j;->a:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, LIv/j;->a:Landroid/os/Handler;

    const/4 v0, -0x3

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput p1, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
