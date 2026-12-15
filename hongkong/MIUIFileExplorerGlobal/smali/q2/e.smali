.class public final Lq2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcn/kuaipan/android/kss/download/b;

.field public b:J

.field public c:J

.field public final synthetic d:Lcn/kuaipan/android/kss/download/c;


# direct methods
.method public constructor <init>(Lcn/kuaipan/android/kss/download/c;Lcn/kuaipan/android/kss/download/b;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2/e;->d:Lcn/kuaipan/android/kss/download/c;

    cmp-long p1, p5, p3

    if-ltz p1, :cond_0

    iput-object p2, p0, Lq2/e;->a:Lcn/kuaipan/android/kss/download/b;

    iput-wide p3, p0, Lq2/e;->b:J

    iput-wide p5, p0, Lq2/e;->c:J

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public static a(Lq2/e;)Z
    .locals 8

    iget-object v0, p0, Lq2/e;->a:Lcn/kuaipan/android/kss/download/b;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lq2/e;->b()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    if-gtz v1, :cond_0

    iget-object v1, v0, Lcn/kuaipan/android/kss/download/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v1, v0, Lcn/kuaipan/android/kss/download/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq2/e;

    if-eq v3, p0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, p0, Lq2/e;->b:J

    iget-wide v6, v3, Lq2/e;->c:J

    cmp-long v4, v4, v6

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v4, p0, Lq2/e;->c:J

    iput-wide v4, v3, Lq2/e;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_1

    :cond_3
    monitor-exit v0

    const/4 v2, 0x0

    :goto_1
    return v2

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method


# virtual methods
.method public final b()J
    .locals 5

    iget-object v0, p0, Lq2/e;->a:Lcn/kuaipan/android/kss/download/b;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lq2/e;->c:J

    iget-wide v3, p0, Lq2/e;->b:J

    sub-long/2addr v1, v3

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p0, Lq2/e;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lq2/e;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
