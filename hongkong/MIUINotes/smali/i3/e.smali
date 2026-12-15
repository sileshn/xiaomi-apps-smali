.class public final Li3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lw3/a;

.field public final b:Li3/d;


# direct methods
.method public constructor <init>(Lw3/a;Li3/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3/e;->a:Lw3/a;

    iput-object p2, p0, Li3/e;->b:Li3/d;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 8

    iget-object v0, p0, Li3/e;->a:Lw3/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Li3/e;->b:Li3/d;

    iget-object v1, v0, Li3/d;->a:Li3/c;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v0, Li3/d;->b:J

    int-to-long v4, p1

    add-long/2addr v2, v4

    iget-wide v6, v0, Li3/d;->c:J

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iput-wide v2, v0, Li3/d;->b:J

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Li3/e;->a:Lw3/a;

    iget-object p0, p0, Lw3/a;->e:Ljava/lang/Object;

    check-cast p0, Lmq/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v4, v5}, Lmq/a;->a(J)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "The recoder has been recycled"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Li3/e;->a:Lw3/a;

    if-eqz v0, :cond_2

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Li3/e;->b:Li3/d;

    iget-object v2, v0, Lw3/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {v1}, Li3/d;->a(Li3/d;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    monitor-exit v0

    goto :goto_0

    :cond_1
    :try_start_2
    iget-object v2, v0, Lw3/a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Li3/e;->a:Lw3/a;

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_2
    return-void
.end method

.method public final finalize()V
    .locals 0

    invoke-virtual {p0}, Li3/e;->b()V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method
