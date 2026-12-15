.class public final Lq2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcn/kuaipan/android/kss/download/c;

.field public final b:Lq2/e;


# direct methods
.method public constructor <init>(Lcn/kuaipan/android/kss/download/c;Lq2/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2/f;->a:Lcn/kuaipan/android/kss/download/c;

    iput-object p2, p0, Lq2/f;->b:Lq2/e;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 8

    iget-object v0, p0, Lq2/f;->a:Lcn/kuaipan/android/kss/download/c;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq2/f;->b:Lq2/e;

    iget-object v1, v0, Lq2/e;->a:Lcn/kuaipan/android/kss/download/b;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v0, Lq2/e;->b:J

    int-to-long v4, p1

    add-long/2addr v2, v4

    iget-wide v6, v0, Lq2/e;->c:J

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iput-wide v2, v0, Lq2/e;->b:J

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lq2/f;->a:Lcn/kuaipan/android/kss/download/c;

    iget-object p1, p1, Lcn/kuaipan/android/kss/download/c;->d:Lm2/e;

    if-eqz p1, :cond_0

    invoke-interface {p1, v4, v5}, Lm2/e;->received(J)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "The recoder has been recycled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lq2/f;->a:Lcn/kuaipan/android/kss/download/c;

    if-eqz v0, :cond_2

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lq2/f;->b:Lq2/e;

    iget-object v2, v0, Lcn/kuaipan/android/kss/download/c;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {v1}, Lq2/e;->a(Lq2/e;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    monitor-exit v0

    goto :goto_0

    :cond_1
    :try_start_2
    iget-object v2, v0, Lcn/kuaipan/android/kss/download/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lq2/f;->a:Lcn/kuaipan/android/kss/download/c;

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1

    :cond_2
    :goto_1
    return-void
.end method

.method public final finalize()V
    .locals 0

    invoke-virtual {p0}, Lq2/f;->b()V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method
